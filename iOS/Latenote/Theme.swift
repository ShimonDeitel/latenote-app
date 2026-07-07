import SwiftUI

/// Bespoke palette for Latenote: Log late and missed assignments so nothing falls through the cracks.
enum Theme {
    static let accent = Color(red: 0.910, green: 0.365, blue: 0.298)
    static let background = Color(red: 0.086, green: 0.047, blue: 0.039)
    static let card = Color(red: 0.153, green: 0.078, blue: 0.063)
    static let ink = Color(white: 0.95)
    static let mutedInk = Color(white: 0.65)

    static func titleFont(_ size: CGFloat = 28) -> Font {
        .system(size: size, weight: .bold, design: .monospaced)
    }
    static func bodyFont(_ size: CGFloat = 16) -> Font {
        .system(size: size, weight: .regular, design: .monospaced)
    }
    static func labelFont(_ size: CGFloat = 13) -> Font {
        .system(size: size, weight: .semibold, design: .monospaced)
    }

    static let cornerRadius: CGFloat = 18
}
