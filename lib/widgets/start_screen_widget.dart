import 'package:flutter/material.dart';
import 'package:quiz_app/styled_text.dart';

class StartScreenWidget extends StatefulWidget {
  const StartScreenWidget(this.onStartQuiz, {super.key});

  final void Function() onStartQuiz;

  @override
  State<StartScreenWidget> createState() {
    return _StartScreenState();
  }
}

class _StartScreenState extends State<StartScreenWidget> {
  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        const SizedBox(height: 50),
        Image.asset(
          'assets/logos/quiz-logo.png',
          width: 350,
        ),
        const SizedBox(height: 50),
        const StyledText("Learn Flutter the fun way!"),
        const SizedBox(height: 50),
        OutlinedButton(
          onPressed: widget.onStartQuiz,
          style: OutlinedButton.styleFrom(
            side: const BorderSide(color: Colors.white, width: 2),
            foregroundColor: Colors.white,
            padding: const EdgeInsets.symmetric(horizontal: 32, vertical: 16),
          ),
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
