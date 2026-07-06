import 'dart:io' show Platform;

/// 当前平台标识（dart:io 可用平台）
///
/// 取值：'android' / 'ios' / 'linux' / 'macos' / 'windows'
String get currentPlatform => Platform.operatingSystem;
