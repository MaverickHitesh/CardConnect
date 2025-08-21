import 'package:flutter/material.dart';
import 'package:cardconnect/home_screen.dart';

void main() {
  runApp(const CardConnect());
}

class CardConnect extends StatelessWidget {
  const CardConnect({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: const HomeScreen(),
    );
  }
}
