import 'package:effective_mobile_task/presentation/appbloc/app_bloc/app_bloc.dart';
import 'package:effective_mobile_task/presentation/page/home/tabs/character/bloc/character_bloc.dart';
import 'package:effective_mobile_task/presentation/page/home/tabs/favorites/bloc/favorites_bloc.dart';
import 'package:effective_mobile_task/presentation/router/app_router.dart';
import 'package:effective_mobile_task/presentation/widget/connectivity_banner.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import 'package:effective_mobile_task/features/connectivity/bloc/connectivity_bloc.dart';
import 'package:effective_mobile_task/injection_container.dart' as di;

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await di.init();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MultiBlocProvider(
      providers: [
        BlocProvider.value(value: di.sl.get<AppBloc>()),
        BlocProvider.value(value: di.sl.get<CharactersBloc>()),
        BlocProvider.value(value: di.sl.get<FavoritesBloc>()),
        BlocProvider.value(value: di.sl.get<ConnectivityBloc>()),
      ],
      child: BlocBuilder<AppBloc, AppState>(
        builder: (context, state) {
          return MaterialApp.router(
            theme: ThemeData(
              primarySwatch: Colors.blue,
              brightness: Brightness.light,
            ),
            darkTheme: ThemeData(
              primarySwatch: Colors.blue,
              brightness: Brightness.dark,
            ),
            themeMode: state.isDarkMode ? ThemeMode.dark : ThemeMode.light,
            routerConfig: di.sl.get<AppRouter>().config(),
            debugShowCheckedModeBanner: false,
            builder: (context, child) {
              return BlocBuilder<ConnectivityBloc, ConnectivityState>(
                builder: (context, connectivityState) {
                  return Stack(
                    children: [
                      child!,
                      if (connectivityState is! ConnectivityConnected)
                        Positioned(
                          top: 0,
                          left: 0,
                          right: 0,
                          child: const ConnectivityBanner(),
                        ),
                    ],
                  );
                },
              );
            },
          );
        },
      ),
    );
  }
}
