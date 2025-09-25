import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: LayoutTutorial(),
    );
  }
}

class LayoutTutorial extends StatelessWidget {
  const LayoutTutorial({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Exercício 6 - Layout Tutorial")),
      body: Column(
        children: [
          Image.network("https://picsum.photos/400/200"),
          const SizedBox(height: 8),
          const Text(
            "Título do Local",
            style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
          ),
          const Padding(
            padding: EdgeInsets.all(8.0),
            child: Text("Descrição breve do lugar exibido na imagem."),
          ),
          ElevatedButton(
            onPressed: () {},
            child: const Text("Saiba Mais"),
          ),
        ],
      ),
    );
  }
}
