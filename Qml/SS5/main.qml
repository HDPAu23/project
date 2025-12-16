import QtQuick 2.15
import QtQuick.Window 2.15
import Calculator 1.0

Window {
    id: window
    width: 300
    height: 450
    maximumHeight : height
    maximumWidth : width
    minimumHeight : height
    minimumWidth : width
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
        Calculator{
            id: calculator
        }


            Text {
                id: expressionDisplay
                width: 250
                height: 50
                x: 25
                y: 10
                font.pixelSize: 24
                horizontalAlignment: Text.AlignRight
                verticalAlignment: Text.AlignVCenter
                text: calculator.expression
                color: "black"
            }

            Text {
                id: resultDisplay
                width: 250
                height: 40
                x: 25
                y: 60
                font.pixelSize: 18
                horizontalAlignment: Text.AlignRight
                verticalAlignment: Text.AlignVCenter
                color: "gray"
                text: calculator.result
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
                    CommonsButton { buttonText: "%"; onButtonClicked: calculator.processInput("%") }
                    CommonsButton { buttonText: "C"; onButtonClicked: calculator.processInput("C") }
                    CommonsButton { buttonText: "⌫"; onButtonClicked: calculator.processInput("DEL") }
                    CommonsButton { buttonText: "÷"; onButtonClicked: calculator.processInput("÷") }
                }

                Row {
                    spacing: 5
                    CommonsButton { buttonText: "7"; onButtonClicked: calculator.processInput("7") }
                    CommonsButton { buttonText: "8"; onButtonClicked: calculator.processInput("8") }
                    CommonsButton { buttonText: "9"; onButtonClicked: calculator.processInput("9") }
                    CommonsButton { buttonText: "×"; onButtonClicked: calculator.processInput("×") }
                }

                Row {
                    spacing: 5
                    CommonsButton { buttonText: "4"; onButtonClicked: calculator.processInput("4") }
                    CommonsButton { buttonText: "5"; onButtonClicked: calculator.processInput("5") }
                    CommonsButton { buttonText: "6"; onButtonClicked: calculator.processInput("6") }
                    CommonsButton { buttonText: "-"; onButtonClicked: calculator.processInput("-") }
                }

                Row {
                    spacing: 5
                    CommonsButton { buttonText: "1"; onButtonClicked: calculator.processInput("1") }
                    CommonsButton { buttonText: "2"; onButtonClicked: calculator.processInput("2") }
                    CommonsButton { buttonText: "3"; onButtonClicked: calculator.processInput("3") }
                    CommonsButton { buttonText: "+"; onButtonClicked: calculator.processInput("+") }
                }

                Row {
                    spacing: 5
                    CommonsButton { buttonText: "±"; onButtonClicked: calculator.processInput("±") }
                    CommonsButton { buttonText: "0"; onButtonClicked: calculator.processInput("0") }
                    CommonsButton { buttonText: "."; onButtonClicked: calculator.processInput(".") }

                    Rectangle {
                        width: 60; height: 50
                        radius: 5
                        color: "blue"
                        border.color: "black"

                        MouseArea {
                            anchors.fill: parent
                            onClicked: calculator.processInput("=")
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
}
