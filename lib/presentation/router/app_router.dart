import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';

import 'package:effective_mobile_task/domain/entities/character.dart';
import 'package:effective_mobile_task/injection_container.dart' as di;
import 'package:effective_mobile_task/presentation/page/home/home_screen.dart';
import 'package:effective_mobile_task/presentation/page/home/tabs/character/character_detail/character_detail_screen.dart';
import 'package:effective_mobile_task/presentation/page/home/tabs/character/characters_tab.dart';
import 'package:effective_mobile_task/presentation/page/home/tabs/favorites/fovorite_tab.dart';
import 'package:effective_mobile_task/presentation/page/settings/settings_screen.dart';
import 'package:effective_mobile_task/presentation/page/splash/splash_screen.dart';

part 'app_router.gr.dart';

@AutoRouterConfig(replaceInRouteName: 'Screen,Route')
class AppRouter extends _$AppRouter {
  @override
  List<AutoRoute> get routes => [
    AutoRoute(path: '/splash', page: SplashRoute.page, initial: true),
    AutoRoute(
      path: '/home',
      page: HomeRoute.page,
      children: [
        AutoRoute(path: 'characters', page: CharactersRoute.page),
        AutoRoute(path: 'favorites', page: FavoritesRoute.page),
      ],
    ),
    AutoRoute(
      path: '/character/:id',
      page: CharacterDetailsRoute.page,
      fullscreenDialog: true,
    ),
    // Settings screen
    AutoRoute(path: '/settings', page: SettingsRoute.page),
  ];
}

void registerRouter() {
  di.sl.registerSingleton<AppRouter>(AppRouter());
}
