import QtQuick 2.15
<<<<<<< HEAD
import QtQuick.Controls 2.15
import QtQuick.Window 2.15
import "Common"
import ChangeDataEvent 1.0


Window {

    visible: true
    width: 1100
    height: 500
    title: "KTGK"
=======
import QtQuick.Window 2.15
import "qrc:/Common"  // Thư mục chứa file QSliderVertical.qml

Window {
    id: mainWd
    width: 1100
    height: 500
    visible: true
    title: qsTr("KTGK")
>>>>>>> origin/main_nhom_1
    color: "black"

    Image {
        id: tachoMeter
<<<<<<< HEAD
        source: "Img/tachoImg.png"
        width: 500
        height: 500
        anchors.left: parent.left
=======
        source: "qrc:/Img/tachoImg.png"
        width: 500
        height: 500
        anchors.left: parent.left

        Image {
            id: indiTacho
            source: "qrc:/Img/Indicator.png"
            width: 250
            height: 25
            anchors.centerIn: parent
            y: height / 2
            rotation: 150
        }
>>>>>>> origin/main_nhom_1
    }

    Image {
        id: speedMeter
<<<<<<< HEAD
        source: "Img/speedImg.png"
        width: 500
        height: 500
        anchors.right: parent.right
    }

    Image {
        id: tachoIndicator
        source: "Img/Indicator.png"
        width: 20
        height: 100
        anchors.centerIn: tachoMeter
        rotation: 150
    }

    Image {
        id: speedIndicator
        source: "Img/Indicator.png"
        width: 20
        height: 100
        anchors.centerIn: speedMeter
        rotation: 150
    }

    ChangeDataEvent {
        id: changeDataEvent
    }
    QSliderVertical{

        id: tachoSlider
        widthProgressBar: 20
        heightProgressBar: 300
        sizePoint: 30
        colorBackground: "red"
        colorPoint: "orange"
        anchors.verticalCenter: parent.verticalCenter
        anchors.left: tachoMeter.right
        anchors.leftMargin: 30

        onPositionChanged: {
            let newRotation = changeDataEvent.changeData(positionPoint)
            tachoIndicator.rotation = newRotation
        }
    }


    QSliderVertical {
        id: speedSlider
        widthProgressBar: 20
        heightProgressBar: 300
        sizePoint: 30
        colorBackground: "red"
        colorPoint: "orange"
        anchors.verticalCenter: parent.verticalCenter
        anchors.left: tachoSlider.right
        anchors.leftMargin: 50

        onPositionChanged: {
            let newRotation = changeDataEvent.changeData(positionPoint)
            speedIndicator.rotation = newRotation
        }
=======
        source: "qrc:/Img/speedImg.png"
        width: 500
        height: 500
        anchors.right: parent.right

        Image {
            id: indiSpeed
            source: "qrc:/Img/Indicator.png"
            width: 250
            height: 25
            anchors.centerIn: parent
            y: height / 2
            rotation: 150
        }
    }

    QSliderVertical {
        id: sliderTacho
        widthProgressBar: 30
        heightProgressBar: 300
        sizePoint: 20
        colorBackground: "red"
        colorPoint: "orange"
        anchors {
            left: tachoMeter.right
            verticalCenter: tachoMeter.verticalCenter
        }
        onPositionChanged: dataEvent.changeData(positionPoint)
    }

    QSliderVertical {
        id: sliderSpeed
        widthProgressBar: 30
        heightProgressBar: 300
        sizePoint: 20
        colorBackground: "red"
        colorPoint: "orange"
        anchors {
            right: speedMeter.left
            verticalCenter: speedMeter.verticalCenter
        }
        onPositionChanged: dataEvent.changeData(positionPoint)
>>>>>>> origin/main_nhom_1
    }
}
