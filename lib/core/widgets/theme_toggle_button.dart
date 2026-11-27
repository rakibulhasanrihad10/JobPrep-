import 'dart:async' show unawaited;

import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:job_prep/core/localization/app_localizations_extension.dart';
import 'package:job_prep/core/theme/app_theme_tokens.dart';
import 'package:job_prep/core/theme/reduce_effects_controller.dart';
import 'package:job_prep/core/theme/theme_controller.dart';

/// Compact one-tap button in the app shell for toggling between light and dark
/// themes without navigating into Settings.
class ThemeToggleButton extends ConsumerWidget {
  /// Creates a [ThemeToggleButton].
  const ThemeToggleButton({super.key});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final tokens = context.tokens;
    final colors = tokens.colors;
    final radii = tokens.radii;
    final reduceEffects = ref.watch(reduceEffectsProvider);
    final l10n = context.l10n;

    final isDark = Theme.of(context).brightness == Brightness.dark;
    final tooltip = isDark ? l10n.lightTheme : l10n.darkTheme;
    final fill = reduceEffects ? colors.glassFillSolid : colors.glassFill;

    return Semantics(
      button: true,
      label: tooltip,
      child: Tooltip(
        message: tooltip,
        child: Material(
          color: fill,
          borderRadius: radii.buttonRadius,
          child: InkWell(
            key: const ValueKey('shell-theme-toggle-btn'),
            borderRadius: radii.buttonRadius,
            onTap: () => unawaited(
              ref
                  .read(themeModeProvider.notifier)
                  .setThemeMode(isDark ? ThemeMode.light : ThemeMode.dark),
            ),
            child: Container(
              width: 36,
              height: 36,
              decoration: BoxDecoration(
                borderRadius: radii.buttonRadius,
                border: Border.all(color: colors.glassBorder),
              ),
              child: Center(
                child: Icon(
                  isDark ? Icons.light_mode_outlined : Icons.dark_mode_outlined,
                  size: 18,
                  color: colors.textSecondary,
                ),
              ),
            ),
          ),
        ),
      ),
    );
  }
}
