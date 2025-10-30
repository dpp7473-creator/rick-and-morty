import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import 'package:effective_mobile_task/features/core/constants/app_strings.dart';
import 'package:effective_mobile_task/presentation/appbloc/app_bloc/app_bloc.dart';
import 'package:effective_mobile_task/presentation/router/app_router.dart';

@RoutePage()
class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return AutoTabsRouter(
      routes: const [CharactersRoute(), FavoritesRoute()],
      builder: (context, child) {
        final tabsRouter = context.tabsRouter;

        return Scaffold(
          body: child,
          bottomNavigationBar: _buildBottomNavigationBar(tabsRouter),
        );
      },
    );
  }

  Widget _buildBottomNavigationBar(TabsRouter tabsRouter) {
    return BlocBuilder<AppBloc, AppState>(
      builder: (context, state) {
        return BottomNavigationBar(
          currentIndex: tabsRouter.activeIndex,
          onTap: tabsRouter.setActiveIndex,
          items: const [
            BottomNavigationBarItem(
              icon: Icon(Icons.people_outline),
              activeIcon: Icon(Icons.people),
              label: AppStrings.characters,
            ),
            BottomNavigationBarItem(
              icon: Icon(Icons.favorite_border),
              activeIcon: Icon(Icons.favorite),
              label: AppStrings.favorites,
            ),
          ],
          backgroundColor: Theme.of(context).appBarTheme.backgroundColor,
          selectedItemColor: Theme.of(context).colorScheme.primary,
          unselectedItemColor: Theme.of(
            context,
          ).colorScheme.onSurface.withValues(alpha: 0.6),
        );
      },
    );
  }
}
