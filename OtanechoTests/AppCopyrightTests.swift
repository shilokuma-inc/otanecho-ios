import Testing
@testable import Otanecho

struct AppCopyrightTests {
    /// 年と名義は LICENSE の 1 行目（Copyright (c) 2026 Takumi Muraishi）と同じにする
    @Test func noticeMatchesLicense() {
        #expect(AppCopyright.notice == "© 2026 Takumi Muraishi")
    }
}
