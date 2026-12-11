// QA scenario J: intentional XCTest failure for PR annotation and diagnostics check
import XCTest

final class QAXCTestFailureTests: XCTestCase {

    func testQAPasses() {
        XCTAssertEqual(1 + 1, 2)
    }

    func testQAFails() {
        XCTAssertEqual(1, 2, "qa intentional xctest failure")
    }

}
