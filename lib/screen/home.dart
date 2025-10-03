import 'package:flutter/material.dart';
import 'dart:math';

class Home extends StatelessWidget {
  const Home({super.key});

  Color getRandomColor() {
    final Random random = Random();
    return Color.fromARGB(
      255,
      random.nextInt(256),
      random.nextInt(256),
      random.nextInt(256),
    );
  }

  @override
  Widget build(BuildContext context) {
    final Color textButtonBg = getRandomColor();
    final Color textButtonFg = getRandomColor();

    final Color filledButtonBg = getRandomColor();
    final Color filledButtonFg = getRandomColor();

    final Color outlinedButtonBg = getRandomColor();
    final Color outlinedButtonFg = getRandomColor();

    final Color elevatedButtonBg = getRandomColor();
    final Color elevatedButtonFg = getRandomColor();

    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          TextButton(
            onPressed: () {
              print("TextButton Click");
            },
            style: TextButton.styleFrom(
              backgroundColor: textButtonBg,
              foregroundColor: textButtonFg,
            ),
            child: const Text(
              "Click",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
          ),
          const SizedBox(height: 10),
          FilledButton(
            onPressed: () {
              print("FilledButton Click");
            },
            style: FilledButton.styleFrom(
              backgroundColor: filledButtonBg,
              foregroundColor: filledButtonFg,
            ),
            child: const Text(
              "Click",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
          ),
          const SizedBox(height: 10),
          OutlinedButton(
            onPressed: () {
              print("OutlinedButton Click");
            },
            style: OutlinedButton.styleFrom(
              backgroundColor: outlinedButtonBg,
              foregroundColor: outlinedButtonFg,
              side: BorderSide(color: getRandomColor(), width: 2),
            ),
            child: const Text(
              "Click",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
          ),
          const SizedBox(height: 10),
          ElevatedButton(
            onPressed: () {
              print("ElevatedButton Click");
            },
            style: ElevatedButton.styleFrom(
              backgroundColor: elevatedButtonBg,
              foregroundColor: elevatedButtonFg,
            ),
            child: const Text(
              "Click",
              style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
            ),
          ),
        ],
      ),
    );
  }
}
