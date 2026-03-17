import 'package:flutter/material.dart';

class MenuLateral extends StatelessWidget {
  const MenuLateral({super.key});

  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          const UserAccountsDrawerHeader(
            decoration: BoxDecoration(color: Color(0xFF4A148C)),
            currentAccountPicture: CircleAvatar(
              backgroundImage: NetworkImage('https://raw.githubusercontent.com/SusiHinojos/imagenes_paraflutter_6J_Febrero_2026/refs/heads/main/atraccion.jpeg'),
            ),
            accountName: Text("El Jardín de las Maravillas"),
            accountEmail: Text("contacto@maravillas.com\nCalle Magia 123\nTel: 656-123-4567"),
          ),
          _item(context, Icons.home, 'Inicio', '/'),
          _item(context, Icons.star, 'Atracciones VIP', '/atraccionesVip'),
          _item(context, Icons.fort, 'Atracciones Básicas', '/atraccionesBasicas'),
          _item(context, Icons.confirmation_number, 'Boleto VIP', '/boletoVip'),
          _item(context, Icons.local_activity, 'Boleto General', '/boletoGeneral'),
        ],
      ),
    );
  }

  Widget _item(BuildContext context, IconData icono, String texto, String ruta) {
    return ListTile(
      leading: Icon(icono, color: const Color(0xFF7B1FA2)),
      title: Text(texto, style: const TextStyle(color: Color(0xFF4A148C))),
      onTap: () => Navigator.pushReplacementNamed(context, ruta),
    );
  }
}