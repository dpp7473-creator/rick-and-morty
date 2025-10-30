part of 'favorites_bloc.dart';

@freezed
class FavoritesState with _$FavoritesState {
  const FavoritesState._();

  const factory FavoritesState.initial({
    @Default([]) List<Character> favorites,
    @Default('name') String sortBy,
  }) = FavoritesInitial;

  const factory FavoritesState.loading({
    @Default([]) List<Character> favorites,
    @Default('name') String sortBy,
  }) = FavoritesLoading;

  const factory FavoritesState.loaded({
    required List<Character> favorites,
    @Default('name') String sortBy,
  }) = FavoritesLoaded;

  const factory FavoritesState.error({
    required String message,
    @Default([]) List<Character> favorites,
    @Default('name') String sortBy,
  }) = FavoritesError;

  @override
  List<Character> get favorites => map(
    initial: (state) => state.favorites,
    loading: (state) => state.favorites,
    loaded: (state) => state.favorites,
    error: (state) => state.favorites,
  );

  @override
  String get sortBy => map(
    initial: (state) => state.sortBy,
    loading: (state) => state.sortBy,
    loaded: (state) => state.sortBy,
    error: (state) => state.sortBy,
  );
}
