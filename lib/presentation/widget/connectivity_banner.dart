import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import 'package:effective_mobile_task/features/connectivity/bloc/connectivity_bloc.dart';
import 'package:effective_mobile_task/features/core/constants/app_strings.dart';

class ConnectivityBanner extends StatelessWidget {
  const ConnectivityBanner({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<ConnectivityBloc, ConnectivityState>(
      builder: (context, state) {
        return state.when(
          initial: () => const SizedBox.shrink(),
          checking: () => _buildBanner(
            context,
            AppStrings.checkingConnection,
            Colors.orange,
            Icons.wifi_find,
          ),
          connected: () => const SizedBox.shrink(), // Hide when connected
          disconnected: () => _buildBanner(
            context,
            AppStrings.noInternetConnection,
            Colors.red,
            Icons.wifi_off,
          ),
          error: (message) => _buildBanner(
            context,
            '${AppStrings.connectionError} $message',
            Colors.red,
            Icons.error_outline,
          ),
        );
      },
    );
  }

  Widget _buildBanner(
    BuildContext context,
    String text,
    Color color,
    IconData icon,
  ) {
    return Container(
      key: ValueKey(text),
      width: double.infinity,
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
      color: color,
      child: Row(
        children: [
          Icon(icon, color: Colors.white, size: 20),
          const SizedBox(width: 8),
          Expanded(
            child: Text(
              text,
              style: const TextStyle(
                color: Colors.white,
                fontSize: 14,
                fontWeight: FontWeight.w500,
              ),
            ),
          ),
          IconButton(
            icon: const Icon(Icons.refresh, color: Colors.white, size: 20),
            onPressed: () =>
                context.read<ConnectivityBloc>().add(const CheckConnection()),
          ),
        ],
      ),
    );
  }
}
