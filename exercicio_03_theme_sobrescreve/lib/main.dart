import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(scaffoldBackgroundColor: Colors.blue),
      home: Scaffold(
        appBar: AppBar(title: const Text("Theme Sobrescrito")),
        body: Theme(
          data: ThemeData(scaffoldBackgroundColor: Colors.yellow),
          child: Scaffold(
            body: const Center(
              child: Text("Exercício 3"),
            ),
          ),
        ),
      ),
    );
  }
}
