import 'package:flutter/material.dart';
import '../widgets/comparison_table.dart';

class ComparisonScreen extends StatelessWidget {
  const ComparisonScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Comparación de Frameworks")),
      body: const Padding(
        padding: EdgeInsets.all(16.0),
        child: ComparisonTable(),
      ),
    );
  }
}
