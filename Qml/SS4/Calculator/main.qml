import QtQuick 2.15
import QtQuick.Window 2.15

Window {
    id: window
    width: 300
    height: 450
    maximumHeight : 450
    maximumWidth : 300
    minimumHeight : 450
    minimumWidth : 300
    visible: true
    title: qsTr("Calculator")

    Rectangle {
        width: parent.width
        height: parent.height
        color: "white"

        Rectangle {
            width: parent.width
            height: 100
            color: "white"

            TextInput {
                id: display
                width: 250
                height: 40
                x: 25
                y: 10
                font.pixelSize: 24
                horizontalAlignment: Text.AlignRight
                verticalAlignment: Text.AlignVCenter
                text: "0"
                color: "black"
            }

            Text {
                id: resultDisplay
                width: 250
                height: 40
                x: 25
                y: 50
                font.pixelSize: 18
                horizontalAlignment: Text.AlignRight
                verticalAlignment: Text.AlignVCenter
                color: "gray"
                text: ""
            }
        }

        Rectangle {
            width: parent.width
            height: parent.height - 100
            y: 100
            color: "silver"

            Column {
                spacing: 5
                anchors.centerIn: parent

                Row {
                    spacing: 5
                    CommonsButton { buttonText: "%"; onButtonClicked: window.calculator("%") }
                    CommonsButton { buttonText: "C"; onButtonClicked: window.calculator("C") }
                    CommonsButton { buttonText: "⌫"; onButtonClicked: window.calculator("DEL") }
                    CommonsButton { buttonText: "÷"; onButtonClicked: window.calculator("/") }
                }

                Row {
                    spacing: 5
                    CommonsButton { buttonText: "7"; onButtonClicked: window.calculator("7") }
                    CommonsButton { buttonText: "8"; onButtonClicked: window.calculator("8") }
                    CommonsButton { buttonText: "9"; onButtonClicked: window.calculator("9") }
                    CommonsButton { buttonText: "×"; onButtonClicked: window.calculator("*") }
                }

                Row {
                    spacing: 5
                    CommonsButton { buttonText: "4"; onButtonClicked: window.calculator("4") }
                    CommonsButton { buttonText: "5"; onButtonClicked: window.calculator("5") }
                    CommonsButton { buttonText: "6"; onButtonClicked: window.calculator("6") }
                    CommonsButton { buttonText: "-"; onButtonClicked: window.calculator("-") }
                }

                Row {
                    spacing: 5
                    CommonsButton { buttonText: "1"; onButtonClicked: window.calculator("1") }
                    CommonsButton { buttonText: "2"; onButtonClicked: window.calculator("2") }
                    CommonsButton { buttonText: "3"; onButtonClicked: window.calculator("3") }
                    CommonsButton { buttonText: "+"; onButtonClicked: window.calculator("+") }
                }

                Row {
                    spacing: 5
                    CommonsButton { buttonText: "±"; onButtonClicked: window.calculator("±") }
                    CommonsButton { buttonText: "0"; onButtonClicked: window.calculator("0") }
                    CommonsButton { buttonText: "."; onButtonClicked: window.calculator(".") }

                    Rectangle {
                        width: 60; height: 50
                        radius: 5
                        color: "blue"
                        border.color: "black"

                        MouseArea {
                            anchors.fill: parent
                            onClicked: window.calculator("=")

                        }
                        Text {
                            anchors.centerIn: parent
                            text: "="
                            font.pixelSize: 20
                            color: "white"
                        }
                    }
                }
            }
        }
    }


    function calculator(value) {
        if (value === "C") {
            display.text = "0";
            resultDisplay.text = "";
        } else if (value === "DEL") {
            if (display.text.length > 1) {
                display.text = display.text.slice(0, -1);
            } else {
                display.text = "0";
            }
        } else if (value === "=") {
            try {
                resultDisplay.text = eval(display.text.replace("×", "*").replace("÷", "/"));
            } catch (e) {
                resultDisplay.text = "Error";
            }
        } else if (value === "±") {
            display.text = display.text.startsWith("-") ? display.text.substring(1) : "-" + display.text;
        } else {
            if (display.text === "0") {
                display.text = value;
            } else {
                display.text += value;
            }
        }
    }
}
