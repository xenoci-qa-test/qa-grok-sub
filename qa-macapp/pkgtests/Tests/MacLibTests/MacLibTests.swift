import XCTest
@testable import MacLib

final class MacLibTests: XCTestCase {
    func testGreeting() {
        XCTAssertEqual(greeting(for: "Windows"), "Hello, Windows from macOS")
    }

    func testRunsOnMacOS() {
        XCTAssertEqual(platformName(), "macOS")
    }
}
