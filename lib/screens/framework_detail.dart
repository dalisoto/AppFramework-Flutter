import 'package:flutter/material.dart';
import '../models/framework.dart';

class FrameworkDetail extends StatelessWidget {
  final Framework framework;

  const FrameworkDetail({super.key, required this.framework});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(framework.nombre)),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Image.asset(framework.imagen, height: 100),
            const SizedBox(height: 16),
            Text("Lenguaje: ${framework.lenguaje}", style: const TextStyle(fontSize: 18)),
            const SizedBox(height: 10),
            const Text("Ventajas:", style: TextStyle(fontWeight: FontWeight.bold)),
            ...framework.ventajas.map((v) => Text("- $v")).toList(),
            const SizedBox(height: 10),
            const Text("Desventajas:", style: TextStyle(fontWeight: FontWeight.bold)),
            ...framework.desventajas.map((d) => Text("- $d")).toList(),
            const SizedBox(height: 10),
            const Text("Ejemplos de uso:", style: TextStyle(fontWeight: FontWeight.bold)),
            ...framework.ejemplos.map((e) => Text("- $e")).toList(),
          ],
        ),
      ),
    );
  }
}
