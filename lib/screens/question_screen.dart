import 'package:flutter/material.dart';
import 'package:quiz_app/widgets/question_screen_widget.dart';

class QuestionScreenContainer extends StatelessWidget {
  const QuestionScreenContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: QuestionScreenWidget(),
    );
  }
}
