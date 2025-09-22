import 'package:flutter/material.dart';
import '../models/framework.dart';

class FrameworkCard extends StatelessWidget {
  final Framework framework;

  const FrameworkCard({super.key, required this.framework});

  @override
  Widget build(BuildContext context) {
    return Card(
      margin: const EdgeInsets.all(10),
      elevation: 4,
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(15)),
      child: ListTile(
        leading: Image.asset(framework.imagen, width: 40),
        title: Text(framework.nombre, style: const TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
        subtitle: Text("Lenguaje: ${framework.lenguaje}"),
        trailing: const Icon(Icons.arrow_forward_ios),
      ),
    );
  }
}
