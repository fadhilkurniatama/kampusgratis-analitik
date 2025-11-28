import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:intl/intl.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/history_quiz/history_quiz.dart';
import 'package:kampusgratis/shared/extensions/duration.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart' as repository;
import 'package:phosphor_flutter/phosphor_flutter.dart';

class HistoryQuizCard extends StatelessWidget {
  const HistoryQuizCard({required this.quiz, super.key});

  final repository.HistoryQuiz quiz;

  @override
  Widget build(BuildContext context) {
    final color = Theme.of(context).colorScheme;
    final cubit = context.read<HistoryQuizCubit>();
    return Card.outlined(
      clipBehavior: Clip.hardEdge,
      child: InkWell(
        onTap: () => ReviewQuizRoute(
          cubit.subjectId,
          cubit.sessionId,
          cubit.quizId,
          quiz.id,
        ).push<void>(context),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            ListTile(
              title: Text(timestampTaken ?? '-'),
              trailing: Text(
                switch (quiz.status) {
                  QuizStatus.finished => 'Lulus',
                  QuizStatus.failed => 'Gagal',
                },
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(
                left: 16,
                right: 16,
              ),
              child: Row(
                children: [
                  Flexible(
                    flex: 3,
                    child: Center(
                      child: Column(
                        mainAxisSize: MainAxisSize.min,
                        mainAxisAlignment: MainAxisAlignment.center,
                        children: [
                          const Text('Nilai'),
                          Text(
                            quiz.score.toString(),
                            style: const TextStyle(
                              fontSize: 24,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ],
                      ),
                    ),
                  ),
                  Flexible(
                    flex: 2,
                    child: _BoxPoint(
                      point: quiz.totalQuestion,
                      label: 'Soal',
                      backgroundColor: color.primaryContainer,
                      textColor: color.onPrimaryContainer,
                    ),
                  ),
                  const SizedBox(width: 4),
                  Flexible(
                    flex: 2,
                    child: _BoxPoint(
                      point: quiz.correct,
                      label: 'Benar',
                      backgroundColor: color.secondaryContainer,
                      textColor: color.onSecondaryContainer,
                    ),
                  ),
                  const SizedBox(width: 4),
                  Flexible(
                    flex: 2,
                    child: _BoxPoint(
                      point: quiz.wrong,
                      label: 'Salah',
                      backgroundColor: color.tertiaryContainer,
                      textColor: color.onTertiaryContainer,
                    ),
                  ),
                ],
              ),
            ),
            Padding(
              padding: const EdgeInsets.all(16),
              child: Row(
                mainAxisAlignment: MainAxisAlignment.end,
                children: [
                  PhosphorIcon(
                    PhosphorIconsRegular.timer,
                    color: color.primary,
                    size: 18,
                  ),
                  const SizedBox(width: 4),
                  Text(
                    quiz.timeElapsed.hms,
                    style: const TextStyle(
                      fontSize: 12,
                      height: 18 / 12,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }

  String? get timestampTaken {
    final date = quiz.timestampTaken;
    if (date == null) return null;
    return DateFormat.yMMMMd('id_ID').add_Hm().format(date.toLocal());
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
    return Container(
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
    );
  }
}
