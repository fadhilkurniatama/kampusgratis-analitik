import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/history_quiz/history_quiz.dart';
import 'package:my_study_repository/my_study_repository.dart';

class HistoryQuizPage extends StatelessWidget {
  const HistoryQuizPage({
    required this.subjectId,
    required this.sessionId,
    required this.quizId,
    super.key,
  });

  final String subjectId;
  final String sessionId;
  final String quizId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => HistoryQuizCubit(
        subjectId: subjectId,
        sessionId: sessionId,
        quizId: quizId,
        myStudyRepository: context.read<MyStudyRepository>(),
      )..fetched(loading: true),
      child: const HistoryQuizView(),
    );
  }
}
