#include <SPI.h>
#include <mcp2515.h>
#include <DHT.h>
#include <math.h>

const int thermistorPin = 34;
const float referenceVoltage = 3.3;
const float referenceResistor = 55000;
const float beta = 3950;
const float nominalTemperature = 25;
const float nominalResistance = 10000;

#define DHTPIN 26
#define DHTTYPE DHT11
DHT dht(DHTPIN, DHTTYPE);

float hum;
float temp;
float tempC;

struct can_frame canMsg;
MCP2515 CAN(5);

int led_send = 17;
int led_receive = 16;

TaskHandle_t TaskCANReceive, TaskCANSender, TaskECT, TaskDHT;

void setup() {
  Serial.begin(115200);
  SPI.begin();
  dht.begin();

  CAN.reset();
  CAN.setBitrate(CAN_250KBPS, MCP_8MHZ);
  CAN.setNormalMode();

  pinMode(thermistorPin, INPUT);

  pinMode(led_send, OUTPUT);
  pinMode(led_receive, OUTPUT);

  xTaskCreatePinnedToCore(receiveCANDataTask, "CAN Receive", 4096, NULL, 2, &TaskCANReceive, 0);
  xTaskCreatePinnedToCore(sendCANDataTask, "CAN Send", 2048, NULL, 1, &TaskCANSender, 1);
  xTaskCreatePinnedToCore(readECTTask, "Read ECT Sensor", 2048, NULL, 1, &TaskECT, 1);
  xTaskCreatePinnedToCore(readDHTTask, "Read DHT Sensor", 2048, NULL, 1, &TaskDHT, 1);
}

void loop() {
}

void sendCANDataTask(void *pvParameters) {
  while (1) {
    digitalWrite(led_send, !digitalRead(led_send));
    canMsg.can_id = 0x02;
    canMsg.can_dlc = 2;
    canMsg.data[0] = temp;
    canMsg.data[1] = tempC;
    CAN.sendMessage(&canMsg);

    vTaskDelay(pdMS_TO_TICKS(200));
  }
}

void receiveCANDataTask(void *pvParameters) {
  while (1) {
    digitalWrite(led_receive, !digitalRead(led_receive));
    if (CAN.readMessage(&canMsg) == MCP2515::ERROR_OK) {
      if (canMsg.can_id == 1) {
      }
    }

    vTaskDelay(pdMS_TO_TICKS(200));
  }
}

void readECTTask(void *pvParameters) {
  while (1) {
    int adcValue = analogRead(thermistorPin);
    float voltage = (adcValue * referenceVoltage) / 4095.0;

    if (voltage >= referenceVoltage) voltage = referenceVoltage - 0.01;

    //float resistance = (voltage * referenceResistor) / (referenceVoltage - voltage);
    float resistance = referenceResistor * ((referenceVoltage / voltage) - 1.0);

    float tempK = 1.0 / (((log(resistance / nominalResistance)) / beta) + (1.0 / (nominalTemperature + 273.15)));
    tempC = tempK - 273.15;

    Serial.printf("ADC: %d | Voltage: %.2f V | Resistance: %.0f Ω | Temp: %.2f °C\n", adcValue, voltage, resistance, tempC);

    vTaskDelay(pdMS_TO_TICKS(1500));
  }
}

// Task đọc DHT11
void readDHTTask(void *pvParameters) {
  while (1) {
    temp = dht.readTemperature();
    hum = dht.readHumidity();

    if (isnan(temp) || isnan(hum)) {
      Serial.println("[DHT11] Lỗi khi đọc dữ liệu");
    } else {
      Serial.print("[DHT11] Temp: ");
      Serial.print(temp);
      Serial.print("°C | Humidity: ");
      Serial.print(hum);
      Serial.println("%");
    }

    vTaskDelay(pdMS_TO_TICKS(5000));  // DHT11 cần delay >= 2s
  }
}
