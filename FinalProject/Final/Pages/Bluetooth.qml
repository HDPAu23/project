import QtQuick 2.15
import QtQuick.Controls 2.5
import QtQuick.Layouts 1.3

Item {
    id: bleRoot

    ColumnLayout {
        anchors.fill: parent
        spacing: 15

        // 1. Header & Switch
        RowLayout {
            Layout.fillWidth: true
            Text { text: "Bluetooth Settings"; color: "white"; font.pixelSize: 24; font.bold: true }
            Item { Layout.fillWidth: true }

            Switch {
                checked: serialHandler ? serialHandler.bleSwitchOn : false
                onToggled: {
                    if (checked) serialHandler.sendCommand("SCAN_BLE")
                    else serialHandler.sendCommand("DISCONNECT_BLE")
                }
            }
        }

        Rectangle { height: 1; Layout.fillWidth: true; color: "#445566" }

        // 2. Trạng thái quét
        Text {
            visible: serialHandler && serialHandler.bleSwitchOn
            text: "Searching for devices..."
            color: "#8899aa"
            font.italic: true
        }

        // 3. Danh sách thiết bị
        ListView {
            id: bleList
            Layout.fillWidth: true; Layout.fillHeight: true
            clip: true
            spacing: 5
            model: (serialHandler && serialHandler.bleSwitchOn) ? serialHandler.bleList : []

            delegate: Rectangle {
                width: bleList.width
                height: 60
                color: "#1a2340"
                radius: 8

                // Parse chuỗi: "BLE: Name - MAC"
                property string rawData: modelData.replace("BLE: ", "")
                // Giả sử format gửi lên là "iPhone - AA:BB:CC..."
                // Nếu chưa kết nối được logic MAC, ta cứ hiển thị chuỗi thô trước
                property bool isConnected: false // Logic này cần check với m_connectedMAC bên C++

                RowLayout {
                    anchors.fill: parent; anchors.margins: 15
                    Text { text: "🔵"; font.pixelSize: 20 } // Icon Bluetooth

                    Text {
                        text: rawData
                        color: "white"
                        font.bold: true
                        font.pixelSize: 16
                        Layout.fillWidth: true
                    }

                    Button {
                        text: "Pair"
                        onClicked: {
                            // Gửi lệnh kết nối (cần trích xuất MAC address thực tế)
                            // Ví dụ gửi cả chuỗi xuống để ESP32 tự xử lý
                            serialHandler.sendCommand("CONNECT_BLE," + rawData)
                        }
                    }
                }
            }
        }
    }
}
