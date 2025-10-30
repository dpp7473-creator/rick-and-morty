import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import 'package:effective_mobile_task/domain/entities/character.dart';
import 'package:effective_mobile_task/features/core/constants/app_strings.dart';
import 'package:effective_mobile_task/features/core/constants/app_constants.dart'; // Добавьте этот импорт
import 'package:effective_mobile_task/presentation/widget/character_card_widget.dart';
import 'package:effective_mobile_task/presentation/widget/empty_state_widget.dart';
import 'package:effective_mobile_task/presentation/widget/error_retry_widget.dart';
import 'package:effective_mobile_task/presentation/widget/loading_indicator.dart';
import 'package:effective_mobile_task/presentation/page/home/tabs/favorites/bloc/favorites_bloc.dart';

@RoutePage()
class FavoritesScreen extends StatefulWidget {
  const FavoritesScreen({super.key});

  @override
  State<FavoritesScreen> createState() => _FavoritesScreenState();
}

class _FavoritesScreenState extends State<FavoritesScreen> {
  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addPostFrameCallback((_) {
      _loadFavorites();
    });
  }

  void _loadFavorites() {
    context.read<FavoritesBloc>().add(const FavoritesEvent.loadFavorites());
  }

  void _onSortSelected(String value) {
    context.read<FavoritesBloc>().add(FavoritesEvent.sortFavorites(by: value));
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(AppStrings.favorites),
        actions: [
          PopupMenuButton<String>(
            onSelected: _onSortSelected,
            itemBuilder: (context) => [
              PopupMenuItem(
                value: AppConstants.sortByName, // This should be the value
                child: Text(AppStrings.sortByNameAsc), // This is what user sees
              ),
              PopupMenuItem(
                value: AppConstants.sortByNameDesc, // This should be the value
                child: Text(
                  AppStrings.sortByNameDesc,
                ), // This is what user sees
              ),
              PopupMenuItem(
                value: AppConstants.sortByStatus,
                child: Text(AppStrings.sortByStatus),
              ),
              PopupMenuItem(
                value: AppConstants.sortBySpecies,
                child: Text(AppStrings.sortBySpecies),
              ),
            ],
            icon: Icon(Icons.sort),
          ),
          IconButton(
            icon: Icon(Icons.delete),
            onPressed: _showClearConfirmation,
            tooltip: AppStrings.clearFavorites,
          ),
        ],
      ),
      body: BlocBuilder<FavoritesBloc, FavoritesState>(
        builder: (context, state) {
          return state.map(
            initial: (state) => const LoadingIndicator(),
            loading: (state) => const LoadingIndicator(),
            loaded: (state) => _buildFavoritesList(state.favorites),
            error: (state) => state.favorites.isEmpty
                ? ErrorRetryWidget(
                    message: state.message,
                    onRetry: _loadFavorites,
                  )
                : Column(
                    children: [
                      Expanded(child: _buildFavoritesList(state.favorites)),
                      ErrorRetryWidget(
                        message: state.message,
                        onRetry: _loadFavorites,
                      ),
                    ],
                  ),
          );
        },
      ),
    );
  }

  Widget _buildFavoritesList(List<Character> favorites) {
    if (favorites.isEmpty) {
      return NoFavoritesEmptyState(
        onExplore: () => context.tabsRouter.setActiveIndex(0),
      );
    }

    return ListView.builder(
      itemCount: favorites.length,
      itemBuilder: (context, index) {
        return CharacterCard(character: favorites[index]);
      },
    );
  }

  void _showClearConfirmation() {
    showDialog(
      context: context,
      builder: (context) => AlertDialog(
        title: Text(AppStrings.clearFavoritesConfirm),
        content: Text(AppStrings.clearFavoritesMessage),
        actions: [
          TextButton(
            onPressed: () => Navigator.pop(context),
            child: Text(AppStrings.cancel),
          ),
          TextButton(
            onPressed: () {
              context.read<FavoritesBloc>().add(
                const FavoritesEvent.clearFavorites(),
              );
              Navigator.pop(context);
            },
            child: Text(AppStrings.clear),
          ),
        ],
      ),
    );
  }
}
