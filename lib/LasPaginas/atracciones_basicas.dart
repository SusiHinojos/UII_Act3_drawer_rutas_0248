import 'package:flutter/material.dart';
import 'drawer_menu.dart';
class AtraccionesBasicasPage extends StatelessWidget {
  const AtraccionesBasicasPage({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Atracciones Básicas", style: TextStyle(color: Colors.white)), backgroundColor: const Color(0xFF4A148C), iconTheme: const IconThemeData(color: Colors.white)),
      drawer: const MenuLateral(),
      body: Center(child: Image.network('https://raw.githubusercontent.com/SusiHinojos/imagenes_paraflutter_6J_Febrero_2026/refs/heads/main/carrusel.jpg', width: 200, height: 200)),
    );
  }
}