import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import 'package:effective_mobile_task/features/core/constants/app_strings.dart';
import 'package:effective_mobile_task/presentation/appbloc/app_bloc/app_bloc.dart';

class ThemeSwitchWidget extends StatelessWidget {
  const ThemeSwitchWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AppBloc, AppState>(
      builder: (context, state) {
        return SwitchListTile(
          title: Text(AppStrings.darkTheme),
          value: state.isDarkMode,
          onChanged: (value) {
            context.read<AppBloc>().add(const ToggleTheme());
          },
          secondary: Icon(
            state.isDarkMode ? Icons.dark_mode : Icons.light_mode,
          ),
        );
      },
    );
  }
}
