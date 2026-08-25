import 'package:flutter/material.dart';
import 'package:tic_tac/Screens/start_screen.dart';

void main() {
  runApp(TicTacToeApp());
}
class TicTacToeApp extends StatelessWidget {
  const TicTacToeApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: StartScreen()
      );
  }
}