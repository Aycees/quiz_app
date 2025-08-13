import 'package:flutter/material.dart';
import 'package:quiz_app/widgets/start_screen_widget.dart';

class StartScreenContainer extends StatelessWidget {
  final VoidCallback onSwitchScreen;

  const StartScreenContainer({required this.onSwitchScreen, super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: StartScreenWidget(onSwitchScreen),
    );
  }
}
