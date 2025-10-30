part of 'app_bloc.dart';

@freezed
class AppEvent with _$AppEvent {
  const factory AppEvent.initialize() = Initialize;

  const factory AppEvent.toggleTheme() = ToggleTheme;

  const factory AppEvent.changeLanguage(String language) = ChangeLanguage;
}
