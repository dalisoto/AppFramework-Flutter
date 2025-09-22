import 'package:flutter/material.dart';
import 'screens/home_screen.dart';
import 'screens/comparison_screen.dart';
import 'theme/app_theme.dart';

void main() {
  runApp(const FrameworksApp());
}

class FrameworksApp extends StatelessWidget {
  const FrameworksApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Frameworks App',
      theme: AppTheme.lightTheme,
      debugShowCheckedModeBanner: false,
      initialRoute: '/',
      routes: {
        '/': (context) => const HomeScreen(),
        '/comparison': (context) => const ComparisonScreen(),
      },
    );
  }
}
