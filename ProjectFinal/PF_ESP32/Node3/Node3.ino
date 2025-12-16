#include <SPI.h>
#include <mcp2515.h>

struct can_frame canMsg;
MCP2515 CAN(5);

int led_send = 14;
int led_receive = 13;
int led_den = 25;
int led_pha = 32;
int led_xiNhanTrai = 26;
int led_xiNhanPhai = 33;
int led_cop = 27;

int quangtro = 34;

bool status_den = false;
bool status_trai = false;
bool status_phai = false;
bool status_pha = false;
bool status_haza = false;
bool hazaBlinkState = false;
bool traiBlinkState = false;
bool phaiBlinkState = false;
int lightVal = 0;

TaskHandle_t TaskCANReceive, TaskCANSender, TaskLightSensor;
TaskHandle_t TaskHazard, TaskLeft, TaskRight, TaskTrunk;


void setup() {
  Serial.begin(115200);
  SPI.begin();

  CAN.reset();
  CAN.setBitrate(CAN_250KBPS, MCP_8MHZ);
  CAN.setNormalMode();

  pinMode(led_send, OUTPUT);
  pinMode(led_receive, OUTPUT);
  pinMode(led_den, OUTPUT);
  pinMode(led_pha, OUTPUT);
  pinMode(led_xiNhanTrai, OUTPUT);
  pinMode(led_xiNhanPhai, OUTPUT);
  pinMode(led_cop, OUTPUT);

  xTaskCreate(receiveCANDataTask, "CAN Receive", 2048, NULL, 1, &TaskCANReceive);
  xTaskCreate(sendCANDataTask, "CAN Send", 2048, NULL, 1, &TaskCANSender);
  xTaskCreate(lightSensorTask, "Light Sensor", 2048, NULL, 1, &TaskLightSensor);
  xTaskCreate(hazardBlinkTask, "Hazard Blink", 2048, NULL, 1, &TaskHazard);
  xTaskCreate(LeftBlinkTask, "Left Blink", 2048, NULL, 1, &TaskLeft);
  xTaskCreate(RightBlinkTask, "Right Blink", 2048, NULL, 1, &TaskRight);
  xTaskCreate(TrunkBlinkTask, "Trunk Blink", 2048, NULL, 1, &TaskTrunk);
}

void loop() {
}

void lightSensorTask(void *pvParameters) {
  while (1) {
    lightVal = analogRead(quangtro);
    Serial.print("Ánh sáng (quang trở): ");
    Serial.println(lightVal);
    vTaskDelay(pdMS_TO_TICKS(1000));
  }
}

void sendCANDataTask(void *pvParameters) {
  while (1) {
    digitalWrite(led_send, !digitalRead(led_send));
    canMsg.can_id = 0x03;
    canMsg.can_dlc = 1;
    canMsg.data[0] = digitalRead(led_cop);

    CAN.sendMessage(&canMsg);

    vTaskDelay(pdMS_TO_TICKS(200));
  }
}

void receiveCANDataTask(void *pvParameters) {
  while (1) {
    digitalWrite(led_receive, !digitalRead(led_receive));
    if (CAN.readMessage(&canMsg) == MCP2515::ERROR_OK) {
      if (canMsg.can_id == 1) {
        digitalWrite(led_den, canMsg.data[0]);
        digitalWrite(led_pha, canMsg.data[1]);
        if (canMsg.data[2] == 1) {
          digitalWrite(led_xiNhanTrai, LOW);
          digitalWrite(led_xiNhanPhai, LOW);
          status_haza = true;
        } else {
          digitalWrite(led_xiNhanTrai, LOW);
          digitalWrite(led_xiNhanPhai, LOW);
          status_haza = false;
        }
        if (canMsg.data[3] == 1) {
          status_trai = true;
        } else {
          digitalWrite(led_xiNhanTrai, LOW);
          status_trai = false;
        }
        if (canMsg.data[4] == 1) {
          status_phai = true;
        } else {
          digitalWrite(led_xiNhanPhai, LOW);
          status_phai = false;
        }
      }
    }

    vTaskDelay(pdMS_TO_TICKS(200));
  }
}

void hazardBlinkTask(void *pvParameters) {
  while (1) {
    if (status_haza) {
      vTaskSuspend(TaskLeft);
      vTaskSuspend(TaskRight);

      hazaBlinkState = !hazaBlinkState;
      digitalWrite(led_xiNhanTrai, hazaBlinkState);
      digitalWrite(led_xiNhanPhai, hazaBlinkState);
    } else {
      vTaskResume(TaskLeft);
      vTaskResume(TaskRight);
    }
    vTaskDelay(pdMS_TO_TICKS(300));
  }
}
void LeftBlinkTask(void *pvParameters) {
  while (1) {
    if (status_trai && !status_haza) {
      traiBlinkState = !traiBlinkState;
      digitalWrite(led_xiNhanTrai, traiBlinkState);
    }
    vTaskDelay(pdMS_TO_TICKS(300));
  }
}
void RightBlinkTask(void *pvParameters) {
  while (1) {
    if (status_phai && !status_haza) {
      phaiBlinkState = !phaiBlinkState;
      digitalWrite(led_xiNhanPhai, phaiBlinkState);
    }
    vTaskDelay(pdMS_TO_TICKS(300));
  }
}
void TrunkBlinkTask(void *pvParameters) {
  while (1) {
    if (lightVal < 2000) {
      digitalWrite(led_cop, HIGH);
    } else {
      digitalWrite(led_cop, LOW);
    }
    vTaskDelay(pdMS_TO_TICKS(300));
  }
}
