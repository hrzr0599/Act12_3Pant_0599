import 'package:flutter/material.dart';
// --- PÁGINA 1: SPLASH/ENTRADA ---
class PaginaUno extends StatelessWidget {
  const PaginaUno({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://raw.githubusercontent.com/hrzr0599/imagenes-para-fluter-6-I-11-Feb-26/refs/heads/main/logo.JPG', // Logo estrella
              height: 200,
            ),
            const SizedBox(height: 40),
            TextButton(
              onPressed: () => Navigator.pushNamed(context, '/menu'),
              child: const Text(
                'ENTRAR',
                style: TextStyle(color: Colors.blue, fontSize: 24, fontWeight: FontWeight.bold),
              ),
            ),
          ],
        ),
      ),
    );
  }
}