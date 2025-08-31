import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';

import 'camera_plugin_platform_interface.dart';

/// An implementation of [CameraPluginPlatform] that uses method channels.
class MethodChannelCameraPlugin extends CameraPluginPlatform {
  /// The method channel used to interact with the native platform.

  final methodChannel = const MethodChannel('camera_plugin');

  // Future<bool?> getPlatformVersion() async {
  //   final version = await methodChannel.invokeMethod<bool>('runFFmpegCommand');
  //   return version;
  // }
}
