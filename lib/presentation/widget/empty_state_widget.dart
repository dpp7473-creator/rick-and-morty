import 'package:flutter/material.dart';

import 'package:effective_mobile_task/features/core/constants/app_strings.dart';

class EmptyStateWidget extends StatelessWidget {
  final IconData icon;
  final String title;
  final String subtitle;
  final String? actionText;
  final VoidCallback? onAction;
  final double iconSize;
  final double spacing;

  const EmptyStateWidget({
    super.key,
    required this.icon,
    required this.title,
    required this.subtitle,
    this.actionText,
    this.onAction,
    this.iconSize = 64,
    this.spacing = 16,
  });

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Icon(
              icon,
              size: iconSize,
              color: Theme.of(context).colorScheme.onSurface.withValues(alpha: 0.2),
            ),
            SizedBox(height: spacing),

            Text(
              title,
              style: Theme.of(context).textTheme.titleLarge?.copyWith(
                color: Theme.of(context).colorScheme.onSurface,
                fontWeight: FontWeight.w600,
              ),
              textAlign: TextAlign.center,
            ),
            SizedBox(height: spacing / 2),

            Text(
              subtitle,
              style: Theme.of(context).textTheme.bodyMedium?.copyWith(
                color: Theme.of(context).colorScheme.onSurface.withValues(alpha: 0.7),
              ),
              textAlign: TextAlign.center,
            ),
            SizedBox(height: spacing),

            if (actionText != null && onAction != null)
              ElevatedButton(onPressed: onAction, child: Text(actionText!)),
          ],
        ),
      ),
    );
  }
}

class NoFavoritesEmptyState extends StatelessWidget {
  final VoidCallback? onExplore;

  const NoFavoritesEmptyState({super.key, this.onExplore});

  @override
  Widget build(BuildContext context) {
    return EmptyStateWidget(
      icon: Icons.favorite_border,
      title: AppStrings.noFavorites,
      subtitle: AppStrings.addToFavoritesHint,
      actionText: AppStrings.exploreCharacters,
      onAction: onExplore,
    );
  }
}

class NoSearchResultsEmptyState extends StatelessWidget {
  final String searchQuery;

  const NoSearchResultsEmptyState({super.key, required this.searchQuery});

  @override
  Widget build(BuildContext context) {
    return EmptyStateWidget(
      icon: Icons.search_off,
      title: AppStrings.noResults,
      subtitle:
          '${AppStrings.noMoreCharacters} "$searchQuery"\n${AppStrings.tryDifferentSearch}',
    );
  }
}

class ErrorEmptyState extends StatelessWidget {
  final String errorMessage;
  final VoidCallback onRetry;

  const ErrorEmptyState({
    super.key,
    required this.errorMessage,
    required this.onRetry,
  });

  @override
  Widget build(BuildContext context) {
    return EmptyStateWidget(
      icon: Icons.error_outline,
      title: AppStrings.error,
      subtitle: errorMessage,
      actionText: AppStrings.retry,
      onAction: onRetry,
    );
  }
}
