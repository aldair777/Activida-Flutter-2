import 'package:flutter/material.dart';

class AppTheme {
  static final ThemeData customTheme = ThemeData(
    primaryColor: const Color(0xFF3F51B5),
    colorScheme: const ColorScheme.light(
      primary: Color(0xFF3F51B5),
      secondary: Color(0xFFE91E63),
    ),
    appBarTheme: const AppBarTheme(
      backgroundColor: Color(0xFF3F51B5),
      foregroundColor: Colors.white,
    ),
    floatingActionButtonTheme: const FloatingActionButtonThemeData(
      backgroundColor: Color(0xFFE91E63),
      foregroundColor: Colors.white,
    ),
    textTheme: const TextTheme(
      titleLarge: TextStyle( // ✅ actualizado
        fontSize: 20,
        fontWeight: FontWeight.bold,
        color: Colors.black,
      ),
      bodyMedium: TextStyle( // ✅ actualizado
        fontSize: 16,
        color: Colors.black87,
      ),
    ),
  );

  static final ThemeData darkTheme = ThemeData(
    primaryColor: const Color(0xFF303F9F),
    colorScheme: const ColorScheme.dark(
      primary: Color(0xFF303F9F),
      secondary: Color(0xFFE91E63),
    ),
    appBarTheme: const AppBarTheme(
      backgroundColor: Color(0xFF303F9F),
      foregroundColor: Colors.white,
    ),
  );
}
