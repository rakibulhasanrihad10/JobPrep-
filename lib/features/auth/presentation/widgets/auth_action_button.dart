import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:job_prep/core/theme/app_theme_tokens.dart';
import 'package:job_prep/core/widgets/glass_button.dart';

/// Full-width tokenized [GlassButton] with built-in loading state handling.
class AuthActionButton extends StatelessWidget {
  /// Creates an [AuthActionButton].
  const AuthActionButton({
    required this.label,
    required this.onPressed,
    super.key,
    this.isLoading = false,
    this.isDisabled = false,
    this.variant = GlassButtonVariant.gradient,
    this.leading,
    this.trailing,
  });

  /// Button text label.
  final String label;

  /// Action invoked when tapped.
  final VoidCallback? onPressed;

  /// Whether this specific button's async action is currently running.
  final bool isLoading;

  /// Whether another blocking operation disables this button.
  final bool isDisabled;

  /// Visual variant of the underlying [GlassButton].
  final GlassButtonVariant variant;

  /// Optional leading widget shown when not loading.
  final Widget? leading;

  /// Optional trailing widget shown when not loading.
  final Widget? trailing;

  @override
  Widget build(BuildContext context) {
    final tokens = context.tokens;
    final colors = tokens.colors;
    final spacing = tokens.spacing;

    final effectiveOnPressed = (isLoading || isDisabled) ? null : onPressed;
    final Color indicatorColor;
    if (variant == GlassButtonVariant.gradient) {
      indicatorColor = Colors.white;
    } else if (variant == GlassButtonVariant.primary) {
      indicatorColor = colors.textMuted;
    } else {
      indicatorColor = colors.goldAccent;
    }

    final effectiveLeading = isLoading
        ? SizedBox.square(
            dimension: spacing.lg,
            child: CircularProgressIndicator(
              strokeWidth: spacing.xxs,
              valueColor: AlwaysStoppedAnimation<Color>(indicatorColor),
            ),
          )
        : leading;

    return GlassButton(
      width: double.infinity,
      variant: variant,
      onPressed: effectiveOnPressed,
      leading: effectiveLeading,
      trailing: isLoading ? null : trailing,
      child: Text(
        label,
        textAlign: TextAlign.center,
        maxLines: 2,
        overflow: TextOverflow.ellipsis,
      ),
    );
  }
}

/// Minimal geometric Google monogram rendered cleanly using design tokens.
class AuthGoogleMark extends StatelessWidget {
  /// Creates an [AuthGoogleMark].
  const AuthGoogleMark({super.key});

  @override
  Widget build(BuildContext context) {
    final tokens = context.tokens;
    final size = tokens.spacing.lg + tokens.spacing.xxs;

    return SizedBox.square(
      dimension: size,
      child: CustomPaint(
        painter: _GoogleMarkPainter(
          primaryColor: tokens.colors.goldAccent,
          secondaryColor: tokens.colors.textPrimary,
          strokeWidth: tokens.spacing.xxs,
        ),
      ),
    );
  }
}

class _GoogleMarkPainter extends CustomPainter {
  const _GoogleMarkPainter({
    required this.primaryColor,
    required this.secondaryColor,
    required this.strokeWidth,
  });

  final Color primaryColor;
  final Color secondaryColor;
  final double strokeWidth;

  @override
  void paint(Canvas canvas, Size size) {
    final center = Offset(size.width / 2, size.height / 2);
    final radius = (math.min(size.width, size.height) - strokeWidth) / 2;
    final rect = Rect.fromCircle(center: center, radius: radius);

    Paint arcPaint(Color color) => Paint()
      ..color = color
      ..style = PaintingStyle.stroke
      ..strokeWidth = strokeWidth
      ..strokeCap = StrokeCap.round;

    // 4 standard Google brand colors
    final bluePaint = arcPaint(const Color(0xFF4285F4));
    final greenPaint = arcPaint(const Color(0xFF34A853));
    final yellowPaint = arcPaint(const Color(0xFFFBBC05));
    final redPaint = arcPaint(const Color(0xFFEA4335));

    // Draw 4 segments of 'G' and horizontal crossbar with cascading invocations
    canvas
      ..drawArc(rect, 3.75, 1.55, false, redPaint)
      ..drawArc(rect, 2.35, 1.4, false, yellowPaint)
      ..drawArc(rect, 0.75, 1.6, false, greenPaint)
      ..drawArc(rect, -0.3, 1.05, false, bluePaint)
      ..drawLine(
        center,
        Offset(center.dx + radius, center.dy),
        bluePaint,
      );
  }

  @override
  bool shouldRepaint(covariant _GoogleMarkPainter oldDelegate) {
    return oldDelegate.primaryColor != primaryColor ||
        oldDelegate.secondaryColor != secondaryColor ||
        oldDelegate.strokeWidth != strokeWidth;
  }
}
