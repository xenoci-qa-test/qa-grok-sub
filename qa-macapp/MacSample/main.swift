import AppKit

let app = NSApplication.shared
let window = NSWindow(contentRect: NSRect(x: 0, y: 0, width: 320, height: 200),
                      styleMask: [.titled, .closable], backing: .buffered, defer: false)
window.title = "MacSample"
let label = NSTextField(labelWithString: "Hello from macOS")
label.frame = NSRect(x: 60, y: 90, width: 200, height: 20)
window.contentView?.addSubview(label)
window.center()
window.makeKeyAndOrderFront(nil)
app.setActivationPolicy(.regular)
app.activate(ignoringOtherApps: true)
app.run()
