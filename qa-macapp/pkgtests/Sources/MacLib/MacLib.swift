import Foundation

public func greeting(for name: String) -> String {
    "Hello, \(name) from macOS"
}

public func platformName() -> String {
    #if os(macOS)
    return "macOS"
    #else
    return "other"
    #endif
}
