import QtQuick 2.15
import QtQuick.Controls 2.5
import QtQuick.Layouts 1.3
import QtGraphicalEffects 1.15

Item {
    id: wifiRoot
    anchors.fill: parent

    // [FIX LỖI NULL]: Tạo biến an toàn để truy cập C++
    // Đảm bảo trong main.cpp bạn đã setContextProperty("Backend", &serialHandler)
    property var backend: (typeof Backend !== "undefined") ? Backend : null

    property string targetSSID: ""

    // Biến trạng thái kết nối (Lấy từ C++)
    property string currentConnectedSSID: backend ? backend.connectedSSID : ""
    property bool isWifiOn: backend ? backend.wifiSwitchOn : false

    // Hàm cập nhật trạng thái (Force Update)
    function updateWifiState() {
        if (backend) {
            wifiRoot.currentConnectedSSID = backend.connectedSSID
        }
    }

    // Lắng nghe tín hiệu từ C++
    Connections {
        target: Backend // Hoặc serialHandler tùy tên bạn đặt
        ignoreUnknownSignals: true // Tránh lỗi nếu Backend chưa load kịp

        function onConnectedSSIDChanged() {
            wifiRoot.updateWifiState()
        }
        function onWifiStatusChanged() {
             if (Backend.wifiStatus === "CONNECTED") {
                 wifiRoot.updateWifiState()
             }
        }
    }

    Component.onCompleted: updateWifiState()

    // --- 1. KHUNG TRÊN: ĐÃ KẾT NỐI ---
    ColumnLayout {
        anchors.fill: parent
        anchors.margins: 20
        spacing: 15

        // Header & Switch
        RowLayout {
            Layout.fillWidth: true
            Text { text: "Wi-Fi"; color: "white"; font.pixelSize: 32; font.bold: true }
            Item { Layout.fillWidth: true }
            Text {
                text: backend ? backend.wifiStatus : ""
                color: text==="CONNECTED"?"#00ff00":(text==="FAILED"?"#ff3333":"#aaa")
                font.bold: true; font.pixelSize: 16
                visible: text !== ""
            }
            Switch {
                // Dùng biến local isWifiOn cho an toàn
                checked: wifiRoot.isWifiOn
                onToggled: {
                    if (backend) {
                        if (checked) backend.sendCommand("CMD:SCAN_WIFI")
                        else backend.sendCommand("CMD:DISCONNECT_WIFI")
                    }
                }
            }
        }

        Rectangle { height: 1; Layout.fillWidth: true; color: "#444" }

        // PHẦN ĐÃ KẾT NỐI (Hiện khi có tên mạng)
        Text {
            text: "CURRENT NETWORK"
            color: "#888"; font.bold: true
            visible: wifiRoot.currentConnectedSSID !== ""
        }

        Rectangle {
            Layout.fillWidth: true; height: 80
            visible: wifiRoot.currentConnectedSSID !== ""
            color: "#1f2d4a"; radius: 10; border.color: "#00aaff"; border.width: 2

            RowLayout {
                anchors.fill: parent; anchors.margins: 20; spacing: 20
                Text { text: "📶"; font.pixelSize: 30; color: "#00ff00" }
                ColumnLayout {
                    Layout.fillWidth: true
                    Text { text: wifiRoot.currentConnectedSSID; color: "#00ff00"; font.bold: true; font.pixelSize: 22 }
                    Text { text: "Connected"; color: "#aaa"; font.pixelSize: 14 }
                }
                Button {
                    text: "Disconnect"
                    background: Rectangle { color: "#cc3333"; radius: 6 }
                    contentItem: Text { text: "Disconnect"; color: "white"; font.bold: true; anchors.centerIn: parent }
                    onClicked: if (backend) backend.sendCommand("CMD:DISCONNECT_WIFI")
                }
            }
        }

        // PHẦN DANH SÁCH KHẢ DỤNG
        Text {
            text: "AVAILABLE NETWORKS"
            color: "#888"; font.bold: true
            visible: wifiRoot.isWifiOn
        }

        ListView {
            id: wifiList
            Layout.fillWidth: true; Layout.fillHeight: true
            clip: true; spacing: 8

            // Dùng backend an toàn
            model: (backend && wifiRoot.isWifiOn) ? backend.wifiList : []

            delegate: Rectangle {
                property string rawName: modelData.replace("WiFi: ", "").split(",")[0].trim()

                // So sánh với biến local currentConnectedSSID
                property bool isConnected: rawName === wifiRoot.currentConnectedSSID

                width: wifiList.width
                height: isConnected ? 0 : 60
                visible: !isConnected

                color: "#162035"; radius: 8

                MouseArea {
                    anchors.fill: parent
                    onClicked: {
                        wifiRoot.targetSSID = rawName
                        passInput.text = ""
                        passPopup.open()
                    }
                }

                RowLayout {
                    anchors.fill: parent; anchors.margins: 15; spacing: 15
                    visible: parent.visible

                    Text { text: "📶"; font.pixelSize: 20; color: "white" }
                    Text { text: rawName; color: "white"; font.bold: true; font.pixelSize: 18; Layout.fillWidth: true }
                    Text { text: "🔒"; color: "#666"; font.pixelSize: 16 }
                }
            }
        }
    }

    // POPUP NHẬP PASS
    Popup {
        id: passPopup
        width: 400; height: 240
        x: (parent.width-width)/2; y: (parent.height-height)/2
        modal: true; focus: true
        background: Rectangle { color: "#223355"; radius: 15; border.color: "#556677" }

        ColumnLayout {
            anchors.fill: parent; anchors.margins: 20; spacing: 15
            Text { text: "Connect to: " + wifiRoot.targetSSID; color: "white"; font.bold: true; font.pixelSize: 18; Layout.alignment: Qt.AlignHCenter }
            TextField {
                id: passInput; placeholderText: "Password"; echoMode: TextInput.Password
                Layout.fillWidth: true; color: "black"; background: Rectangle { color: "white"; radius: 5 }
            }
            RowLayout {
                Layout.alignment: Qt.AlignRight
                Button { text: "Cancel"; onClicked: passPopup.close() }
                Button {
                    text: "Connect"; highlighted: true
                    onClicked: {
                        if (backend) {
                            backend.sendCommand("CMD:CONNECT_WIFI," + wifiRoot.targetSSID + "," + passInput.text)
                        }
                        passPopup.close()
                    }
                }
            }
        }
    }
}
