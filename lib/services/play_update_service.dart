import 'package:flutter/foundation.dart';
import 'package:in_app_update/in_app_update.dart';

/// Tjekker Google Play for en nyere version af appen og henter den i baggrunden
/// (Play's "flexible update"). Virker kun på Android og kun når appen er
/// installeret fra Play - ellers fejler tjekket, og det ignoreres.
class PlayUpdateService {
  bool _checking = false;

  /// Sat når brugeren har sagt nej i Play-dialogen, så vi ikke spørger igen
  /// i samme app-session.
  bool _declined = false;

  /// Tjekker for en opdatering og starter download hvis der er en.
  /// Returnerer true når en opdatering er hentet og klar til at blive installeret.
  Future<bool> checkAndDownload() async {
    if (kIsWeb || defaultTargetPlatform != TargetPlatform.android) return false;
    if (_checking || _declined) return false;
    _checking = true;
    try {
      final info = await InAppUpdate.checkForUpdate();

      // En tidligere download kan allerede ligge klar
      if (info.installStatus == InstallStatus.downloaded) return true;

      if (info.updateAvailability != UpdateAvailability.updateAvailable ||
          !info.flexibleUpdateAllowed) {
        return false;
      }

      // Viser Play's dialog og venter til downloaden er færdig
      final result = await InAppUpdate.startFlexibleUpdate();
      if (result == AppUpdateResult.userDeniedUpdate) {
        _declined = true;
        return false;
      }
      return result == AppUpdateResult.success;
    } catch (e) {
      debugPrint('Play-opdateringstjek fejlede: $e');
      return false;
    } finally {
      _checking = false;
    }
  }

  /// Installerer den hentede opdatering. Appen genstarter.
  Future<void> install() => InAppUpdate.completeFlexibleUpdate();
}
