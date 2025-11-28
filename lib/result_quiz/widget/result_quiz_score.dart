import 'package:flutter/material.dart';

class ResultQuizScore extends StatelessWidget {
  const ResultQuizScore({required this.score, super.key});
  final int score;

  @override
  Widget build(BuildContext context) {
    final color = Theme.of(context).colorScheme;
    return Column(
      mainAxisSize: MainAxisSize.min,
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Text(
          'Nilai',
          style: TextStyle(
            color: color.onSurface,
            fontSize: 16,
          ),
          textAlign: TextAlign.center,
        ),
        Text(
          score.toString(),
          style: TextStyle(
            fontSize: 32,
            fontWeight: FontWeight.w700,
            color: color.onSurface,
          ),
          textAlign: TextAlign.center,
        ),
      ],
    );
  }
}
