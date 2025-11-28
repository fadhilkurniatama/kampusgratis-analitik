import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/take_quiz/take_quiz.dart';
import 'package:my_study_repository/my_study_repository.dart';

class TakeQuizChoice extends StatelessWidget {
  const TakeQuizChoice({
    required this.questionIndex,
    required this.answerIndex,
    super.key,
  });

  final int questionIndex;
  final int answerIndex;

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<TakeQuizBloc, TakeQuizState>(
      builder: (context, state) {
        final data = state.fetchState.success.quiz;
        final question = data.questions[questionIndex];
        final answer = question.answers[answerIndex];
        final theme = Theme.of(context);
        final isSelected =
            answer.id == state.userAnswer[questionIndex].answerId;
        final fontWeight = isSelected ? FontWeight.w500 : FontWeight.normal;
        final style = TextStyle(
          fontSize: 14,
          height: 21 / 14,
          fontWeight: fontWeight,
          color: isSelected
              ? theme.colorScheme.onPrimaryContainer
              : theme.colorScheme.onSurface,
        );
        return Card.outlined(
          clipBehavior: Clip.hardEdge,
          color: isSelected ? theme.colorScheme.primaryContainer : null,
          margin: const EdgeInsets.symmetric(vertical: 4),
          child: InkWell(
            onTap: () => context.read<TakeQuizBloc>().add(
                  TakeQuizEvent.answerSelected(
                    questionIndex,
                    UserQuizAnswer(
                      questionId: data.questions[questionIndex].id,
                      answerId:
                          data.questions[questionIndex].answers[answerIndex].id,
                    ),
                  ),
                ),
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Row(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    '${answer.alphabet}.',
                    style: style,
                  ),
                  const SizedBox(width: 8),
                  Expanded(
                    child: Text(
                      answer.answer,
                      style: style,
                    ),
                  ),
                ],
              ),
            ),
          ),
        );
      },
    );
  }
}
