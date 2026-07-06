import 'package:flutter/foundation.dart';
import 'secure_storage_interface.dart';
import 'secure_storage_io.dart';
import 'platform_detector_io.dart' if (dart.library.html) 'platform_detector_web.dart';

/// 根据当前平台返回对应的 SecureStorageBackend 实现
///
/// - Android / iOS / Web / 其它: SecureStorageIo (flutter_secure_storage)
SecureStorageBackend createSecureStorageBackend() {
  if (kIsWeb || currentPlatform == 'web') {
    return SecureStorageIo();
  }
  return SecureStorageIo();
}
