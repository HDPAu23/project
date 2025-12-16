import QtQuick 2.15

Item {
    id: rootItem
    width: widthProgressBar
    height: heightProgressBar
    rotation: 180

    property int widthProgressBar: 0
    property int heightProgressBar: 0
    property int sizePoint: 0
    property int positionPoint: 0
    property string colorBackground: "transparent"
    property string colorTimeLine: "transparent"
    property string colorPoint: "transparent"

    signal clicked()
    signal positionChanged()
    signal exited()
<<<<<<< HEAD

=======
>>>>>>> origin/main_nhom_1
    Rectangle {
        id: bgProgressBarID
        anchors.fill: parent
        color: rootItem.colorBackground
        radius: parent.width/2
        border.width: 1
        border.color: rootItem.colorTimeLine

        Rectangle{
            id: bgTimeLineID
            width: bgProgressBarID.width
            height: rootItem.positionPoint
            color: rootItem.colorTimeLine
            radius: height/2
        }

        Rectangle {
            id: pointProgressBarID
            width: rootItem.sizePoint
            height: rootItem.sizePoint
            radius: rootItem.sizePoint/2
            color: rootItem.colorPoint
            // y:bgProgressBarID.height - height/2
             y:rootItem.positionPoint - height/2
            // x: rootItem.positionPoint - width/2
            anchors.horizontalCenter: parent.horizontalCenter
        }
    }

    MouseArea{
        anchors.fill: parent
        onClicked: {
            positionPoint = mouse.y
            rootItem.clicked()
        }

        onPositionChanged: {
            let checkPosition = mouse.y
            if(checkPosition > rootItem.height) checkPosition = rootItem.height
            if(checkPosition < 0) checkPosition = 0
            positionPoint = checkPosition

            rootItem.positionChanged()
        }


        onExited: {
            rootItem.exited()
        }
    }
}
