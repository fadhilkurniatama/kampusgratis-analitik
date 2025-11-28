import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/result_quiz/result_quiz.dart';
import 'package:my_study_repository/my_study_repository.dart';

class ResultQuizPage extends StatelessWidget {
  const ResultQuizPage({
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
      create: (context) => ResultQuizCubit(
        subjectId: subjectId,
        sessionId: sessionId,
        quizId: quizId,
        myStudyRepository: context.read<MyStudyRepository>(),
      )..fetched(),
      child: const ResultQuizView(),
    );
  }
}
