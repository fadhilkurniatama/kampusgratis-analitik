import 'package:flutter/material.dart';

class ResultQuizDetails extends StatelessWidget {
  const ResultQuizDetails({
    required this.totalQuestion,
    required this.correct,
    required this.wrong,
    required this.timeElapsed,
    super.key,
  });

  final int totalQuestion;
  final int correct;
  final int wrong;
  final Duration timeElapsed;

  @override
  Widget build(BuildContext context) {
    final color = Theme.of(context).colorScheme;
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(
          duration,
          style: TextStyle(
            fontSize: 16,
            color: color.onSurface,
          ),
          textAlign: TextAlign.center,
        ),
        const SizedBox(height: 16),
        Row(
          children: [
            Expanded(
              child: _BoxPoint(
                point: totalQuestion,
                label: 'Soal',
                textColor: color.onPrimaryContainer,
                backgroundColor: color.primaryContainer,
              ),
            ),
            const SizedBox(width: 8),
            Expanded(
              child: _BoxPoint(
                point: correct,
                label: 'Benar',
                textColor: color.onSecondaryContainer,
                backgroundColor: color.secondaryContainer,
              ),
            ),
            const SizedBox(width: 8),
            Expanded(
              child: _BoxPoint(
                point: wrong,
                label: 'salah',
                textColor: color.onTertiaryContainer,
                backgroundColor: color.tertiaryContainer,
              ),
            ),
          ],
        ),
      ],
    );
  }

  String get duration {
    final seconds = timeElapsed.inSeconds.remainder(60);
    final minutes = timeElapsed.inMinutes.remainder(60);
    final hours = timeElapsed.inHours.remainder(60);

    if (hours > 0) return '$hours jam $minutes menit $seconds detik';
    if (minutes > 0) return '$minutes menit $seconds detik';
    return '$seconds detik';
  }
}

class _BoxPoint extends StatelessWidget {
  const _BoxPoint({
    required this.point,
    required this.label,
    this.backgroundColor,
    this.textColor,
  });

  final int point;
  final String label;
  final Color? backgroundColor;
  final Color? textColor;

  @override
  Widget build(BuildContext context) {
    return AspectRatio(
      aspectRatio: 1,
      child: Container(
        padding: const EdgeInsets.all(16),
        decoration: BoxDecoration(
          color: backgroundColor,
          borderRadius: BorderRadius.circular(8),
        ),
        alignment: Alignment.center,
        child: Column(
          mainAxisSize: MainAxisSize.min,
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Text(
              point.toString(),
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
                color: textColor,
              ),
              textAlign: TextAlign.center,
              overflow: TextOverflow.ellipsis,
              maxLines: 1,
            ),
            Text(
              label,
              style: TextStyle(
                fontSize: 12,
                color: textColor,
              ),
              textAlign: TextAlign.center,
              overflow: TextOverflow.ellipsis,
              maxLines: 1,
            ),
          ],
        ),
      ),
    );
  }
}
