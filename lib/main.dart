import 'package:flutter/material.dart';
import 'core/app_theme.dart';
import 'navigation/main_nav.dart';

void main() {
  runApp(const HiVEApp());
}

class HiVEApp extends StatelessWidget {
  const HiVEApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'HiVE',
      theme: AppTheme.darkTheme,
      home: const MainNav(),
    );
  }
}