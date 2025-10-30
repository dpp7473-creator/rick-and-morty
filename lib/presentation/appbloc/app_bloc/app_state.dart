part of 'app_bloc.dart';

@freezed
class AppState with _$AppState {
  const factory AppState({
    required bool isDarkMode,
    required String language,
    required bool isInitialized,
  }) = _AppState;

  factory AppState.initial() =>
      const AppState(isDarkMode: false, language: 'ru', isInitialized: false);
}
