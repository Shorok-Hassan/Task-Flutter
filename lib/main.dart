import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const CinemaHubApp());
}

class CinemaHubApp extends StatefulWidget {
  const CinemaHubApp({super.key});

  @override
  State<CinemaHubApp> createState() => _CinemaHubAppState();
}

class _CinemaHubAppState extends State<CinemaHubApp> {
  ThemeMode _themeMode = ThemeMode.dark;

  void _toggleTheme() {
    setState(() {
      _themeMode =
          _themeMode == ThemeMode.dark ? ThemeMode.light : ThemeMode.dark;
    });
  }

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'CinemaHub',
      debugShowCheckedModeBanner: false,
      themeMode: _themeMode,
      theme: ThemeData.light().copyWith(
        colorScheme: const ColorScheme.light(
          primary: Colors.red,
          secondary: Colors.amber,
        ),
        appBarTheme: const AppBarTheme(
          backgroundColor: Colors.red,
          foregroundColor: Colors.white,
          elevation: 0,
        ),
      ),
      darkTheme: ThemeData.dark().copyWith(
        scaffoldBackgroundColor: const Color(0xFF121212),
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF1F1F1F),
          elevation: 0,
        ),
        colorScheme: const ColorScheme.dark(
          primary: Colors.red,
          secondary: Colors.amber,
        ),
      ),
      home: HomeScreen(toggleTheme: _toggleTheme),
    );
  }
}
