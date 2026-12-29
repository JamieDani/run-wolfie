import 'package:flutter/material.dart';

import '../minigame.dart';

final minigame = Minigame(title: 'game5', builder: (_) => const Game5Page());

class Game5Page extends StatelessWidget {
  const Game5Page({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('game5')),
      body: const Center(
        child: Text('game5 goes here.'),
      ),
    );
  }
}