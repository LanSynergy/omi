import SwiftUI

enum OmiChrome {
    static let windowRadius: CGFloat = 16
    static let cardRadius: CGFloat = 12
    static let sectionRadius: CGFloat = 10
    static let controlRadius: CGFloat = 8
    static let chipRadius: CGFloat = 6
}

private struct OmiPanelModifier: ViewModifier {
    let fill: Color
    let radius: CGFloat
    let stroke: Color?
    let shadowOpacity: Double
    let shadowRadius: CGFloat
    let shadowY: CGFloat

    func body(content: Content) -> some View {
        content
            .background(
                RoundedRectangle(cornerRadius: radius, style: .continuous)
                    .fill(fill)
            )
            .overlay {
                if let stroke {
                    RoundedRectangle(cornerRadius: radius, style: .continuous)
                        .stroke(stroke, lineWidth: 1)
                }
            }
            .shadow(color: .black.opacity(shadowOpacity), radius: shadowRadius, x: 0, y: shadowY)
    }
}

extension View {
    func omiPanel(
        fill: Color = OmiColors.backgroundSecondary,
        radius: CGFloat = OmiChrome.cardRadius,
        stroke: Color? = OmiColors.border.opacity(0.28),
        shadowOpacity: Double = 0.05,
        shadowRadius: CGFloat = 8,
        shadowY: CGFloat = 2
    ) -> some View {
        modifier(
            OmiPanelModifier(
                fill: fill,
                radius: radius,
                stroke: stroke,
                shadowOpacity: shadowOpacity,
                shadowRadius: shadowRadius,
                shadowY: shadowY
            )
        )
    }

    func omiControlSurface(
        fill: Color = OmiColors.backgroundTertiary,
        radius: CGFloat = OmiChrome.controlRadius,
        stroke: Color? = nil
    ) -> some View {
        modifier(
            OmiPanelModifier(
                fill: fill,
                radius: radius,
                stroke: stroke,
                shadowOpacity: 0.02,
                shadowRadius: 4,
                shadowY: 1
            )
        )
    }
}
