part of 'favorites_bloc.dart';

@freezed
class FavoritesEvent with _$FavoritesEvent {
  const factory FavoritesEvent.loadFavorites() = LoadFavorites;

  const factory FavoritesEvent.addToFavorites(Character character) =
      AddToFavorites;

  const factory FavoritesEvent.removeFromFavorites(Character character) =
      RemoveFromFavorites;

  const factory FavoritesEvent.sortFavorites({required String by}) =
      SortFavorites;

  const factory FavoritesEvent.clearFavorites() = ClearFavorites;
}
