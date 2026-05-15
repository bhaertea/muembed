library embedding_module;

export 'screens/home_screen.dart';

import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

class EmbeddingModule extends StatelessWidget {
  const EmbeddingModule({super.key});

  @override
  Widget build(BuildContext context) {
    return const HomeScreen();
  }
}