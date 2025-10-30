// injection_container.dart
import 'package:get_it/get_it.dart';
import 'package:shared_preferences/shared_preferences.dart';
import 'package:http/http.dart' as http;
import 'package:connectivity_plus/connectivity_plus.dart';

// Blocs
import 'package:effective_mobile_task/presentation/appbloc/app_bloc/app_bloc.dart';
import 'package:effective_mobile_task/presentation/page/home/tabs/character/bloc/character_bloc.dart';
import 'package:effective_mobile_task/presentation/page/home/tabs/favorites/bloc/favorites_bloc.dart';
import 'package:effective_mobile_task/features/connectivity/bloc/connectivity_bloc.dart';

// Repositories
import 'package:effective_mobile_task/domain/repo/character_repository.dart';
import 'package:effective_mobile_task/domain/repo/favorites_repository.dart';
import 'package:effective_mobile_task/domain/repo/settings_repository.dart';

// Data Sources
import 'package:effective_mobile_task/domain/repo/datasource/character_local_data_source.dart';
import 'package:effective_mobile_task/domain/repo/datasource/character_remote_data_source.dart';
import 'package:effective_mobile_task/domain/repo/datasource/favorites_local_data_source.dart';
import 'package:effective_mobile_task/domain/repo/datasource/settings_local_data_source.dart';

// Implementations
import 'package:effective_mobile_task/data/datasources/character_local_data_source_impl.dart';
import 'package:effective_mobile_task/data/datasources/character_remote_data_source_impl.dart';
import 'package:effective_mobile_task/data/datasources/favorites_local_data_source_impl.dart';
import 'package:effective_mobile_task/data/datasources/settings_local_data_source_impl.dart';
import 'package:effective_mobile_task/data/repo/character_repository_impl.dart';
import 'package:effective_mobile_task/data/repo/favorites_repository_impl.dart';
import 'package:effective_mobile_task/data/repo/settings_repository_impl.dart';

// Router
import 'package:effective_mobile_task/presentation/router/app_router.dart';

final sl = GetIt.instance;

Future<void> init() async {
  //! External
  final sharedPreferences = await SharedPreferences.getInstance();
  sl.registerLazySingleton(() => sharedPreferences);

  sl.registerLazySingleton(() => http.Client());

  //  Connectivity
  sl.registerLazySingleton<Connectivity>(() => Connectivity());

  //! App Router
  sl.registerLazySingleton<AppRouter>(() => AppRouter());

  //! Data Sources
  sl.registerLazySingleton<CharacterRemoteDataSource>(
    () => CharacterRemoteDataSourceImpl(client: sl()),
  );

  sl.registerLazySingleton<CharacterLocalDataSource>(
    () => CharacterLocalDataSourceImpl(),
  );

  sl.registerLazySingleton<FavoritesLocalDataSource>(
    () => FavoritesLocalDataSourceImpl(),
  );

  sl.registerLazySingleton<SettingsLocalDataSource>(
    () => SettingsLocalDataSourceImpl(),
  );

  //! Repository
  sl.registerLazySingleton<CharacterRepository>(
    () =>
        CharacterRepositoryImpl(remoteDataSource: sl(), localDataSource: sl()),
  );

  sl.registerLazySingleton<FavoritesRepository>(
    () => FavoritesRepositoryImpl(localDataSource: sl()),
  );

  sl.registerLazySingleton<SettingsRepository>(
    () => SettingsRepositoryImpl(localDataSource: sl()),
  );

  //! Bloc
  sl.registerFactory<AppBloc>(() => AppBloc(sl<SettingsRepository>()));

  sl.registerFactory<CharactersBloc>(
    () => CharactersBloc(repository: sl<CharacterRepository>()),
  );

  sl.registerFactory<FavoritesBloc>(
    () => FavoritesBloc(favoritesRepository: sl<FavoritesRepository>()),
  );

  sl.registerFactory<ConnectivityBloc>(
    () => ConnectivityBloc(connectivity: sl<Connectivity>()),
  );
}
