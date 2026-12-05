import QtQuick

QtObject {
  property string path: ""
  property bool watchChanges: false
  property bool printErrors: false
  property bool preload: true
  signal fileChanged()
  signal loaded()
  signal loadFailed()
  function text() { return "" }
  function reload() {}
}
