import 'package:flutter/material.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:my_study_repository/my_study_repository.dart';

class ReviewQuizChoice extends StatelessWidget {
  const ReviewQuizChoice({required this.data, super.key});

  final ReviewQuizAnswer data;

  @override
  Widget build(BuildContext context) {
    final style = TextStyle(
      fontSize: 14,
      height: 21 / 14,
      fontWeight: fontWeight,
      color: _textColor(context),
    );
    return Card.outlined(
      clipBehavior: Clip.hardEdge,
      color: _cardColor(context),
      margin: const EdgeInsets.symmetric(vertical: 4),
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Row(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              '${data.alphabet}.',
              style: style,
            ),
            const SizedBox(width: 8),
            Expanded(
              child: Text(
                data.answer,
                style: style,
              ),
            ),
          ],
        ),
      ),
    );
  }

  FontWeight get fontWeight =>
      data.isSelected ? FontWeight.w500 : FontWeight.normal;

  Color? _cardColor(BuildContext context) {
    final theme = Theme.of(context);
    if (data.isCorrect && data.isSelected) {
      return theme.extension<CustomColors>()?.successContainer;
    }
    if (!data.isCorrect && data.isSelected) {
      return theme.extension<CustomColors>()?.dangerContainer;
    }
    return null;
  }

  Color? _textColor(BuildContext context) {
    final theme = Theme.of(context);
    if (data.isCorrect && data.isSelected) {
      return theme.extension<CustomColors>()?.onSuccessContainer;
    }
    if (!data.isCorrect && data.isSelected) {
      return theme.extension<CustomColors>()?.onDangerContainer;
    }
    return theme.colorScheme.onSurface;
  }
}
