import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: Center(
          child: ConstrainedBox(
            constraints: BoxConstraints(
              minWidth: 200,
              maxWidth: 300,
              minHeight: 100,
              maxHeight: 200,
            ),
            child: Card(
              color: Colors.green,
              child: Center(child: Text("Exercício 5")),
            ),
          ),
        ),
      ),
    );
  }
}
