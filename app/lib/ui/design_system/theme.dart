import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import 'colors.dart';
import 'typography.dart';
import 'radii.dart';

class OmiTheme {
  static ThemeData get lightTheme {
    return ThemeData(
      useMaterial3: true,
      brightness: Brightness.light,
      colorScheme: const ColorScheme.light(
        primary: OmiColors.black,
        onPrimary: OmiColors.white,
        secondary: OmiColors.black,
        onSecondary: OmiColors.white,
        surface: OmiColors.surfaceLight,
        onSurface: OmiColors.textLightPrimary,
        error: OmiColors.error,
        onError: OmiColors.white,
      ),
      scaffoldBackgroundColor: OmiColors.backgroundLight,
      appBarTheme: AppBarTheme(
        backgroundColor: OmiColors.backgroundLight,
        foregroundColor: OmiColors.textLightPrimary,
        elevation: 0,
        centerTitle: true,
        systemOverlayStyle: SystemUiOverlayStyle.dark,
        titleTextStyle: OmiTypography.titleLarge.copyWith(color: OmiColors.textLightPrimary),
      ),
      textTheme: TextTheme(
        displayLarge: OmiTypography.displayLarge.copyWith(color: OmiColors.textLightPrimary),
        displayMedium: OmiTypography.displayMedium.copyWith(color: OmiColors.textLightPrimary),
        displaySmall: OmiTypography.displaySmall.copyWith(color: OmiColors.textLightPrimary),
        titleLarge: OmiTypography.titleLarge.copyWith(color: OmiColors.textLightPrimary),
        titleMedium: OmiTypography.titleMedium.copyWith(color: OmiColors.textLightPrimary),
        titleSmall: OmiTypography.titleSmall.copyWith(color: OmiColors.textLightPrimary),
        bodyLarge: OmiTypography.bodyLarge.copyWith(color: OmiColors.textLightPrimary),
        bodyMedium: OmiTypography.bodyMedium.copyWith(color: OmiColors.textLightPrimary),
        bodySmall: OmiTypography.bodySmall.copyWith(color: OmiColors.textLightPrimary),
        labelLarge: OmiTypography.labelLarge.copyWith(color: OmiColors.textLightSecondary),
        labelMedium: OmiTypography.labelMedium.copyWith(color: OmiColors.textLightSecondary),
        labelSmall: OmiTypography.labelSmall.copyWith(color: OmiColors.textLightSecondary),
      ),
      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          backgroundColor: OmiColors.black,
          foregroundColor: OmiColors.white,
          elevation: 0,
          shape: const RoundedRectangleBorder(borderRadius: OmiRadii.borderMd),
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 16),
          textStyle: OmiTypography.labelLarge.copyWith(fontWeight: FontWeight.w600),
        ),
      ),
      outlinedButtonTheme: OutlinedButtonThemeData(
        style: OutlinedButton.styleFrom(
          foregroundColor: OmiColors.black,
          side: const BorderSide(color: OmiColors.surfaceLightBorder),
          shape: const RoundedRectangleBorder(borderRadius: OmiRadii.borderMd),
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 16),
          textStyle: OmiTypography.labelLarge.copyWith(fontWeight: FontWeight.w600),
        ),
      ),
      textButtonTheme: TextButtonThemeData(
        style: TextButton.styleFrom(
          foregroundColor: OmiColors.black,
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
          textStyle: OmiTypography.labelLarge.copyWith(fontWeight: FontWeight.w600),
        ),
      ),
      inputDecorationTheme: InputDecorationTheme(
        filled: true,
        fillColor: OmiColors.surfaceLight,
        contentPadding: const EdgeInsets.symmetric(horizontal: 16, vertical: 16),
        border: const OutlineInputBorder(
          borderRadius: OmiRadii.borderMd,
          borderSide: BorderSide(color: OmiColors.surfaceLightBorder),
        ),
        enabledBorder: const OutlineInputBorder(
          borderRadius: OmiRadii.borderMd,
          borderSide: BorderSide(color: OmiColors.surfaceLightBorder),
        ),
        focusedBorder: const OutlineInputBorder(
          borderRadius: OmiRadii.borderMd,
          borderSide: BorderSide(color: OmiColors.black, width: 2),
        ),
        errorBorder: const OutlineInputBorder(
          borderRadius: OmiRadii.borderMd,
          borderSide: BorderSide(color: OmiColors.error),
        ),
        labelStyle: OmiTypography.bodyMedium.copyWith(color: OmiColors.textLightSecondary),
        hintStyle: OmiTypography.bodyMedium.copyWith(color: OmiColors.textLightTertiary),
      ),
      cardTheme: const CardThemeData(
        color: OmiColors.surfaceLight,
        elevation: 0,
        shape: RoundedRectangleBorder(
          borderRadius: OmiRadii.borderLg,
          side: BorderSide(color: OmiColors.surfaceLightBorder),
        ),
        margin: EdgeInsets.zero,
      ),
      dividerTheme: const DividerThemeData(
        color: OmiColors.surfaceLightBorder,
        thickness: 1,
        space: 1,
      ),
      bottomNavigationBarTheme: const BottomNavigationBarThemeData(
        backgroundColor: OmiColors.surfaceLight,
        selectedItemColor: OmiColors.black,
        unselectedItemColor: OmiColors.textLightTertiary,
        type: BottomNavigationBarType.fixed,
        elevation: 0,
      ),
    );
  }

  static ThemeData get darkTheme {
    return ThemeData(
      useMaterial3: true,
      brightness: Brightness.dark,
      colorScheme: const ColorScheme.dark(
        primary: OmiColors.white,
        onPrimary: OmiColors.black,
        secondary: OmiColors.white,
        onSecondary: OmiColors.black,
        surface: OmiColors.surfaceDark,
        onSurface: OmiColors.textDarkPrimary,
        error: OmiColors.error,
        onError: OmiColors.white,
      ),
      scaffoldBackgroundColor: OmiColors.backgroundDark,
      appBarTheme: AppBarTheme(
        backgroundColor: OmiColors.backgroundDark,
        foregroundColor: OmiColors.textDarkPrimary,
        elevation: 0,
        centerTitle: true,
        systemOverlayStyle: SystemUiOverlayStyle.light,
        titleTextStyle: OmiTypography.titleLarge.copyWith(color: OmiColors.textDarkPrimary),
      ),
      textTheme: TextTheme(
        displayLarge: OmiTypography.displayLarge.copyWith(color: OmiColors.textDarkPrimary),
        displayMedium: OmiTypography.displayMedium.copyWith(color: OmiColors.textDarkPrimary),
        displaySmall: OmiTypography.displaySmall.copyWith(color: OmiColors.textDarkPrimary),
        titleLarge: OmiTypography.titleLarge.copyWith(color: OmiColors.textDarkPrimary),
        titleMedium: OmiTypography.titleMedium.copyWith(color: OmiColors.textDarkPrimary),
        titleSmall: OmiTypography.titleSmall.copyWith(color: OmiColors.textDarkPrimary),
        bodyLarge: OmiTypography.bodyLarge.copyWith(color: OmiColors.textDarkPrimary),
        bodyMedium: OmiTypography.bodyMedium.copyWith(color: OmiColors.textDarkPrimary),
        bodySmall: OmiTypography.bodySmall.copyWith(color: OmiColors.textDarkPrimary),
        labelLarge: OmiTypography.labelLarge.copyWith(color: OmiColors.textDarkSecondary),
        labelMedium: OmiTypography.labelMedium.copyWith(color: OmiColors.textDarkSecondary),
        labelSmall: OmiTypography.labelSmall.copyWith(color: OmiColors.textDarkSecondary),
      ),
      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          backgroundColor: OmiColors.white,
          foregroundColor: OmiColors.black,
          elevation: 0,
          shape: const RoundedRectangleBorder(borderRadius: OmiRadii.borderMd),
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 16),
          textStyle: OmiTypography.labelLarge.copyWith(fontWeight: FontWeight.w600),
        ),
      ),
      outlinedButtonTheme: OutlinedButtonThemeData(
        style: OutlinedButton.styleFrom(
          foregroundColor: OmiColors.white,
          side: const BorderSide(color: OmiColors.surfaceDarkBorder),
          shape: const RoundedRectangleBorder(borderRadius: OmiRadii.borderMd),
          padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 16),
          textStyle: OmiTypography.labelLarge.copyWith(fontWeight: FontWeight.w600),
        ),
      ),
      textButtonTheme: TextButtonThemeData(
        style: TextButton.styleFrom(
          foregroundColor: OmiColors.white,
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
          textStyle: OmiTypography.labelLarge.copyWith(fontWeight: FontWeight.w600),
        ),
      ),
      inputDecorationTheme: InputDecorationTheme(
        filled: true,
        fillColor: OmiColors.surfaceDark,
        contentPadding: const EdgeInsets.symmetric(horizontal: 16, vertical: 16),
        border: const OutlineInputBorder(
          borderRadius: OmiRadii.borderMd,
          borderSide: BorderSide(color: OmiColors.surfaceDarkBorder),
        ),
        enabledBorder: const OutlineInputBorder(
          borderRadius: OmiRadii.borderMd,
          borderSide: BorderSide(color: OmiColors.surfaceDarkBorder),
        ),
        focusedBorder: const OutlineInputBorder(
          borderRadius: OmiRadii.borderMd,
          borderSide: BorderSide(color: OmiColors.white, width: 2),
        ),
        errorBorder: const OutlineInputBorder(
          borderRadius: OmiRadii.borderMd,
          borderSide: BorderSide(color: OmiColors.error),
        ),
        labelStyle: OmiTypography.bodyMedium.copyWith(color: OmiColors.textDarkSecondary),
        hintStyle: OmiTypography.bodyMedium.copyWith(color: OmiColors.textDarkTertiary),
      ),
      cardTheme: const CardThemeData(
        color: OmiColors.surfaceDark,
        elevation: 0,
        shape: RoundedRectangleBorder(
          borderRadius: OmiRadii.borderLg,
          side: BorderSide(color: OmiColors.surfaceDarkBorder),
        ),
        margin: EdgeInsets.zero,
      ),
      dividerTheme: const DividerThemeData(
        color: OmiColors.surfaceDarkBorder,
        thickness: 1,
        space: 1,
      ),
      bottomNavigationBarTheme: const BottomNavigationBarThemeData(
        backgroundColor: OmiColors.surfaceDark,
        selectedItemColor: OmiColors.white,
        unselectedItemColor: OmiColors.textDarkTertiary,
        type: BottomNavigationBarType.fixed,
        elevation: 0,
      ),
    );
  }
}
