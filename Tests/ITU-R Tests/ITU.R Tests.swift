import ITU_R
import Testing

extension ITU.R {
    @Suite
    struct Namespace {
        @Test
        func exists() {
            #expect(ITU.R.self == ITU.R.self)
        }
    }
}
