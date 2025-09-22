import 'package:flutter/material.dart';
import '../data/frameworks_data.dart';

class ComparisonTable extends StatelessWidget {
  const ComparisonTable({super.key});

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      scrollDirection: Axis.horizontal,
      child: DataTable(
        columns: const [
          DataColumn(label: Text("Framework")),
          DataColumn(label: Text("Lenguaje")),
          DataColumn(label: Text("Ventajas")),
          DataColumn(label: Text("Desventajas")),
        ],
        rows: frameworks.map((f) {
          return DataRow(cells: [
            DataCell(Text(f.nombre)),
            DataCell(Text(f.lenguaje)),
            DataCell(Text(f.ventajas.join(", "))),
            DataCell(Text(f.desventajas.join(", "))),
          ]);
        }).toList(),
      ),
    );
  }
}
