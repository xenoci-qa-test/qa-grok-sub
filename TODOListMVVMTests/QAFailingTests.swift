// QA: intentional test failure for xenobox failure-path test
import Testing

struct QAFailingTests {

    @Test func qaPasses() {
        #expect(1 + 1 == 2)
    }

    @Test func qaFails() {
        #expect(1 == 2, "qa intentional failure")
    }

}
