/// Konfiguration af app-version
///
/// Versionen injiceres ved build-tid fra git commit SHA
class VersionConfig {
  /// Git commit SHA - injiceres ved build-tid via --dart-define
  static const String version = String.fromEnvironment(
    'BUILD_VERSION',
    defaultValue: 'development',
  );

  /// Build tidspunkt - injiceres ved build-tid via --dart-define
  static const String buildTime = String.fromEnvironment(
    'BUILD_TIME',
    defaultValue: '',
  );

  /// Returnerer kort version (første 8 tegn af SHA)
  static String get shortVersion {
    return version.length > 8 ? version.substring(0, 8) : version;
  }

  /// Build-tidspunktet i lokal tid, eller null hvis det ikke er sat.
  /// BUILD_TIME har formatet "2026-07-05 09:17:18 UTC".
  static DateTime? get buildTimeLocal {
    if (buildTime.isEmpty) return null;
    final iso = buildTime.replaceFirst(' UTC', 'Z').replaceFirst(' ', 'T');
    return DateTime.tryParse(iso)?.toLocal();
  }

  /// Kort commit og lokalt build-tidspunkt, fx "b8125e71 · 05-07-2026 11:17".
  static String get buildLabel {
    final time = buildTimeLocal;
    if (time == null) return shortVersion;
    String two(int n) => n.toString().padLeft(2, '0');
    final formatted = '${two(time.day)}-${two(time.month)}-${time.year} '
        '${two(time.hour)}:${two(time.minute)}';
    return '$shortVersion · $formatted';
  }

  /// Returnerer fuld version info til visning
  static String get displayVersion {
    return 'v$shortVersion';
  }

  /// Returnerer version med build tidspunkt
  static String get fullVersionInfo {
    if (buildTime.isEmpty) {
      return displayVersion;
    }
    return '$displayVersion\nBuild: $buildTime';
  }
}
