import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:kampusgratis/take_quiz/take_quiz.dart';
import 'package:my_study_repository/my_study_repository.dart';

class TakeQuizPage extends StatelessWidget {
  const TakeQuizPage({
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
      create: (context) => TakeQuizBloc(
        subjectId: subjectId,
        sessionId: sessionId,
        quizId: quizId,
        ticker: const Ticker(),
        myStudyRepository: context.read<MyStudyRepository>(),
      )..add(const TakeQuizEvent.fetched()),
      child: const TakeQuizView(),
    );
  }
}
