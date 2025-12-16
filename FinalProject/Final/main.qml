import QtQuick 2.15
import QtQuick.Window 2.15
import QtQuick.Controls 2.5
import QtQuick.Layouts 1.3
import Style 1.0

import "./Component"
import "./Pages"

ApplicationWindow {
    id: root
    width: 1920
    height: 1080
    visible: true
    color: "#020824"

    // Biến kiểm soát trạng thái hệ thống
    property bool isSystemReady: false

    Component.onCompleted: root.showMaximized()

    // =========================================================================
    // 1. MÀN HÌNH KHỞI ĐỘNG (STARTUP SCREEN)
    // =========================================================================
    Loader {
        id: startupLoader
        anchors.fill: parent
        z: 9999 // Luôn nằm trên cùng
        source: "qrc:/Pages/Startup.qml"
        active: true // Chạy ngay khi mở app

        Connections {
            target: startupLoader.item
            // Khi StartupScreen báo hiệu xong loading
            function onLoadingFinished() {
                startupFadeOut.start()
            }
        }

        // Hiệu ứng mờ dần khi tắt Startup
        NumberAnimation on opacity {
            id: startupFadeOut
            to: 0
            duration: 800
            running: false

            // [QUAN TRỌNG]: Khi bắt đầu mờ Startup -> Bật hệ thống chính lên
            onStarted: {
                root.isSystemReady = true
                // Lúc này mainLoader sẽ kích hoạt, HomePage được tạo ra và tự động quét kim
            }

            // Khi tắt hẳn -> Hủy Startup để giải phóng bộ nhớ
            onFinished: {
                startupLoader.active = false
            }
        }
    }

    // =========================================================================
    // 2. NỀN CHÍNH (BACKGROUND)
    // =========================================================================
    background: Item {
        anchors.fill: parent
        visible: true
        // Luôn hiện nền tối bất kể Style là gì
        Image {
            anchors.fill: parent
            source: "qrc:/Icons/dark/background.png"
            fillMode: Image.PreserveAspectCrop
        }
    }

    // =========================================================================
    // 3. HEADER (THANH TRÊN)
    // =========================================================================
    header: Header {
        id: appHeader
        visible: root.isSystemReady // Chỉ hiện khi đã khởi động xong
        opacity: root.isSystemReady ? 1.0 : 0.0
        Behavior on opacity { NumberAnimation { duration: 500 } }
    }

    // =========================================================================
    // 4. FOOTER (THANH DƯỚI)
    // =========================================================================
    footer: Footer {
        id: footerLayout
        visible: root.isSystemReady
        opacity: root.isSystemReady ? 1.0 : 0.0
        Behavior on opacity { NumberAnimation { duration: 500 } }


        onHomeClicked: mainLoader.item.replace(null, homePageComponent)
        onContactClicked: mainLoader.item.replace(null, contactsPage)
        onMesClicked: mainLoader.item.replace(null, mesPage)

    }

    // =========================================================================
    // 5. NỘI DUNG CHÍNH (PAGES)
    // =========================================================================

    // Định nghĩa các trang
    Component {
        id: homePageComponent
        HomePage {
            objectName: "HomePage"
            // Trang này có sẵn logic tự động quét kim khi được tạo ra
        }
    }
    Component { id: mesPage; Messenger { objectName: "MessengerPage" } }
    Component { id: contactsPage; Contacts { objectName: "ContactsPage" } }

    Loader {
        id: mainLoader
        anchors.fill: parent
        active: root.isSystemReady // Chỉ load khi Startup xong

        // Hiệu ứng hiện dần
        opacity: active ? 1.0 : 0.0
        Behavior on opacity { NumberAnimation { duration: 800 } }

        sourceComponent: StackView {
            id: mainStack
            initialItem: homePageComponent // Load trang Home đầu tiên

            Component.onCompleted: {
                root.gEagleStack = mainStack
            }

            // Logic ẩn Footer khi vào trang Settings
            onCurrentItemChanged: {
                if (root.isSystemReady && currentItem) {
                    footerLayout.visible = (currentItem.objectName !== "SettingsPage")
                }
            }
        }
    }

    // =========================================================================
    // 6. POPUPS (CUỘC GỌI & TIN NHẮN)
    // =========================================================================
    Item {
        id: popupLayer
        anchors.fill: parent
        // Chỉ hiện Popup khi hệ thống đã sẵn sàng (để không đè lên Startup)
        visible: root.isSystemReady
        z: 100 // Nằm trên nội dung nhưng dưới StartupScreen

        // --- POPUP CUỘC GỌI ---
        Popup {
            id: callPopup
            modal: true
            focus: true
            width: 380; height: 250
            x: (parent.width - width) / 2
            y: parent.height - height - 20
            closePolicy: Popup.CloseOnEscape

            background: Rectangle {
                color: "#fffdf2"; radius: 12; border.color: "#d0d0d0"
            }

            ColumnLayout {
                anchors.fill: parent; anchors.margins: 20; spacing: 20

                PrefsLabel {
                    Layout.alignment: Qt.AlignHCenter
                    font.pixelSize: Style.h2; text: "Incoming Call"
                }
                PrefsLabel {
                    Layout.alignment: Qt.AlignHCenter
                    font.pixelSize: Style.paragraph; text: "Number: " + root.phoneNumber
                }

                RowLayout {
                    Layout.alignment: Qt.AlignHCenter; spacing: 30

                    // Nút Từ chối
                    Rectangle {
                        width: 60; height: 60; radius: 30; color: "#FF3B30"
                        Image { anchors.centerIn: parent; source: "qrc:/Icons/calling/calling.svg"; rotation: 135 }
                        MouseArea { anchors.fill: parent; onClicked: callPopup.close() }
                    }

                    // Nút Trả lời
                    Rectangle {
                        width: 60; height: 60; radius: 30; color: "#34C759"
                        Image { anchors.centerIn: parent; source: "qrc:/Icons/calling/calling.svg" }
                        MouseArea {
                            anchors.fill: parent
                            onClicked: {
                                var callPage = Qt.createComponent("qrc:/Pages/Callling.qml").createObject()
                                callPage.phoneNumber = root.phoneNumber
                                root.gEagleStack.push(callPage)
                                callPopup.close()
                            }
                        }
                    }
                }
            }
        }

            function onSmsRequested(phone, content) {
                let p = phone || "Unknown"
                let c = content || "New message received"

                smsPopup.senderPhone = p
                smsPopup.messageText = c
                smsPopup.open()

                // Logic lưu tin nhắn
                let messengerPage = root.gEagleStack.find(function(item) { return item.objectName === "MessengerPage" })
                if (messengerPage) {
                    messengerPage.appendReceivedMessage(p, c)
                }
            }
        }
    }

