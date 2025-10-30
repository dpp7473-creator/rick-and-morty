import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

import 'package:effective_mobile_task/domain/entities/app_settings.dart';
import 'package:effective_mobile_task/domain/repo/settings_repository.dart';

part 'app_event.dart';
part 'app_state.dart';
part 'app_bloc.freezed.dart';

class AppBloc extends Bloc<AppEvent, AppState> {
  final SettingsRepository _settingsRepository;

  AppBloc(this._settingsRepository) : super(AppState.initial()) {
    on<Initialize>(_onInitialize);
    on<ToggleTheme>(_onToggleTheme);
    on<ChangeLanguage>(_onChangeLanguage);
  }

  Future<void> _onInitialize(Initialize event, Emitter<AppState> emit) async {
    try {
      final settings = await _settingsRepository.getSettings();

      emit(
        state.copyWith(
          isDarkMode: settings.isDarkMode,
          language: settings.language,
          isInitialized: true,
        ),
      );
    } catch (error) {
      emit(state.copyWith(isInitialized: true));
    }
  }

  Future<void> _onToggleTheme(ToggleTheme event, Emitter<AppState> emit) async {
    final newThemeMode = !state.isDarkMode;

    await _settingsRepository.saveSettings(
      settings: AppSettings(isDarkMode: newThemeMode),
    );

    emit(state.copyWith(isDarkMode: newThemeMode));
  }

  Future<void> _onChangeLanguage(
    ChangeLanguage event,
    Emitter<AppState> emit,
  ) async {
    await _settingsRepository.saveSettings(
      settings: AppSettings(language: event.language),
    );

    emit(state.copyWith(language: event.language));
  }
}
