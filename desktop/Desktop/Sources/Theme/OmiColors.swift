import SwiftUI

/// Shared light, monochrome palette for the native macOS app.
/// Updates the previous dark theme to a flat, minimal aesthetic with blacks, whites, and grays.
enum OmiColors {
  // MARK: - Background Colors
  static let backgroundPrimary = Color(hex: 0xFFFFFF)
  static let backgroundSecondary = Color(hex: 0xF5F5F5)
  static let backgroundTertiary = Color(hex: 0xEBEBEB)
  static let backgroundQuaternary = Color(hex: 0xE0E0E0)
  static let backgroundRaised = Color(hex: 0xFFFFFF)

  // MARK: - Border Colors
  static let border = Color(hex: 0xE5E5E5)

  // MARK: - Accent System
  static let purplePrimary = Color(hex: 0x000000)
  static let purpleSecondary = Color(hex: 0x262626)
  static let purpleAccent = Color(hex: 0x000000)
  static let purpleLight = Color(hex: 0x404040)

  // MARK: - Text Colors
  static let textPrimary = Color(hex: 0x000000)
  static let textSecondary = Color(hex: 0x404040)
  static let textTertiary = Color(hex: 0x737373)
  static let textQuaternary = Color(hex: 0xA3A3A3)

  // MARK: - Status Colors
  static let success = Color(hex: 0x10B981)  // Green
  static let warning = Color(hex: 0xF59E0B)  // Amber
  static let error = Color(hex: 0xEF4444)  // Red
  static let info = Color(hex: 0x3B82F6)  // Blue
  static let amber = Color(hex: 0xF59E0B)  // Same as warning, for starred items

  // MARK: - Mac Window Button Colors
  static let windowButtonClose = Color(hex: 0xFF5F57)
  static let windowButtonMinimize = Color(hex: 0xFFBD2E)
  static let windowButtonMaximize = Color(hex: 0x28CA42)

  // MARK: - Speaker Colors (for transcript bubbles)
  static let speakerColors: [Color] = [
    Color(hex: 0xE2E8F0),  // Light blue-gray
    Color(hex: 0xCBD5E1),  // Slate
    Color(hex: 0xCFFAFE),  // Cyan
    Color(hex: 0xFEF3C7),  // Amber
    Color(hex: 0xF3E8FF),  // Purple
    Color(hex: 0xFFEDD5),  // Orange
  ]

  /// User bubble color: flat light gray for the user bubble in chat/transcripts.
  static let userBubble = Color(hex: 0xE5E5E5)

  // MARK: - Gradients
  // Replacing gradients with solid flat representations (retaining the LinearGradient type for compatibility)
  static let purpleGradient = LinearGradient(
    colors: [purplePrimary, purplePrimary],
    startPoint: .topLeading,
    endPoint: .bottomTrailing
  )

  static let purpleLightGradient = LinearGradient(
    colors: [purpleSecondary, purpleSecondary],
    startPoint: .topLeading,
    endPoint: .bottomTrailing
  )
}

// MARK: - Color Extension for Hex
extension Color {
  init(hex: UInt, alpha: Double = 1.0) {
    self.init(
      .sRGB,
      red: Double((hex >> 16) & 0xFF) / 255.0,
      green: Double((hex >> 8) & 0xFF) / 255.0,
      blue: Double(hex & 0xFF) / 255.0,
      opacity: alpha
    )
  }

  /// Initialize from a hex string like "#6B7280" or "6B7280"
  init?(hex hexString: String) {
    var cleanedString = hexString.trimmingCharacters(in: .whitespacesAndNewlines)
    cleanedString = cleanedString.replacingOccurrences(of: "#", with: "")

    guard cleanedString.count == 6,
      let hexValue = UInt(cleanedString, radix: 16)
    else {
      return nil
    }

    self.init(hex: hexValue)
  }
}
