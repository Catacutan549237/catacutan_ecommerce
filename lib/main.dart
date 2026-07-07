import 'package:flutter/material.dart';
import 'pages/product_page.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Catacutan E-Commerce',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF1B5E20),
          brightness: Brightness.dark,
        ),
        useMaterial3: true,
        scaffoldBackgroundColor: const Color(0xFF0D1F0D),
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFF1A3A1A),
          foregroundColor: Color(0xFFA5D6A7),
          elevation: 0,
        ),
        cardTheme: const CardThemeData(
          color: Color(0xFF1E3320),
          surfaceTintColor: Colors.transparent,
        ),
        bottomNavigationBarTheme: const BottomNavigationBarThemeData(
          backgroundColor: Color(0xFF1A3A1A),
          selectedItemColor: Color(0xFF66BB6A),
          unselectedItemColor: Color(0xFF4CAF50),
        ),
        elevatedButtonTheme: ElevatedButtonThemeData(
          style: ElevatedButton.styleFrom(
            backgroundColor: const Color(0xFF2E7D32),
            foregroundColor: Colors.white,
          ),
        ),
        textTheme: const TextTheme(
          bodyMedium: TextStyle(color: Color(0xFFE8F5E9)),
          bodyLarge: TextStyle(color: Color(0xFFE8F5E9)),
          titleMedium: TextStyle(color: Color(0xFFC8E6C9)),
          titleLarge: TextStyle(color: Color(0xFFC8E6C9)),
        ),
      ),
      debugShowCheckedModeBanner: false,
      home: const ProductPage(),
    );
  }
}
