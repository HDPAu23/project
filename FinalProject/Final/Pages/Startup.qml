import QtQuick 2.15
import QtQuick.Controls 2.5
import QtGraphicalEffects 1.15

Item {
    id: startupRoot
    anchors.fill: parent

    // Tín hiệu báo đã xong việc
    signal loadingFinished()

    // Biến trạng thái: true = đang loading, false = đang chờ bấm nút
    property bool isRunning: false

    // --- 1. NỀN ĐEN ---
    Rectangle {
        id: bg
        anchors.fill: parent
        color: "#000000"
    }

    // --- 2. LOGO TRUNG TÂM (Hiện khi đang chạy) ---
    Item {
        id: logoContainer
        width: 300; height: 300
        anchors.centerIn: parent
        anchors.verticalCenterOffset: -50

        // Chỉ hiện khi đã bấm nút Start
        opacity: startupRoot.isRunning ? 1.0 : 0.0
        Behavior on opacity { NumberAnimation { duration: 800 } }

        Column {
            anchors.centerIn: parent
            spacing: 10

            // Icon xe hoặc Logo
            Image {
                source: "qrc:/Icons/logo.png"
                width: 150; height: 150
                anchors.horizontalCenter: parent.horizontalCenter
                fillMode: Image.PreserveAspectFit


                // Hiệu ứng hào quang Trắng (White Halo)
                layer.enabled: startupRoot.isRunning
                layer.effect: Glow {
                    samples: 25
                    color: "#FFFFFF"    // Màu trắng tinh khiết
                    radius: 25
                    spread: 0.15
                    transparentBorder: true
                }
            }

            Text {
                text: "Vietnam – Korea University of Information and Communication Technology"
                color: "white"
                font.pixelSize: 24
                font.bold: true
                font.letterSpacing: 2
                anchors.horizontalCenter: parent.horizontalCenter
                horizontalAlignment: Text.AlignHCenter
            }

            Text {
                text: "SYSTEM AUTOMATION"
                color: "#666"
                font.pixelSize: 14
                anchors.horizontalCenter: parent.horizontalCenter
            }
        }
    }


    Button {
        id: startBtn

        width: 200; height: 200
        anchors.centerIn: parent

        visible: !startupRoot.isRunning

        background: Item {
            Image {
                source: "qrc:/Icons/start_btn.png"
                anchors.fill: parent
                fillMode: Image.PreserveAspectFit
            }

            Rectangle {
                width: 30; height: 10
                radius: 5
                color: "#00ff00"
                anchors.top: parent.top
                anchors.topMargin: 45
                anchors.horizontalCenter: parent.horizontalCenter

                // Animation nhấp nháy
                SequentialAnimation on opacity {
                    loops: Animation.Infinite
                    running: !startupRoot.isRunning
                    NumberAnimation { to: 1.0; duration: 800 }
                    NumberAnimation { to: 0.3; duration: 800 }
                }
            }
        }

        onClicked: {
            startupRoot.isRunning = true
            loadTimer.start()
        }
    }


    Column {
        anchors.bottom: parent.bottom
        anchors.bottomMargin: 80
        anchors.horizontalCenter: parent.horizontalCenter
        width: parent.width * 0.6
        spacing: 15

        opacity: startupRoot.isRunning ? 1.0 : 0.0
        Behavior on opacity { NumberAnimation { duration: 500 } }

        Text {
            id: statusText
            text: "System Initializing..."
            color: "#888"
            font.pixelSize: 16
            font.family: "Arial"
            anchors.horizontalCenter: parent.horizontalCenter
        }

        Rectangle {
            width: parent.width
            height: 4
            color: "#222"
            radius: 2

            Rectangle {
                id: fillBar
                height: parent.height
                width: 0
                color: "#00aaff"
                radius: 2
                layer.enabled: true
                layer.effect: Glow { color: "#00aaff"; radius: 10; samples: 10 }
            }
        }
    }


    Timer {
        id: loadTimer
        interval: 30
        running: false
        repeat: true
        property int progress: 0

        onTriggered: {
            progress += 1;
            fillBar.width = (progress / 100) * fillBar.parent.width

            if (progress < 20) statusText.text = "Checking Sensors..."
            else if (progress < 50) statusText.text = "Loading Engine Maps..."
            else if (progress < 80) statusText.text = "Connecting to Satellite..."
            else statusText.text = "System Ready."

            if (progress >= 120) {
                loadTimer.stop()
                startupRoot.loadingFinished()
            }
        }
    }
}
