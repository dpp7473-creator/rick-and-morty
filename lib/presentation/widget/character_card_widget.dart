import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import 'package:effective_mobile_task/domain/entities/character.dart';
import 'package:effective_mobile_task/features/core/constants/app_strings.dart';
import 'package:effective_mobile_task/presentation/page/home/tabs/favorites/bloc/favorites_bloc.dart';
import 'package:effective_mobile_task/presentation/router/app_router.dart';
import 'package:cached_network_image/cached_network_image.dart';

class CharacterCard extends StatelessWidget {
  final Character character;
  final bool showStatusIndicator;

  const CharacterCard({
    super.key,
    required this.character,
    this.showStatusIndicator = true,
  });

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: const EdgeInsets.symmetric(horizontal: 12, vertical: 6),
      elevation: 2,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(12)),
      child: InkWell(
        borderRadius: BorderRadius.circular(12),
        onTap: () => _openCharacterDetails(context),
        child: Padding(
          padding: const EdgeInsets.all(12),
          child: Row(
            children: [
              _buildCharacterAvatar(),
              const SizedBox(width: 16),
              Expanded(child: _buildCharacterInfo()),
              _buildFavoriteButton(context),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildCharacterAvatar() {
    return Stack(
      alignment: Alignment.bottomRight,
      children: [
        Hero(
          tag:
              'character-${character.id}-${DateTime.now().millisecondsSinceEpoch}',
          child: ClipOval(
            child: CachedNetworkImage(
              imageUrl: character.image,
              placeholder: (context, url) => Container(
                width: 60,
                height: 60,
                alignment: Alignment.center,
                decoration: BoxDecoration(
                  color: Colors.grey[300],
                  shape: BoxShape.circle,
                ),
                child: const SizedBox(
                  width: 20,
                  height: 20,
                  child: CircularProgressIndicator(strokeWidth: 2),
                ),
              ),
              errorWidget: (context, url, error) => Container(
                width: 60,
                height: 60,
                decoration: BoxDecoration(
                  color: Colors.grey[300],
                  shape: BoxShape.circle,
                ),
                child: const Icon(
                  Icons.error,
                  size: 28,
                  color: Colors.redAccent,
                ),
              ),
              width: 60,
              height: 60,
              fit: BoxFit.cover,
            ),
          ),
        ),
        if (showStatusIndicator) _buildStatusIndicator(),
      ],
    );
  }

  Widget _buildStatusIndicator() {
    Color statusColor;
    switch (character.status.toLowerCase()) {
      case AppStrings.alive:
        statusColor = Colors.green;
        break;
      case AppStrings.dead:
        statusColor = Colors.red;
        break;
      default:
        statusColor = Colors.grey;
    }

    return Container(
      width: 12,
      height: 12,
      decoration: BoxDecoration(
        color: statusColor,
        shape: BoxShape.circle,
        border: Border.all(color: Colors.white, width: 2),
      ),
    );
  }

  Widget _buildCharacterInfo() {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          character.name,
          style: const TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
          maxLines: 1,
          overflow: TextOverflow.ellipsis,
        ),
        const SizedBox(height: 4),
        Text(
          '${character.species} • ${character.gender}',
          style: TextStyle(fontSize: 14, color: Colors.grey[600]),
        ),
        const SizedBox(height: 2),
        Text(
          character.location.name,
          style: TextStyle(fontSize: 12, color: Colors.grey[500]),
          maxLines: 1,
          overflow: TextOverflow.ellipsis,
        ),
      ],
    );
  }

  Widget _buildFavoriteButton(BuildContext context) {
    return BlocBuilder<FavoritesBloc, FavoritesState>(
      buildWhen: (previous, current) {
        final wasFavorite = previous.favorites.any((c) => c.id == character.id);
        final isFavorite = current.favorites.any((c) => c.id == character.id);
        return wasFavorite != isFavorite;
      },
      builder: (context, state) {
        final isFavorite = state.favorites.any((c) => c.id == character.id);

        return AnimatedSwitcher(
          duration: const Duration(milliseconds: 300),
          child: IconButton(
            key: ValueKey(isFavorite),
            icon: Icon(
              isFavorite ? Icons.favorite : Icons.favorite_border,
              color: isFavorite ? Colors.red : Colors.grey,
              size: 24,
            ),
            onPressed: () => _toggleFavorite(context, isFavorite),
          ),
        );
      },
    );
  }

  void _toggleFavorite(BuildContext context, bool isFavorite) {
    final favoritesBloc = context.read<FavoritesBloc>();

    if (isFavorite) {
      favoritesBloc.add(FavoritesEvent.removeFromFavorites(character));
    } else {
      favoritesBloc.add(FavoritesEvent.addToFavorites(character));
      _showFavoriteSnackbar(context);
    }
  }

  void _showFavoriteSnackbar(BuildContext context) {
    ScaffoldMessenger.of(context).showSnackBar(
      SnackBar(
        content: Text('${character.name} ${AppStrings.addedToFavorites}'),
        duration: const Duration(seconds: 2),
        behavior: SnackBarBehavior.floating,
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
      ),
    );
  }

  void _openCharacterDetails(BuildContext context) {
    context.router.push(CharacterDetailsRoute(character: character));
  }
}
