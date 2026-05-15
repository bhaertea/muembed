import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Embedding Module --- '),
      ),
      body: const Center(
        child: Text(
          'Embedding Module Running   77777 changing to 8888',
          style: TextStyle(fontSize: 22),
        ),
      ),
    );
  }
}