import 'package:flutter/foundation.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:logger/logger.dart';

class SimpleBlocObserver extends BlocObserver {
  SimpleBlocObserver();

  static final _logger = Logger(
    printer: PrettyPrinter(
      methodCount: 0,
      errorMethodCount: 5,
      lineLength: 80,
      colors: true,
      printEmojis: true,
      dateTimeFormat: DateTimeFormat.onlyTimeAndSinceStart,
    ),
    level: kReleaseMode ? Level.off : Level.debug,
  );

  @override
  void onCreate(BlocBase bloc) {
    super.onCreate(bloc);
    _logger.i('[BLOC] ${bloc.runtimeType} created');
  }

  @override
  void onChange(BlocBase bloc, Change change) {
    super.onChange(bloc, change);
    _logger.d('[BLOC] ${bloc.runtimeType} state change: '
        'From ${change.currentState.runtimeType} '
        '→ ${change.nextState.runtimeType}');


    if (bloc.runtimeType.toString().contains('Chat')) {
      final currentMessages = _getMessagesFromState(change.currentState);
      final nextMessages = _getMessagesFromState(change.nextState);

      _logger.t('[CHAT] Detailed state change: '
          '${currentMessages?.length ?? 0} → ${nextMessages?.length ?? 0} messages');

      if (nextMessages != null && nextMessages.isNotEmpty) {
        final last = nextMessages.last;
        _logger.t('Last message: "${last.message}" from ${last.senderId}');
      }
    }
  }

  @override
  void onError(BlocBase bloc, Object error, StackTrace stackTrace) {
    super.onError(bloc, error, stackTrace);
    _logger.e('[BLOC ERROR] ${bloc.runtimeType}', error: error, stackTrace: stackTrace);
  }

  List<dynamic>? _getMessagesFromState(dynamic state) {
    try {
      if (state.toString().contains('ChatState') && state.messages != null) {
        return state.messages;
      }
    } catch (_) {

    }
    return null;
  }
}
