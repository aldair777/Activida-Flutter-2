import 'package:flutter/material.dart';
import '../../widgets/appbar.dart';

class SettingsScreen extends StatelessWidget {
  const SettingsScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: const CustomAppBar(title: 'Configuración', showBackButton: false),
      body: ListView(
        padding: const EdgeInsets.all(16.0),
        children: <Widget>[
          // Account Section
          const Text(
            'Cuenta',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          const SizedBox(height: 10),
          Card(
            elevation: 2,
            child: Column(
              children: [
                ListTile(
                  leading: const Icon(Icons.email),
                  title: const Text('Cambiar Email'),
                  subtitle: const Text(
                    'Actualiza tu dirección de correo electrónico',
                  ),
                  trailing: const Icon(Icons.chevron_right),
                  onTap: () {
                    // Navigate to Change Email screen
                  },
                ),
                const Divider(height: 1, indent: 16, endIndent: 16),
                ListTile(
                  leading: const Icon(Icons.lock),
                  title: const Text('Cambiar Contraseña'),
                  subtitle: const Text('Establece una nueva contraseña segura'),
                  trailing: const Icon(Icons.chevron_right),
                  onTap: () {
                    // Navigate to Change Password screen
                  },
                ),
              ],
            ),
          ),
          const SizedBox(height: 30),

          // Appearance Section
          const Text(
            'Apariencia',
            style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
          ),
          const SizedBox(height: 10),
          Card(
            elevation: 2,
            child: Column(
              children: [
                ListTile(
                  leading: const Icon(Icons.color_lens),
                  title: const Text('Tema de la App'),
                  subtitle: const Text('Personaliza colores y aspecto'),
                  trailing: const Icon(Icons.chevron_right),
                  onTap: () {
                    // Handle App Theme selection
                  },
                ),
                const Divider(height: 1, indent: 16, endIndent: 16),
                ListTile(
                  leading: const Icon(Icons.language),
                  title: const Text('Idioma'),
                  subtitle: const Text('Selecciona el idioma de la aplicación'),
                  trailing: const Icon(Icons.chevron_right),
                  onTap: () {
                    // Handle Language selection
                  },
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}