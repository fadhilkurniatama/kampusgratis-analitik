import 'package:flutter/material.dart';
import 'package:kampusgratis/shared/shared.dart';

class LeaderboardFailure extends StatelessWidget {
  const LeaderboardFailure(this.message, {super.key});

  final String message;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: ErrorStateWidget(message: message),
      ),
    );
  }
}
