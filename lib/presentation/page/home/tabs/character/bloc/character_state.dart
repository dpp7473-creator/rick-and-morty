part of 'character_bloc.dart';

@freezed
class CharactersState with _$CharactersState {
  const CharactersState._();

  const factory CharactersState.initial() = CharactersInitial;

  const factory CharactersState.loading({
    @Default([]) List<Character> characters,
    @Default(false) bool isFirstFetch,
  }) = CharactersLoading;

  const factory CharactersState.loaded({
    required List<Character> characters,
    @Default(false) bool hasReachedMax,
    required int currentPage,
    @Default(false) bool isLoadingMore,
  }) = CharactersLoaded;

  const factory CharactersState.error({
    required String message,
    @Default([]) List<Character> characters,
  }) = CharactersError;

  List<Character> get characters => map(
    initial: (_) => [],
    loading: (state) => state.characters,
    loaded: (state) => state.characters,
    error: (state) => state.characters,
  );

  bool get isFirstFetch => map(
    initial: (_) => true,
    loading: (state) => state.isFirstFetch,
    loaded: (_) => false,
    error: (_) => false,
  );

  bool get hasReachedMax => map(
    initial: (_) => false,
    loading: (_) => false,
    loaded: (state) => state.hasReachedMax,
    error: (_) => false,
  );

  bool get isLoadingMore => map(
    initial: (_) => false,
    loading: (_) => false,
    loaded: (state) => state.isLoadingMore,
    error: (_) => false,
  );
}
