import 'package:effective_mobile_task/domain/entities/app_settings.dart';

abstract class SettingsLocalDataSource {
  Future<AppSettings> getSettings();
  Future<void> saveSettings({required AppSettings settings});
  Future<void> resetSettings();
}
