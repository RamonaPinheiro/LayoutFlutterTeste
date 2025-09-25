import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData.dark(),
      home: Scaffold(
        appBar: AppBar(title: const Text("Responsividade")),
        body: LayoutBuilder(
          builder: (context, constraints) {
            if (constraints.maxWidth < 600) {
              return ListView(
                children: const [
                  ListTile(title: Text("Dart")),
                  ListTile(title: Text("JavaScript")),
                  ListTile(title: Text("PHP")),
                  ListTile(title: Text("C++")),
                ],
              );
            } else {
              return GridView.count(
                crossAxisCount: 2,
                children: const [
                  Card(child: Center(child: Text("Dart"))),
                  Card(child: Center(child: Text("JavaScript"))),
                  Card(child: Center(child: Text("PHP"))),
                  Card(child: Center(child: Text("C++"))),
                ],
              );
            }
          },
        ),
      ),
    );
  }
}
