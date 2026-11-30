import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:job_prep/core/data/app_mode.dart';
import 'package:job_prep/core/localization/app_localizations_extension.dart';
import 'package:job_prep/core/theme/app_theme_tokens.dart';
import 'package:job_prep/core/widgets/glass_button.dart';
import 'package:job_prep/core/widgets/glass_dialog.dart';
import 'package:job_prep/features/auth/presentation/navigation/auth_redirect.dart';

/// Display style for [GuestModeShellBadge] across responsive shell layouts.
enum GuestBadgeLayout {
  /// Full sidebar footer badge showing guest status and upgrade cue.
  sidebar,

  /// Compact icon button used in the tablet nav rail and mobile top bar.
  icon,
}

/// Compact guest-mode indicator rendered inside the navigation shell.
///
/// Replaces the full-width Today banner so main content stays unobstructed
/// while keeping account creation one tap away.
class GuestModeShellBadge extends ConsumerWidget {
  /// Creates a [GuestModeShellBadge].
  const GuestModeShellBadge({
    this.layout = GuestBadgeLayout.sidebar,
    super.key,
  });

  /// Visual layout variant matching the host navigation container.
  final GuestBadgeLayout layout;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final mode = ref.watch(appModeProvider);
    if (mode?.isGuest != true) return const SizedBox.shrink();

    final tokens = context.tokens;
    final colors = tokens.colors;
    final spacing = tokens.spacing;
    final radii = tokens.radii;
    final textStyles = tokens.textStyles;
    final l10n = context.l10n;

    if (layout == GuestBadgeLayout.icon) {
      return Tooltip(
        message: l10n.todayGuestUpgradeTitle,
        child: Semantics(
          button: true,
          label: l10n.todayGuestUpgradeTitle,
          child: InkWell(
            key: const ValueKey('shell-guest-upgrade-badge'),
            borderRadius: radii.buttonRadius,
            onTap: () => showGuestUpgradeDialog(context),
            child: Container(
              width: 36,
              height: 36,
              decoration: BoxDecoration(
                color: colors.goldAccentSubtle,
                borderRadius: radii.buttonRadius,
                border: Border.all(color: colors.glassBorder),
              ),
              child: Center(
                child: Icon(
                  Icons.cloud_sync_outlined,
                  size: 18,
                  color: colors.goldAccent,
                ),
              ),
            ),
          ),
        ),
      );
    }

    return Semantics(
      button: true,
      label: l10n.todayGuestUpgradeTitle,
      child: InkWell(
        key: const ValueKey('shell-guest-upgrade-badge'),
        borderRadius: radii.buttonRadius,
        onTap: () => showGuestUpgradeDialog(context),
        child: Container(
          padding: EdgeInsets.symmetric(
            horizontal: spacing.md,
            vertical: spacing.sm,
          ),
          decoration: BoxDecoration(
            color: colors.goldAccentSubtle,
            borderRadius: radii.buttonRadius,
            border: Border.all(color: colors.glassBorder),
          ),
          child: Row(
            children: [
              Icon(
                Icons.cloud_sync_outlined,
                size: 18,
                color: colors.goldAccent,
              ),
              SizedBox(width: spacing.sm),
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Text(
                      l10n.settingsGuestSectionTitle,
                      style: textStyles.labelMedium.copyWith(
                        color: colors.textPrimary,
                        fontWeight: FontWeight.w600,
                      ),
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                    ),
                    Text(
                      l10n.todayGuestUpgradeButton,
                      style: textStyles.bodySmall.copyWith(
                        color: colors.goldAccent,
                      ),
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                    ),
                  ],
                ),
              ),
              Icon(
                Icons.chevron_right_rounded,
                size: 16,
                color: colors.textSecondary,
              ),
            ],
          ),
        ),
      ),
    );
  }
}

/// Opens a glassmorphic dialog inviting a guest user to create an account.
Future<void> showGuestUpgradeDialog(BuildContext context) {
  return showGlassDialog<void>(
    context: context,
    builder: (dialogContext) {
      final tokens = dialogContext.tokens;
      final colors = tokens.colors;
      final spacing = tokens.spacing;
      final textStyles = tokens.textStyles;
      final l10n = dialogContext.l10n;

      return GlassDialog(
        key: const ValueKey('guest-upgrade-dialog'),
        title: Row(
          children: [
            Icon(
              Icons.cloud_sync_outlined,
              size: spacing.xl,
              color: colors.goldAccent,
            ),
            SizedBox(width: spacing.sm),
            Expanded(
              child: Text(l10n.todayGuestUpgradeTitle),
            ),
          ],
        ),
        content: Text(
          l10n.todayGuestUpgradeSubtitle,
          style: textStyles.bodyMedium.copyWith(
            color: colors.textSecondary,
          ),
        ),
        actions: [
          GlassButton(
            key: const ValueKey('guest-upgrade-dialog-close-btn'),
            onPressed: () => Navigator.of(dialogContext).pop(),
            child: Text(l10n.prepCloseButton),
          ),
          GlassButton(
            key: const ValueKey('guest-upgrade-dialog-cta-btn'),
            variant: GlassButtonVariant.primary,
            onPressed: () {
              Navigator.of(dialogContext).pop();
              dialogContext.go(AppRoutePaths.login);
            },
            leading: Icon(Icons.person_add_alt_1_outlined, size: spacing.md),
            child: Text(l10n.todayGuestUpgradeButton),
          ),
        ],
      );
    },
  );
}
