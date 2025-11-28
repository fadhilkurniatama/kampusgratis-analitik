import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/quiz_details/quiz_details.dart';
import 'package:my_study_repository/my_study_repository.dart';

class QuizDetailsPage extends StatelessWidget {
  const QuizDetailsPage({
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
      create: (context) => QuizDetailsCubit(
        myStudyRepository: context.read<MyStudyRepository>(),
      )..getQuizDetails(
          subjectId: subjectId,
          sessionId: sessionId,
          quizId: quizId,
        ),
      child: const QuizDetailsView(),
    );
  }
}
