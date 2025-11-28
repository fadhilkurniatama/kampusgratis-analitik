import 'package:flutter/material.dart';

class QuizDetailsCard extends StatelessWidget {
  const QuizDetailsCard({
    required this.title,
    required this.subtitle,
    super.key,
    this.backgroundColor,
    this.textColor,
  });

  final String title;
  final String subtitle;
  final Color? backgroundColor;
  final Color? textColor;

  @override
  Widget build(BuildContext context) {
    return Card.filled(
      color: backgroundColor,
      child: Column(
        mainAxisSize: MainAxisSize.min,
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text(
            title,
            style: TextStyle(
              fontSize: 24,
              fontWeight: FontWeight.bold,
              color: textColor,
            ),
            maxLines: 1,
          ),
          Text(
            subtitle,
            style: TextStyle(
              fontSize: 14,
              color: textColor,
            ),
            maxLines: 1,
          ),
        ],
      ),
    );
  }
}
