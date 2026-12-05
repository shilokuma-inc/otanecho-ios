import Foundation

/// このアプリの著作権表示。設定画面の「このアプリについて」の下に出す。
///
/// 年と名義はリポジトリの `LICENSE` の 1 行目と同じにする。
/// App Store の著作権表示を設定するときも、これと同じ文字にする。
enum AppCopyright {
    /// 著作権表示（© と最初に公開した年、名義）。どの言語でも訳さない。
    /// 定数なので、テストなど MainActor の外からも読めるようにしておく
    nonisolated static let notice = "© 2026 Takumi Muraishi"
}
