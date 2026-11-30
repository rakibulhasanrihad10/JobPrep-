import 'package:flutter/material.dart';
import 'package:job_prep/core/localization/app_localizations_extension.dart';
import 'package:job_prep/core/theme/app_theme_tokens.dart';
import 'package:job_prep/core/widgets/glass_button.dart';
import 'package:job_prep/features/auth/presentation/widgets/auth_action_button.dart';
import 'package:job_prep/features/auth/presentation/widgets/guest_login_button.dart';

/// Renders the "or" divider followed by side-by-side Google and Guest
/// sign-in options.
class AuthSocialSignInRow extends StatelessWidget {
  /// Creates an [AuthSocialSignInRow].
  const AuthSocialSignInRow({
    required this.isGoogleLoading,
    required this.isDisabled,
    required this.onGoogleSignIn,
    super.key,
  });

  /// Whether the Google sign-in action is in progress.
  final bool isGoogleLoading;

  /// Whether buttons should be disabled.
  final bool isDisabled;

  /// Callback when user taps Google sign-in.
  final VoidCallback onGoogleSignIn;

  @override
  Widget build(BuildContext context) {
    final tokens = context.tokens;
    final colors = tokens.colors;
    final spacing = tokens.spacing;
    final textStyles = tokens.textStyles;
    final l10n = context.l10n;

    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Row(
          children: [
            Expanded(
              child: Divider(
                color: colors.glassBorder.withValues(alpha: 0.25),
              ),
            ),
            Padding(
              padding: spacing.insetsHorizontalMd,
              child: Text(
                l10n.authOrDivider,
                style: textStyles.labelSmall.copyWith(
                  color: colors.textMuted,
                ),
              ),
            ),
            Expanded(
              child: Divider(
                color: colors.glassBorder.withValues(alpha: 0.25),
              ),
            ),
          ],
        ),
        SizedBox(height: spacing.lg),
        LayoutBuilder(
          builder: (context, constraints) {
            final isNarrow = constraints.maxWidth < 340;
            final buttonPadding = EdgeInsets.symmetric(
              horizontal: spacing.sm,
              vertical: spacing.md,
            );
            final googleButton = AuthActionButton(
              key: const ValueKey('auth_google_button'),
              label: l10n.authContinueWithGoogle,
              variant: GlassButtonVariant.standard,
              padding: buttonPadding,
              leading: const AuthGoogleMark(),
              isLoading: isGoogleLoading,
              isDisabled: isDisabled,
              onPressed: onGoogleSignIn,
            );
            final guestButton = GuestLoginButton(
              isDisabled: isDisabled,
              padding: buttonPadding,
              showDisclaimer: false,
            );

            if (isNarrow) {
              return Column(
                mainAxisSize: MainAxisSize.min,
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  googleButton,
                  SizedBox(height: spacing.sm),
                  guestButton,
                ],
              );
            }

            return Row(
              children: [
                Expanded(child: googleButton),
                SizedBox(width: spacing.sm),
                Expanded(child: guestButton),
              ],
            );
          },
        ),
      ],
    );
  }
}
