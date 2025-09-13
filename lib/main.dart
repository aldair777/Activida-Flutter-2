import 'package:flutter/material.dart';
import 'pages/splash/splash_app.dart';
import 'theme/theme_app.dart'; // 👈 importa tu tema

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo App',
      theme: AppTheme.customTheme, // 👈 tu tema personalizado
      // Si quieres dark mode automático:
      darkTheme: AppTheme.customTheme,
      themeMode: ThemeMode.system, // usa tema según sistema (claro/oscuro)
      home: const SplashScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}
