import Quickshell
import QtQuick

PanelWindow {
  color: Theme.bgColor

  anchors {
    top: true
    left: true
    right: true
  }

  implicitHeight: 30
  
  Text {
    anchors.centerIn: parent
    text: "THE WORLD!!!!!!"
  }
}