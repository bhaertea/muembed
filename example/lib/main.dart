import 'package:flutter/material.dart';
import 'package:embedding_module/embedding_module.dart';

void main() {
  runApp(const DemoApp());
}

class DemoApp extends StatelessWidget {
  const DemoApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: EmbeddingModule(),
    );
  }
}