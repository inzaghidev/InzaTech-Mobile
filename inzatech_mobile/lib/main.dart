import 'package:flutter/material.dart';

import 'core/routing/app_shell.dart';
import 'core/theme/inza_app_theme.dart';

void main() => runApp(const InzaTechApp());

class InzaTechApp extends StatelessWidget {
  const InzaTechApp({super.key});

  @override
  Widget build(BuildContext context) => MaterialApp(
        title: 'InzaTech',
        debugShowCheckedModeBanner: false,
        theme: InzaAppTheme.light,
        darkTheme: InzaAppTheme.dark,
        themeMode: ThemeMode.system,
        home: const InzaAppShell(),
      );
}
