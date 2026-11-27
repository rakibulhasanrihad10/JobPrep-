import 'package:flutter/material.dart';

/// Design tokens for colors across light and dark palettes.
@immutable
class AppColorsToken {
  /// Creates an [AppColorsToken].
  const AppColorsToken({
    required this.background,
    required this.surface,
    required this.surfaceElevated,
    required this.glassFill,
    required this.glassFillSolid,
    required this.glassBorder,
    required this.goldAccent,
    required this.goldAccentSubtle,
    required this.textPrimary,
    required this.textSecondary,
    required this.textMuted,
    required this.success,
    required this.warning,
    required this.danger,
    this.info = const Color(0xFF38BDF8),
    this.accentSecondary = const Color(0xFFA78BFA),
    this.authGradientStart = const Color(0xFF8B5CF6),
    this.authGradientEnd = const Color(0xFF38BDF8),
    this.authCardGlow = const Color(0x3338BDF8),
    this.authOrbBlue = const Color(0xFF1D4ED8),
    this.authOrbPurple = const Color(0xFF7C3AED),
  });

  /// Dark mode palette (warm graphite & fresh forest green).
  factory AppColorsToken.dark() {
    return const AppColorsToken(
      background: Color(0xFF161715),
      surface: Color(0xFF20221E),
      surfaceElevated: Color(0xFF2A2D28),
      glassFill: Color(0x14FFFFFF), // White fill at 8% opacity (6-10% range)
      // Solid translucent fill for reduce effects:
      glassFillSolid: Color(0xFF20221E),
      glassBorder: Color(0x26FFFFFF), // 1px border at ~15% opacity
      goldAccent: Color(0xFF4ADE80),
      goldAccentSubtle: Color(0x264ADE80),
      textPrimary: Color(0xFFF4F5F3),
      textSecondary: Color(0xFFA1A19A),
      textMuted: Color(0xFF6E716A),
      success: Color(0xFF10B981),
      warning: Color(0xFFF59E0B),
      danger: Color(0xFFEF4444),
    );
  }

  /// Light mode palette (warm paper & deep forest green).
  factory AppColorsToken.light() {
    return const AppColorsToken(
      background: Color(0xFFF7F8F5),
      surface: Color(0xFFFFFFFF),
      surfaceElevated: Color(0xFFEFF2EC),
      glassFill: Color(0xB3FFFFFF), // Translucent clean white fill
      glassFillSolid: Color(0xFFFFFFFF), // Solid clean fill for reduce effects
      glassBorder: Color(0x26141715), // 1px border at ~15% opacity
      goldAccent: Color(0xFF15803D),
      goldAccentSubtle: Color(0x1F15803D),
      textPrimary: Color(0xFF141715),
      textSecondary: Color(0xFF525650),
      textMuted: Color(0xFF8C9188),
      success: Color(0xFF059669),
      warning: Color(0xFFD97706),
      danger: Color(0xFFDC2626),
      info: Color(0xFF0284C7),
      accentSecondary: Color(0xFF7C3AED),
      authGradientStart: Color(0xFF6366F1),
      authGradientEnd: Color(0xFF0284C7),
      authCardGlow: Color(0x1A0284C7),
      authOrbBlue: Color(0xFFBFDBFE),
      authOrbPurple: Color(0xFFDDD6FE),
    );
  }

  /// Scaffold background color.
  final Color background;

  /// Card / Surface color.
  final Color surface;

  /// Elevated surface color.
  final Color surfaceElevated;

  /// Glassmorphic translucent fill color (white at 6-10% opacity in dark mode).
  final Color glassFill;

  /// Solid translucent fill used when reduce effects is enabled.
  final Color glassFillSolid;

  /// Subtle border highlight for glass surfaces (at ~15% opacity).
  final Color glassBorder;

  /// Gold accent color.
  final Color goldAccent;

  /// Soft gold highlight for badges and selection states.
  final Color goldAccentSubtle;

  /// Primary high-contrast text color.
  final Color textPrimary;

  /// Secondary muted text color.
  final Color textSecondary;

  /// Disabled / placeholder text color.
  final Color textMuted;

  /// Semantic success state color.
  final Color success;

  /// Semantic warning state color.
  final Color warning;

  /// Semantic danger / error state color.
  final Color danger;

  /// Semantic informational / written-exam accent color.
  final Color info;

  /// Secondary violet accent color (distinct from gold, blue, green, red).
  final Color accentSecondary;

  /// Vibrant violet gradient start color for auth primary action.
  final Color authGradientStart;

  /// Vibrant cyan gradient end color for auth primary action.
  final Color authGradientEnd;

  /// Soft neon ambient glow color for the auth glass card.
  final Color authCardGlow;

  /// Celestial deep blue backdrop orb color.
  final Color authOrbBlue;

  /// Celestial violet/purple backdrop orb color.
  final Color authOrbPurple;

  /// Linearly interpolates with another [AppColorsToken].
  AppColorsToken lerp(AppColorsToken? other, double t) {
    if (other == null) return this;
    return AppColorsToken(
      background: Color.lerp(background, other.background, t)!,
      surface: Color.lerp(surface, other.surface, t)!,
      surfaceElevated: Color.lerp(surfaceElevated, other.surfaceElevated, t)!,
      glassFill: Color.lerp(glassFill, other.glassFill, t)!,
      glassFillSolid: Color.lerp(glassFillSolid, other.glassFillSolid, t)!,
      glassBorder: Color.lerp(glassBorder, other.glassBorder, t)!,
      goldAccent: Color.lerp(goldAccent, other.goldAccent, t)!,
      goldAccentSubtle:
          Color.lerp(goldAccentSubtle, other.goldAccentSubtle, t)!,
      textPrimary: Color.lerp(textPrimary, other.textPrimary, t)!,
      textSecondary: Color.lerp(textSecondary, other.textSecondary, t)!,
      textMuted: Color.lerp(textMuted, other.textMuted, t)!,
      success: Color.lerp(success, other.success, t)!,
      warning: Color.lerp(warning, other.warning, t)!,
      danger: Color.lerp(danger, other.danger, t)!,
      info: Color.lerp(info, other.info, t)!,
      accentSecondary: Color.lerp(accentSecondary, other.accentSecondary, t)!,
      authGradientStart:
          Color.lerp(authGradientStart, other.authGradientStart, t)!,
      authGradientEnd: Color.lerp(authGradientEnd, other.authGradientEnd, t)!,
      authCardGlow: Color.lerp(authCardGlow, other.authCardGlow, t)!,
      authOrbBlue: Color.lerp(authOrbBlue, other.authOrbBlue, t)!,
      authOrbPurple: Color.lerp(authOrbPurple, other.authOrbPurple, t)!,
    );
  }
}
