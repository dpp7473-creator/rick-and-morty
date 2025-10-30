import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';

import 'package:effective_mobile_task/features/core/constants/app_strings.dart';
import 'package:effective_mobile_task/presentation/widget/theme_switch_widget.dart';

@RoutePage()
class SettingsScreen extends StatelessWidget {
  const SettingsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text(AppStrings.settings)),
      body: ListView(
        padding: const EdgeInsets.all(16),
        children: [
          ThemeSwitchWidget(),
          const ListTile(
            leading: Icon(Icons.language),
            title: Text(AppStrings.language),
            subtitle: Text(AppStrings.appLanguage),
            onTap: null,
          ),
          const ListTile(
            leading: Icon(Icons.info_outline),
            title: Text(AppStrings.aboutTheAPP),
            subtitle: Text(AppStrings.version),
            onTap: null,
          ),
        ],
      ),
    );
  }
}
