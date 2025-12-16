#include <SPI.h>
#include <mcp2515.h>

MCP2515 CAN(5);
struct can_frame canMsg;

bool last_den = HIGH, last_pha = HIGH, last_haza = HIGH;
bool last_trai = HIGH, last_phai = HIGH;

int led_send = 13;
int led_receive = 14;
const int button_den = 26;
const int button_pha = 25;
const int button_haza = 27;
const int button_xinnhantrai = 32;
const int button_xinnhanphai = 33;

bool state_den = 0;
bool state_pha = 0;
bool state_haza = 0;
bool state_xinnhantrai = 0;
bool state_xinnhanphai = 0;

int cambien = 35;
int gtcambien;
float vol_out;
float vol_in;

void setup() {
  Serial.begin(115200);
  SPI.begin();

  CAN.reset();
  CAN.setBitrate(CAN_250KBPS, MCP_8MHZ);
  CAN.setNormalMode();

  pinMode(led_send, OUTPUT);
  pinMode(led_receive, OUTPUT);
  pinMode(button_den, INPUT_PULLUP);
  pinMode(button_pha, INPUT_PULLUP);
  pinMode(button_haza, INPUT_PULLUP);
  pinMode(button_xinnhantrai, INPUT_PULLUP);
  pinMode(button_xinnhanphai, INPUT_PULLUP);

  xTaskCreate(readButtonTask, "ReadButton", 1000, NULL, 1, NULL);
  xTaskCreate(sendCANTask, "SendCAN", 1000, NULL, 1, NULL);
  xTaskCreate(receiveCANTask, "ReceiveCAN", 1000, NULL, 1, NULL);
  xTaskCreate(readCMD, "nhanqt", 1000, NULL, 1, NULL);
  xTaskCreate(readAnalogTask, "AnalogRead", 1000, NULL, 1, NULL);
}

void loop() {
}

void readCMD(void *pvParameters) {
  while (1) {
    if (Serial.available()) {
      String cmd = Serial.readStringUntil('\n');
      cmd.trim();

      if (cmd == "TURN_LEFT:ON") {
        state_xinnhantrai = true;
        state_xinnhanphai = false;
      } else if (cmd == "TURN_LEFT:OFF") {
        state_xinnhantrai = false;
      } else if (cmd == "TURN_RIGHT:ON") {
        state_xinnhanphai = true;
        state_xinnhantrai = false;
      } else if (cmd == "TURN_RIGHT:OFF") {
        state_xinnhanphai = false;
      } else if (cmd == "HAZARD:ON") {
        state_haza = true;
      } else if (cmd == "HAZARD:OFF") {
        state_haza = false;
      } else if (cmd == "DEN_COS:ON") {
        state_den = true;
      } else if (cmd == "DEN_COS:OFF") {
        state_den = false;
      } else if (cmd == "DEN_PHA:ON") {
        state_pha = true;
      } else if (cmd == "DEN_PHA:OFF") {
        state_pha = false;
      } else if (cmd == "")

        Serial.println(cmd);
    }
    vTaskDelay(pdMS_TO_TICKS(200));
  }
}

void readButtonTask(void *pvParameters) {
  while (1) {
    bool current_den = digitalRead(button_den);
    bool current_pha = digitalRead(button_pha);
    bool current_haza = digitalRead(button_haza);
    bool current_trai = digitalRead(button_xinnhantrai);
    bool current_phai = digitalRead(button_xinnhanphai);

    if (last_den == HIGH && current_den == LOW) {
      state_den = !state_den;
      if (state_den) {
        Serial.println("DEN_COS:ON");
      } else {
        Serial.println("DEN_COS:OFF");
      }
    }
    if (last_pha == HIGH && current_pha == LOW) {
      state_pha = !state_pha;
      if (state_pha) {
        Serial.println("DEN_PHA:ON");
      } else {
        Serial.println("DEN_PHA:OFF");
      }
    }
    if (last_haza == HIGH && current_haza == LOW) {
      state_haza = !state_haza;
      if (state_haza) {
        Serial.println("HAZARD:ON");
      } else {
        Serial.println("HAZARD:OFF");
      }
    }
    if (last_trai == HIGH && current_trai == LOW) {
      state_xinnhantrai = !state_xinnhantrai;
      if (state_xinnhantrai) {
        Serial.println("TURN_LEFT:ON");
      } else {
        Serial.println("TURN_LEFT:OFF");
      }
    }
    if (last_phai == HIGH && current_phai == LOW) {
      state_xinnhanphai = !state_xinnhanphai;
      if (state_xinnhanphai) {
        Serial.println("TURN_RIGHT:ON");
      } else {
        Serial.println("TURN_RIGHT:OFF");
      }
    }

    last_den = current_den;
    last_pha = current_pha;
    last_haza = current_haza;
    last_trai = current_trai;
    last_phai = current_phai;

    vTaskDelay(pdMS_TO_TICKS(50));
  }
}

void sendCANTask(void *pvParameters) {
  while (1) {
    digitalWrite(led_send, !digitalRead(led_send));
    canMsg.can_id = 0x01;
    canMsg.can_dlc = 5;

    canMsg.data[0] = state_den;
    canMsg.data[1] = state_pha;
    canMsg.data[2] = state_haza;
    canMsg.data[3] = state_xinnhantrai;
    canMsg.data[4] = state_xinnhanphai;

    CAN.sendMessage(&canMsg);
    vTaskDelay(pdMS_TO_TICKS(200));
  }
}

void receiveCANTask(void *pvParameters) {
  while (1) {
    digitalWrite(led_receive, !digitalRead(led_receive));
    if (CAN.readMessage(&canMsg) == MCP2515::ERROR_OK) {

      if (canMsg.can_id == 2) {
        Serial.print("TEMP_CABIN:");
        Serial.println(canMsg.data[0]);
        Serial.print("TEMP_WATER:");
        Serial.println(canMsg.data[1]);
      } else if (canMsg.can_id == 3) {
      }
    }
    vTaskDelay(pdMS_TO_TICKS(200));
  }
}

void readAnalogTask(void *pvParameters) {
  while (1) {
    gtcambien = analogRead(cambien);
    // Serial.print("Cảm biến: ");
    // Serial.print(gtcambien);
    // Serial.print("   ");

    vol_out = (gtcambien * 5) / 2000.0;
    // Serial.print("Volt out: ");
    // Serial.print(vol_out);
    // Serial.print("   ");

    vol_in = float(vol_out / float(930.0 / float(9860.0 + 930.0)));
    // Serial.print("Volt nguồn: ");
    // Serial.println(vol_in);

    vTaskDelay(pdMS_TO_TICKS(500));
  }
}