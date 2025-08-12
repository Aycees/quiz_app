import 'package:flutter/material.dart';
import 'package:quiz_app/start_screen_widget.dart';

class StartScreenContainer extends StatelessWidget {
  const StartScreenContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: const BoxDecoration(
        gradient: LinearGradient(
          colors: [Colors.red, Colors.deepPurple],
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
        ),
      ),
      child: const Center(
        child: StartScreenWidget(),
      ),
    );
  }
}
