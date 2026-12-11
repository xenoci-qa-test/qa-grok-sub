// QA scenario Q: intentional unit test failure for annotation location check.
// The failing expectation is on line 10. Do not merge.
import Testing

struct QALocationProbeTests {
    @Test func qaProbePasses() {
        #expect(1 + 1 == 2)
    }
    @Test func qaProbeFails() {
        #expect(2 + 2 == 5, "qa intentional failure at line 10")
    }
}
