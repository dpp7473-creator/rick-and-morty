import 'package:effective_mobile_task/domain/entities/app_settings.dart';
import 'package:effective_mobile_task/domain/repo/datasource/settings_local_data_source.dart';
import 'package:effective_mobile_task/domain/repo/settings_repository.dart';

class SettingsRepositoryImpl implements SettingsRepository {
  final SettingsLocalDataSource _localDataSource;

  SettingsRepositoryImpl({required SettingsLocalDataSource localDataSource})
    : _localDataSource = localDataSource;

  @override
  Future<AppSettings> getSettings() async {
    return await _localDataSource.getSettings();
  }

  @override
  Future<void> saveSettings({required AppSettings settings}) async {
    await _localDataSource.saveSettings(settings: settings);
  }

  @override
  Future<void> resetSettings() async {
    await _localDataSource.resetSettings();
  }
}
