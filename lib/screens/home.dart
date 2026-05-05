import 'package:flutter/material.dart';

class PantallaInicio extends StatelessWidget {
  const PantallaInicio({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Inicio"),
        centerTitle: true,
      ),
      body: const Center(
        child: Text(
          "Bienvenido",
          style: TextStyle(fontSize: 30),
        ),
      ),
    );
  }
}