import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:job_prep/core/theme/app_theme_tokens.dart';
import 'package:job_prep/core/theme/reduce_effects_controller.dart';
import 'package:job_prep/core/widgets/fade_slide_in.dart';
import 'package:job_prep/core/widgets/glass_card.dart';

/// Shared centered glass layout shell for unauthenticated and recovery routes,
/// featuring a glowing celestial orb backdrop and a glowing briefcase badge.
class AuthPageShell extends ConsumerWidget {
  /// Creates an [AuthPageShell].
  const AuthPageShell({
    required this.title,
    required this.subtitle,
    required this.child,
    super.key,
  });

  /// Main heading rendered at the top of the card.
  final String title;

  /// Supporting description rendered beneath [title].
  final String subtitle;

  /// Form or confirmation content inside the glass card.
  final Widget child;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final tokens = context.tokens;
    final colors = tokens.colors;
    final spacing = tokens.spacing;
    final radii = tokens.radii;
    final textStyles = tokens.textStyles;
    final reduceEffects = ref.watch(reduceEffectsProvider);

    final maxCardWidth = spacing.xxxl * 10; // 480 px
    const badgeSize = 52.0;
    const badgeHalfHeight = badgeSize / 2;

    return Scaffold(
      backgroundColor: colors.background,
      body: Stack(
        children: [
          if (!reduceEffects)
            Positioned.fill(
              child: IgnorePointer(
                child: CustomPaint(
                  painter: _CelestialAuthBackdropPainter(
                    orbBlue: colors.authOrbBlue,
                    orbPurple: colors.authOrbPurple,
                    ambientGlow: colors.authCardGlow,
                  ),
                ),
              ),
            ),
          SafeArea(
            child: Center(
              child: SingleChildScrollView(
                padding: spacing.insetsAllLg,
                child: ConstrainedBox(
                  constraints: BoxConstraints(maxWidth: maxCardWidth),
                  child: Stack(
                    clipBehavior: Clip.none,
                    alignment: Alignment.topCenter,
                    children: [
                      // Main glass card with smooth entrance animation
                      Padding(
                        padding: const EdgeInsets.only(top: badgeHalfHeight),
                        child: FadeSlideIn(
                          duration: const Duration(milliseconds: 450),
                          child: DecoratedBox(
                            decoration: BoxDecoration(
                              borderRadius: radii.cardRadius,
                              boxShadow: reduceEffects
                                  ? null
                                  : [
                                      BoxShadow(
                                        color: colors.authCardGlow,
                                        blurRadius: 32,
                                        spreadRadius: 1,
                                      ),
                                    ],
                            ),
                            child: GlassCard(
                              padding: EdgeInsets.fromLTRB(
                                spacing.xl,
                                spacing.xxl + spacing.xs,
                                spacing.xl,
                                spacing.xl,
                              ),
                              child: Column(
                                mainAxisSize: MainAxisSize.min,
                                crossAxisAlignment: CrossAxisAlignment.stretch,
                                children: [
                                  FadeSlideIn(
                                    child: Text(
                                      title,
                                      style: textStyles.headlineMedium.copyWith(
                                        color: colors.textPrimary,
                                        fontWeight: FontWeight.bold,
                                      ),
                                      textAlign: TextAlign.center,
                                    ),
                                  ),
                                  SizedBox(height: spacing.xs),
                                  FadeSlideIn(
                                    index: 1,
                                    child: Text(
                                      subtitle,
                                      style: textStyles.bodyMedium.copyWith(
                                        color: colors.textSecondary,
                                      ),
                                      textAlign: TextAlign.center,
                                    ),
                                  ),
                                  SizedBox(height: spacing.xl),
                                  FadeSlideIn(
                                    index: 2,
                                    child: child,
                                  ),
                                ],
                              ),
                            ),
                          ),
                        ),
                      ),
                      // Top floating illuminated briefcase badge
                      Positioned(
                        top: 0,
                        child: FadeSlideIn(
                          delay: const Duration(milliseconds: 100),
                          duration: const Duration(milliseconds: 400),
                          child: _AuthBriefcaseBadge(
                            badgeSize: badgeSize,
                            reduceEffects: reduceEffects,
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
        ],
      ),
    );
  }
}

class _AuthBriefcaseBadge extends StatelessWidget {
  const _AuthBriefcaseBadge({
    required this.badgeSize,
    required this.reduceEffects,
  });

  final double badgeSize;
  final bool reduceEffects;

  @override
  Widget build(BuildContext context) {
    final tokens = context.tokens;
    final colors = tokens.colors;
    final radii = tokens.radii;

    return Container(
      width: badgeSize,
      height: badgeSize,
      decoration: BoxDecoration(
        color: colors.surfaceElevated.withValues(
          alpha: reduceEffects ? 1.0 : 0.75,
        ),
        borderRadius: radii.lgRadius,
        border: Border.all(
          color: colors.authGradientStart.withValues(alpha: 0.65),
          width: 1.5,
        ),
        boxShadow: reduceEffects
            ? null
            : [
                BoxShadow(
                  color: colors.authGradientStart.withValues(alpha: 0.45),
                  blurRadius: 18,
                  spreadRadius: 1,
                ),
                BoxShadow(
                  color: colors.authGradientEnd.withValues(alpha: 0.3),
                  blurRadius: 10,
                ),
              ],
      ),
      child: const Center(
        child: Icon(
          Icons.work_rounded,
          color: Colors.white,
          size: 26,
        ),
      ),
    );
  }
}

class _CelestialAuthBackdropPainter extends CustomPainter {
  const _CelestialAuthBackdropPainter({
    required this.orbBlue,
    required this.orbPurple,
    required this.ambientGlow,
  });

  final Color orbBlue;
  final Color orbPurple;
  final Color ambientGlow;

  @override
  void paint(Canvas canvas, Size size) {
    final shortest = size.shortestSide;

    // 1. Ambient central core glow
    final centerGlowPaint = Paint()
      ..shader = RadialGradient(
        colors: [
          ambientGlow.withValues(alpha: 0.28),
          ambientGlow.withValues(alpha: 0),
        ],
      ).createShader(
        Rect.fromCircle(
          center: Offset(size.width * 0.5, size.height * 0.48),
          radius: shortest * 0.55,
        ),
      );
    canvas.drawCircle(
      Offset(size.width * 0.5, size.height * 0.48),
      shortest * 0.55,
      centerGlowPaint,
    );

    // 2. Top-left blue celestial orb
    final topLeftCenter = Offset(size.width * 0.12, size.height * 0.22);
    final topLeftRadius = shortest * 0.42;
    final topLeftRect = Rect.fromCircle(
      center: topLeftCenter,
      radius: topLeftRadius,
    );

    final orb1Paint = Paint()
      ..shader = RadialGradient(
        center: const Alignment(0.35, 0.35),
        colors: [
          orbBlue.withValues(alpha: 0.42),
          orbBlue.withValues(alpha: 0.15),
          orbBlue.withValues(alpha: 0),
        ],
        stops: const [0, 0.65, 1],
      ).createShader(topLeftRect);
    canvas.drawCircle(topLeftCenter, topLeftRadius, orb1Paint);

    // Luminous specular crescent rim on bottom-right of top-left orb
    final rimPaint = Paint()
      ..style = PaintingStyle.stroke
      ..strokeWidth = 3
      ..maskFilter = const MaskFilter.blur(BlurStyle.normal, 6)
      ..shader = SweepGradient(
        colors: [
          orbBlue.withValues(alpha: 0),
          Color.lerp(orbBlue, Colors.white, 0.7)!.withValues(alpha: 0.65),
          orbBlue.withValues(alpha: 0),
        ],
        stops: const [0, 0.5, 1],
        transform: const GradientRotation(0.75),
      ).createShader(topLeftRect);
    canvas.drawArc(topLeftRect, 0.2, 1.8, false, rimPaint);

    // 3. Bottom-right purple glowing orb
    final bottomRightCenter = Offset(size.width * 0.9, size.height * 0.82);
    final bottomRightRadius = shortest * 0.45;
    final bottomRightRect = Rect.fromCircle(
      center: bottomRightCenter,
      radius: bottomRightRadius,
    );

    final orb2Paint = Paint()
      ..shader = RadialGradient(
        center: const Alignment(-0.3, -0.3),
        colors: [
          orbPurple.withValues(alpha: 0.45),
          orbPurple.withValues(alpha: 0.18),
          orbPurple.withValues(alpha: 0),
        ],
        stops: const [0, 0.6, 1],
      ).createShader(bottomRightRect);
    canvas.drawCircle(bottomRightCenter, bottomRightRadius, orb2Paint);
  }

  @override
  bool shouldRepaint(covariant _CelestialAuthBackdropPainter oldDelegate) {
    return oldDelegate.orbBlue != orbBlue ||
        oldDelegate.orbPurple != orbPurple ||
        oldDelegate.ambientGlow != ambientGlow;
  }
}
