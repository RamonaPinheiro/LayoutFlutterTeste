import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(title: const Text("GridView Exemplo")),
        body: GridView.count(
          crossAxisCount: 2,
          children: [
            Image.network("https://picsum.photos/id/10/200/200"),
            Image.network("https://picsum.photos/id/20/200/200"),
            Image.network("https://picsum.photos/id/30/200/200"),
            Image.network("https://picsum.photos/id/40/200/200"),
            Image.network("https://picsum.photos/id/50/200/200"),
            Image.network("https://picsum.photos/id/60/200/200"),
          ],
        ),
      ),
    );
  }
}
