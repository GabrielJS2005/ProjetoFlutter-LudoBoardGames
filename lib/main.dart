import 'package:flutter/material.dart';
import 'package:ludoboardgames/ui/screens/boardgames_screen.dart';

void main() {
  runApp(const LudoBoardGamesAPP());
}

class LudoBoardGamesAPP extends StatelessWidget {
  const LudoBoardGamesAPP({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(useMaterial3: true),
      home: const BoardGamesScreen(),
    );
  }
}

