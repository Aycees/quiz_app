import 'package:flutter/material.dart';
import 'package:quiz_app/styled_text.dart';

class HomeScreenWidget extends StatefulWidget {
  const HomeScreenWidget({super.key});

  @override
  State<HomeScreenWidget> createState() {
    return _HomeScreenState();
  }
}

class _HomeScreenState extends State<HomeScreenWidget> {
  void start() {}

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        const SizedBox(height: 50),
        Image.asset(
          'assets/logos/quiz-logo.png',
          width: 400,
        ),
        const SizedBox(height: 50),
        const StyledText("Learn Flutter the fun way!"),
        const SizedBox(height: 50),
        TextButton(
          onPressed: start,
          child: const Text(
            'Start Quiz',
            style: TextStyle(
              fontSize: 24,
              color: Colors.white,
            ),
          ),
        ),
      ],
    );
  }
}
