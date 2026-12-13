import ITU_R
import Testing

extension ITU.R {
    @Suite
    struct Namespace {
        @Test
        func `ITU.R has no cases, so no value of it can be made`() {
            func empty(_ value: ITU.R?) -> Bool {
                switch value {
                case .none: true
                }
            }
            #expect(empty(nil))
        }

        @Test
        func `Importing ITU-R also imports ITU`() {
            #expect(ITU.self == ITU.self)
        }
    }
}
