import QtQuick 2.15
import QtQuick.Controls 2.5
import QtGraphicalEffects 1.15

Page {
    id: root

    // ============================================================
    // 1. DỮ LIỆU & CẤU HÌNH
    // ============================================================
    property real currentSpeed: 0
    property real rpmValue: 0
    property real tempValue: 50
    property string currentGear: "P"
    property real fuelLevel: 100.0
    property real odoDistance: 1500.0

    // Cấu hình chuỗi số: R -> P -> N -> 1 -> ... -> 6
    property var gearsList: ["R", "P", "N", "1", "2", "3", "4", "5", "6"]
    property int gearIndex: 1 // Mặc định là P (vị trí số 1 trong mảng)

    // Hàm nhận dữ liệu từ C++ (Phần cứng)
    function updateDataFromHardware(speed, rpm, temp, gear) {
            if (!root.isSweeping) {
                // Cập nhật số trước
                if (gear !== undefined) root.currentGear = gear;
                if (root.currentGear === "P" || root.currentGear === "N") {
                    root.currentSpeed = 0;
                    if (!centerGauge.isShifting) root.rpmValue = rpm;
                }
                else {
                    root.currentSpeed = speed;
                    if (!centerGauge.isShifting) root.rpmValue = rpm;
                }

                root.tempValue = temp;
            }
        }
    //  Timer tính ODO & Fuel
        Timer {
            interval: 100; running: !root.isSweeping; repeat: true
            onTriggered: {
                if (root.currentSpeed > 0) {
                    // Tăng ODO
                    var distanceInc = (root.currentSpeed * interval) / 3600000*300;
                    root.odoDistance += distanceInc;
                    // Giảm Fuel
                    var consumption = (root.currentSpeed * 0.00005) + (root.rpmValue * 0.00001);
                    root.fuelLevel = Math.max(0, root.fuelLevel - consumption);
                }
                if (root.fuelLevel <= 0) root.fuelLevel = 100; // Test loop
            }
        }

    // --- KẾT NỐI TÍN HIỆU TỪ C++ ---
    Connections {
        target: Backend

        // 1. Nhận tốc độ/tua máy liên tục
        function onDataReceived(speed, rpm) {
            updateDataFromHardware(speed, rpm, root.tempValue)
        }

        // 2. Nhận tín hiệu sang số từ nút bấm ESP32
        function onGearShiftRequested(direction) {
            if (!root.isSweeping) {
                if (direction === 1) {
                    centerGauge.shiftUp();   // Tăng số
                } else {
                    centerGauge.shiftDown(); // Giảm số
                }
            }
        }
    }

    // Biến trạng thái
    property bool isSweeping: true
    property real maxSpeedDisplay: 160
    property real startAngle: -160
    property real totalAngle: 180

    // ============================================================
    // 2. HIỆU ỨNG QUÉT KIM KHỞI ĐỘNG
    // ============================================================
    SequentialAnimation {
        id: startupSweep
        running: true
        PauseAnimation { duration: 500 }
        ParallelAnimation {
            NumberAnimation { target: root; property: "currentSpeed"; to: 160; duration: 1500; easing.type: Easing.InOutCubic }
            NumberAnimation { target: root; property: "rpmValue"; to: 8000; duration: 1500; easing.type: Easing.InOutCubic }
            NumberAnimation { target: root; property: "tempValue"; to: 100; duration: 1500; easing.type: Easing.InOutCubic }
        }
        ParallelAnimation {
            NumberAnimation { target: root; property: "currentSpeed"; to: 0; duration: 1200; easing.type: Easing.OutCubic }
            NumberAnimation { target: root; property: "rpmValue"; to: 0; duration: 1200; easing.type: Easing.OutCubic }
            NumberAnimation { target: root; property: "tempValue"; to: 50; duration: 1200; easing.type: Easing.OutCubic }
        }
        ScriptAction { script: root.isSweeping = false }
    }

    // Nền
    background: Rectangle {
        anchors.fill: parent
        color: "#00000000"
    }

    Item {
        id: gaugesLayer
        anchors.fill: parent
        anchors.margins: 20

        // --------------------------------------------------------
        // A. ĐỒNG HỒ TRÁI (TỐC ĐỘ)
        // --------------------------------------------------------
        Image {
            id: leftGauge
            source: "qrc:/Icons/gauge-gauge-frame-sport-side.png"
            width: 600; height: 600
            fillMode: Image.PreserveAspectFit
            anchors.verticalCenter: parent.verticalCenter
            anchors.right: parent.horizontalCenter
            anchors.rightMargin: 180
            opacity: 0.9
        }

        Column {
            anchors.centerIn: leftGauge; anchors.verticalCenterOffset: 10; spacing: -5
            Text {
                text: Math.floor(root.currentSpeed)
                font.pixelSize: 110; font.bold: true; font.family: "Arial"; color: "#FFFFFF"
                horizontalAlignment: Text.AlignHCenter; anchors.horizontalCenter: parent.horizontalCenter
            }
            Text { text: "km/h"; font.pixelSize: 24; color: "#8FA3C8"; horizontalAlignment: Text.AlignHCenter; anchors.horizontalCenter: parent.horizontalCenter }
        }

        Repeater {
            model: (root.maxSpeedDisplay / 20) + 1
            Item {
                property int value: index * 20
                property real angleDeg: (root.startAngle - 90) + (value / root.maxSpeedDisplay) * root.totalAngle
                property real angleRad: angleDeg * Math.PI / 180
                property real radiusX: 235; property real radiusY: 210
                property real rNumerator: radiusX * radiusY
                property real rDenominator: Math.sqrt(Math.pow(radiusY * Math.cos(angleRad), 2) + Math.pow(radiusX * Math.sin(angleRad), 2))
                property real finalRadius: rNumerator / rDenominator
                x: (leftGauge.width / 2) + finalRadius * Math.cos(angleRad)
                y: (leftGauge.height / 2) + finalRadius * Math.sin(angleRad)
                anchors.centerIn: leftGauge
                anchors.horizontalCenterOffset: finalRadius * Math.cos(angleRad)
                anchors.verticalCenterOffset: finalRadius * Math.sin(angleRad)
                Text {
                    text: parent.value; anchors.centerIn: parent
                    color: Math.abs(root.currentSpeed - parent.value) < 10 ? "#FFFFFF" : "#607090"
                    font.pixelSize: Math.abs(root.currentSpeed - parent.value) < 10 ? 32 : 24
                    font.bold: true
                    Behavior on font.pixelSize { NumberAnimation { duration: 200 } }
                    Behavior on color { ColorAnimation { duration: 200 } }
                }
            }
        }

        Item {
            id: needleContainer
            width: 600; height: 600; anchors.centerIn: leftGauge
            rotation: root.startAngle + (root.currentSpeed / root.maxSpeedDisplay) * root.totalAngle
            Behavior on rotation { enabled: !root.isSweeping; NumberAnimation { duration: 100; easing.type: Easing.OutQuad } }
            Image {
                id: needleImg; source: "qrc:/Icons/needle-standard-sport.png"; width: leftGauge.width * 0.13; height: width * (121 / 56)
                anchors.top: parent.top; anchors.horizontalCenter: parent.horizontalCenter; anchors.topMargin: 70
                fillMode: Image.Stretch; antialiasing: true; smooth: true
            }
        }

        // --------------------------------------------------------
        // B. ĐỒNG HỒ GIỮA (RPM & GEAR - LOGIC SANG SỐ THỰC TẾ)
        // --------------------------------------------------------
        Item {
            id: centerGauge
            width: 750; height: 750
            anchors.horizontalCenter: parent.horizontalCenter
            anchors.top: parent.top
            anchors.topMargin: parent.height * 0.06
            z: 10

            property bool isShifting: false

            // --- HÀM TĂNG SỐ (Shift Up) ---
            function shiftUp() {
                // Chỉ tăng nếu chưa phải số cuối (6)
                if (root.gearIndex < root.gearsList.length - 1) {
                    isShifting = true;

                    // Logic thực tế: Lên số -> Tua máy tụt xuống
                    // Ví dụ: Đang 4000 -> Tụt về 2500
                    var targetRpm = Math.max(1000, root.rpmValue - 1500);
                    rpmAnim.to = targetRpm;
                    rpmAnim.duration = 300; // Tụt nhanh

                    rpmAnim.start();
                    changeGearLogic(1); // +1 index
                }
            }

            // --- HÀM GIẢM SỐ (Shift Down) ---
            function shiftDown() {
                // Chỉ giảm nếu chưa phải số đầu (R)
                if (root.gearIndex > 0) {
                    isShifting = true;

                    // Logic thực tế: Về số -> Tua máy vọt lên (Rev Matching)
                    // Ví dụ: Đang 2000 -> Vọt lên 3500
                    var targetRpm = Math.min(8000, root.rpmValue + 1500);
                    rpmAnim.to = targetRpm;
                    rpmAnim.duration = 200; // Vọt lên rất nhanh

                    rpmAnim.start();
                    changeGearLogic(-1); // -1 index
                }
            }

            // Logic đổi số chung
            function changeGearLogic(offset) {
                // Animation thu nhỏ chữ -> đổi số -> phóng to
                gearTextAnim.start();
                // Cập nhật index sau 1 khoảng nhỏ để khớp animation
                gearUpdateTimer.offset = offset;
                gearUpdateTimer.start();
            }

            // Timer hỗ trợ đổi biến số giữa chừng animation
            Timer {
                id: gearUpdateTimer
                interval: 100; repeat: false
                property int offset: 0
                onTriggered: {
                    root.gearIndex += offset;
                    root.currentGear = root.gearsList[root.gearIndex];
                }
            }

            // Animation RPM (Dùng chung cho cả lên và về số)
            NumberAnimation {
                id: rpmAnim
                target: root; property: "rpmValue"
                easing.type: Easing.OutCubic
                onFinished: centerGauge.isShifting = false // Mở khóa chân ga
            }

            // Animation chữ số (Gear Text)
            SequentialAnimation {
                id: gearTextAnim
                NumberAnimation { target: gearText; property: "scale"; to: 0.5; duration: 100 }
                ParallelAnimation {
                    NumberAnimation { target: gearText; property: "scale"; to: 1.4; duration: 150; easing.type: Easing.OutBack }
                    ColorAnimation { target: gearText; property: "color"; from: "#ff3333"; to: "#ffffff"; duration: 300 }
                }
                NumberAnimation { target: gearText; property: "scale"; to: 1.0; duration: 200 }
            }

            Image { source: "qrc:/Icons/gauge-gauge-frame-sport-center.png"; anchors.fill: parent; fillMode: Image.PreserveAspectFit }

            Repeater {
                model: 9
                Item {
                    visible: index > 0; property int value: index
                    property real angle: -270 + (index * (270/8)); property real radius: 260
                    x: (centerGauge.width / 2) + radius * Math.cos(angle * Math.PI/230)
                    y: (centerGauge.height / 2) + radius * Math.sin(angle * Math.PI/230)
                    Text {
                        text: parent.value; anchors.centerIn: parent; font.bold: true; font.family: "Arial"
                        property bool isActive: Math.abs(root.rpmValue/1000 - parent.value) < 0.5
                        font.pixelSize: isActive ? 36 : 28
                        color: isActive ? "#ffffff" : (index >= 6 ? "#ff5555" : "#8899aa")
                        Behavior on font.pixelSize { NumberAnimation { duration: 150 } }
                        Behavior on color { ColorAnimation { duration: 150 } }
                    }
                }
            }

            Column {
                anchors.centerIn: parent; anchors.verticalCenterOffset: -30; spacing: -5
                Text {
                    id: gearText
                    text: root.currentGear; color: "#ffffff"; font.pixelSize: 140; font.bold: true; font.family: "Arial"; style: Text.Outline; styleColor: "black"
                    anchors.horizontalCenter: parent.horizontalCenter; transformOrigin: Item.Center
                }
                Text { text: "Gear shift"; color: "#8899aa"; font.pixelSize: 22; font.family: "Arial"; anchors.horizontalCenter: parent.horizontalCenter }
            }
            Text { text: "x1000\nRPM"; color: "#445566"; font.pixelSize: 16; anchors.centerIn: parent; anchors.verticalCenterOffset: 160; anchors.horizontalCenterOffset: -120; horizontalAlignment: Text.AlignRight }
            Row {
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 100

                spacing: 40

                // 1. Cụm ODO
                Row {
                    spacing: 5
                    Text { text: "ODO"; color: "#666"; font.bold: true; font.pixelSize: 16; anchors.verticalCenter: parent.verticalCenter }
                    Text {
                        text: Math.floor(root.odoDistance).toLocaleString(Qt.locale(), 'f', 0)
                        color: "#ffffff"; font.bold: true; font.pixelSize: 18; font.family: "Consolas"
                        anchors.verticalCenter: parent.verticalCenter
                    }
                    Text { text: "km"; color: "#666"; font.bold: true; font.pixelSize: 16; anchors.verticalCenter: parent.verticalCenter }
                }

                // 2. Cụm FUEL
                Row {
                    spacing: 10
                    anchors.verticalCenter: parent.verticalCenter

                    // Icon Xăng
                    Item {
                        width: 24; height: 24
                        Image { id: fuelIcon; source: "qrc:/Icons/fuel.png"; anchors.fill: parent; visible: false }
                        ColorOverlay {
                            anchors.fill: fuelIcon; source: fuelIcon
                            color: root.fuelLevel < 15 ? "#ff3333" : (root.fuelLevel < 40 ? "#ffaa00" : "#cccccc")
                            Behavior on color { ColorAnimation { duration: 300 } }
                        }
                    }

                    // Thanh Xăng
                    Rectangle {
                        width: 80; height: 6; color: "#333"; radius: 3; anchors.verticalCenter: parent.verticalCenter
                        Rectangle {
                            height: parent.height; width: parent.width * (root.fuelLevel / 100)
                            radius: 3
                            color: root.fuelLevel < 15 ? "#ff3333" : (root.fuelLevel < 50 ? "#ffaa00" : "#00aaff")
                            Behavior on width { NumberAnimation { duration: 500 } }
                            Behavior on color { ColorAnimation { duration: 300 } }
                        }
                    }

                    // Số %
                    Text {
                        text: Math.floor(root.fuelLevel) + "%"
                        color: "#888"; font.pixelSize: 14; anchors.verticalCenter: parent.verticalCenter
                    }
                }
            }
            Item {
                id: rpmNeedleContainer
                width: 750; height: 750; anchors.centerIn: parent
                rotation: -125 + (root.rpmValue / 8000) * 196
                Behavior on rotation { enabled: !root.isSweeping && !centerGauge.isShifting; NumberAnimation { duration: 100; easing.type: Easing.OutQuad } }
                Image { source: "qrc:/Icons/needle-standard-sport.png"; width: leftGauge.width * 0.13; height: width * (121 / 56); anchors.top: parent.top; anchors.horizontalCenter: parent.horizontalCenter; anchors.topMargin: 80; fillMode: Image.Stretch; antialiasing: true; smooth: true }
            }
        }

        // --------------------------------------------------------
        // C. ĐỒNG HỒ PHẢI (NHIỆT ĐỘ) - KHÔNG DAO ĐỘNG
        // --------------------------------------------------------
        Item {
            id: rightGaugeContainer
            width: 600; height: 600
            anchors.verticalCenter: parent.verticalCenter; anchors.left: parent.horizontalCenter; anchors.leftMargin: 180

            Timer {
                interval: 50
                running: !root.isSweeping
                repeat: true
                onTriggered: {
                    // Dao động nhẹ quanh mức 50 độ (từ 48 đến 52)
                    // Tạo cảm giác xe đang nổ máy
                    root.tempValue = 50 + Math.sin(Date.now() / 1000) * 2
                }
            }

            Image { id: rightGaugeFrame; source: "qrc:/Icons/gauge-gauge-frame-sport-side.png"; anchors.fill: parent; fillMode: Image.PreserveAspectFit; opacity: 0.9; transform: Scale { origin.x: 300; xScale: -1 } }

            Item {
                id: tempNeedleContainer; anchors.fill: parent
                rotation: 130 - (root.tempValue / 100) * 270
                Behavior on rotation { enabled: !root.isSweeping; NumberAnimation { duration: 500; easing.type: Easing.OutQuad } }
                Image { source: "qrc:/Icons/needle-standard-sport.png"; width: 600 * 0.13; height: width * (121/56); anchors.verticalCenter: parent.verticalCenter; anchors.right: parent.right; anchors.rightMargin: 70; fillMode: Image.Stretch; rotation: 90; antialiasing: true }
            }

            Item {
                id: iconContainer; width: 80; height: 80; anchors.centerIn: parent
                Image { id: iconSource; source: "qrc:/Icons/oil-temp.png"; anchors.fill: parent; fillMode: Image.PreserveAspectFit; visible: true; smooth: true }
                ColorOverlay {
                    anchors.fill: iconSource; source: iconSource
                    color: { if (root.tempValue < 50) return "#00ff00"; if (root.tempValue > 50) return "#ff5555"; return "#ffffff" }
                    Behavior on color { ColorAnimation { duration: 300 } }
                }
            }
            Text { text: "Hot"; color: "#ff5555"; font.pixelSize: 20; font.bold: true; font.family: "Arial"; anchors.horizontalCenter: parent.horizontalCenter; anchors.top: parent.top; anchors.topMargin: 100 }
            Text { text: "Cool"; color: "#88aaff"; font.pixelSize: 20; font.bold: true; font.family: "Arial"; anchors.horizontalCenter: parent.horizontalCenter; anchors.bottom: parent.bottom; anchors.bottomMargin: 100 }
        }

    }
}
