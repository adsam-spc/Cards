
import SwiftUI

extension Color {
  static let randomColors: [Color] = [
    .random1, .random2, .random3, .random4,
    .random5, .random6, .random7, .random8
  ]

  static func random() -> Color {
    randomColors.randomElement() ?? .black
  }
}
