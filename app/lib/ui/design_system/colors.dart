import 'package:flutter/material.dart';

class OmiColors {
  // Monochrome core
  static const Color black = Color(0xFF000000);
  static const Color white = Color(0xFFFFFFFF);

  // Backgrounds
  static const Color backgroundLight = Color(0xFFF8F9FA);
  static const Color backgroundDark = Color(0xFF0A0A0A);

  // Surfaces
  static const Color surfaceLight = Color(0xFFFFFFFF);
  static const Color surfaceDark = Color(0xFF141414);

  static const Color surfaceLightHover = Color(0xFFF1F3F5);
  static const Color surfaceDarkHover = Color(0xFF1F1F1F);

  static const Color surfaceLightBorder = Color(0xFFE9ECEF);
  static const Color surfaceDarkBorder = Color(0xFF2C2C2C);

  // Text
  static const Color textLightPrimary = Color(0xFF111827);
  static const Color textLightSecondary = Color(0xFF4B5563);
  static const Color textLightTertiary = Color(0xFF9CA3AF);

  static const Color textDarkPrimary = Color(0xFFF9FAFB);
  static const Color textDarkSecondary = Color(0xFF9CA3AF);
  static const Color textDarkTertiary = Color(0xFF6B7280);

  // Accents (Monochrome focused, but allowing for subtle status/brand)
  static const Color primary = Color(0xFF000000); // Inverse for dark mode
  static const Color primaryDark = Color(0xFFFFFFFF); // Inverse for light mode

  static const Color error = Color(0xFFEF4444);
  static const Color success = Color(0xFF10B981);
  static const Color warning = Color(0xFFF59E0B);
  static const Color info = Color(0xFF3B82F6);

  // Overlays
  static const Color overlayLight = Color(0x0A000000);
  static const Color overlayDark = Color(0x0AFFFFFF);
  static const Color scrim = Color(0x80000000);
}
