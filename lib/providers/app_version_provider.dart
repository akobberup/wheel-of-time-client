import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:package_info_plus/package_info_plus.dart';

/// App-versionen som brugeren kender den fra butikken, fx "1.20.0 (37)".
final appVersionProvider = FutureProvider<String>((ref) async {
  final info = await PackageInfo.fromPlatform();
  if (info.buildNumber.isEmpty) return info.version;
  return '${info.version} (${info.buildNumber})';
});
