import 'package:flutter/material.dart';
import 'mispantallas/Inicio.dart';
import 'mispantallas/pantalla2.dart';
import 'mispantallas/pantalla3.dart';

void main() {
  runApp(MaterialApp(
    debugShowCheckedModeBanner: false,
    title: 'App de Pedidos',
    initialRoute: '/',
    routes: {
      '/': (context) => const InicioScreen(),
      '/pantalla2': (context) => const Pantalla2(),
      '/pantalla3': (context) => const Pantalla3(),
    },
    theme: ThemeData(
      colorScheme: ColorScheme.fromSeed(
        seedColor: const Color(0xFF004D40), // A deep teal color
        brightness: Brightness.light,
        primary: const Color(0xFF004D40), // Dark teal for primary elements
        secondary: const Color(0xFF00796B), // A slightly lighter teal for secondary elements
      ),
      appBarTheme: const AppBarTheme(
        backgroundColor: Color(0xFF004D40), // Dark teal for AppBar
        foregroundColor: Colors.white, // White text on AppBar
      ),
      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          backgroundColor: const Color(0xFF00796B), // Lighter teal for buttons
          foregroundColor: Colors.white, // White text on buttons
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(8.0),
          ),
        ),
      ),
      useMaterial3: true,
    ),
  ));
}
