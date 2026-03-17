import 'package:flutter/material.dart';
import 'LasPaginas/inicio.dart';
import 'LasPaginas/atracciones_vip.dart';
import 'LasPaginas/atracciones_basicas.dart';
import 'LasPaginas/boleto_vip.dart';
import 'LasPaginas/boleto_general.dart';

void main() => runApp(const JardinMaravillasApp());

class JardinMaravillasApp extends StatelessWidget {
  const JardinMaravillasApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'El Jardín de las Maravillas',
      initialRoute: '/',
      routes: {
        '/': (context) => const InicioPage(),
        '/atraccionesVip': (context) => const AtraccionesVipPage(),
        '/atraccionesBasicas': (context) => const AtraccionesBasicasPage(),
        '/boletoVip': (context) => const BoletoVipPage(),
        '/boletoGeneral': (context) => const BoletoGeneralPage(),
      },
    );
  }
}