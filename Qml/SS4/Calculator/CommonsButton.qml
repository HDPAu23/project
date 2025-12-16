import QtQuick 2.15

Rectangle {
    id: button
    width: 60
    height: 50
    radius: 5
    color: "white"
    border.color: "gray"

    property string buttonText: ""
    signal buttonClicked(string value)

    Text {
        anchors.centerIn: parent
        text: button.buttonText
        font.pixelSize: 18
        font.bold: true
        color: "black"
    }

    MouseArea {
        anchors.fill: parent
        onClicked: button.buttonClicked(button.buttonText)
    }

}
