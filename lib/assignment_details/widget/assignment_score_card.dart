import 'package:flutter/material.dart';

class AssignmentScoreCard extends StatelessWidget {
  const AssignmentScoreCard({required this.score, super.key});

  final int score;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Card.filled(
      margin: const EdgeInsets.all(16),
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Text(
              'Anda mendapatkan nilai:',
              style: TextStyle(
                fontSize: 16,
                height: 24 / 16,
                color: theme.colorScheme.onSurfaceVariant,
              ),
            ),
            Text(
              score.toString(),
              style: TextStyle(
                fontSize: 16,
                height: 24 / 16,
                fontWeight: FontWeight.bold,
                color: theme.colorScheme.onSurfaceVariant,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
