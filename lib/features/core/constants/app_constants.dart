// app_constants.dart
class AppConstants {
  // API
  static const String baseUrl = 'https://rickandmortyapi.com/api';
  static const int charactersPerPage = 20;
  static const int connectTimeout = 30000;
  static const int receiveTimeout = 30000;

  // Pagination
  static const int initialPage = 1;
  static const int itemsPerPage = 20;

  // Debounce timers
  static const int searchDebounce = 500;
  static const int buttonDebounce = 300;

  // Animation durations
  static const Duration animationDuration = Duration(milliseconds: 300);
  static const Duration snackbarDuration = Duration(seconds: 2);
  static const Duration pageTransitionDuration = Duration(milliseconds: 250);

  // Storage keys
  static const String cachedCharactersKey = 'cached_characters';
  static const String favoritesKey = 'favorites_characters';
  static const String settingsKey = 'app_settings';
  static const String themeKey = 'theme';
  static const String languageKey = 'language';
  static const String firstLaunchKey = 'first_launch';

  // Date formats
  static const String dateFormat = 'MMMM dd, yyyy';
  static const String timeFormat = 'HH:mm';

  // Validation
  static const int minSearchLength = 2;
  static const int maxSearchLength = 50;

  // Sort options
  static const String sortByName = 'name';
  static const String sortByNameDesc = 'name_desc';

  static const String sortByStatus = 'status';
  static const String sortBySpecies = 'species';

  // Default values
  static const String defaultSortBy = 'name';
  static const int defaultPage = 1;
}
