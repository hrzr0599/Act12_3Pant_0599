import 'package:flutter/material.dart';
import 'package:myapp/widgets/pag1.dart';
import 'package:myapp/widgets/pag2.dart';
import 'package:myapp/widgets/pag3.dart';
import 'package:myapp/widgets/pag4.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Star Medica App',
      // Definición de Rutas Nombradas
      initialRoute: '/',
      routes: {
        '/': (context) => const PaginaUno(),
        '/menu': (context) => const PaginaDos(),
        '/login': (context) => const PaginaTres(),
        '/registro': (context) => const PaginaCuatro(),
      },
    );
  }
}