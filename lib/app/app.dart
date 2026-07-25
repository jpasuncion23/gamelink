import 'package:flutter/material.dart';
import 'package:gamelink/core/theme/app_theme.dart';
import 'package:gamelink/screens/main_shell.dart';

class GameLinkApp extends StatelessWidget {
  const GameLinkApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'GameLink',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.darkTheme,
      home: const MainShell(),
    );
  }
}
