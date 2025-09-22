import 'package:flutter/material.dart';
import '../data/frameworks_data.dart';
import '../widgets/framework_card.dart';
import 'framework_detail.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Frameworks")),
      drawer: Drawer(
        child: ListView(
          padding: EdgeInsets.zero,
          children: [
            const DrawerHeader(
              decoration: BoxDecoration(color: Colors.blue),
              child: Text("Menú", style: TextStyle(color: Colors.white, fontSize: 20)),
            ),
            ListTile(
              leading: const Icon(Icons.compare),
              title: const Text("Comparación"),
              onTap: () => Navigator.pushNamed(context, '/comparison'),
            ),
          ],
        ),
      ),
      body: ListView.builder(
        itemCount: frameworks.length,
        itemBuilder: (context, index) {
          final framework = frameworks[index];
          return GestureDetector(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(
                  builder: (_) => FrameworkDetail(framework: framework),
                ),
              );
            },
            child: FrameworkCard(framework: framework),
          );
        },
      ),
    );
  }
}
