import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:job_prep/core/storage/preferences_provider.dart';
import 'package:shared_preferences/shared_preferences.dart';

/// Key used to persist desktop sidebar collapsed state in [SharedPreferences].
const String kSidebarCollapsedStorageKey = 'jobprep_sidebar_collapsed';

/// Riverpod notifier managing whether the desktop sidebar is collapsed into a
/// compact icon rail.
class SidebarCollapsedNotifier extends Notifier<bool> {
  @override
  bool build() {
    final prefs = ref.watch(sharedPreferencesProvider);
    return prefs.getBool(kSidebarCollapsedStorageKey) ?? false;
  }

  /// Toggles and persists the desktop sidebar collapsed state.
  Future<void> toggle() async {
    final next = !state;
    state = next;
    final prefs = ref.read(sharedPreferencesProvider);
    await prefs.setBool(kSidebarCollapsedStorageKey, next);
  }
}

/// Provider for the desktop sidebar collapsed state.
final sidebarCollapsedProvider =
    NotifierProvider<SidebarCollapsedNotifier, bool>(
  SidebarCollapsedNotifier.new,
);
