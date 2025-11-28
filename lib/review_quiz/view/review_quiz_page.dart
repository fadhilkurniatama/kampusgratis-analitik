import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/review_quiz/review_quiz.dart';
import 'package:my_study_repository/my_study_repository.dart';

class ReviewQuizPage extends StatelessWidget {
  const ReviewQuizPage({required this.attemptId, super.key});

  final String attemptId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => ReviewQuizCubit(
        attemptId: attemptId,
        myStudyRepository: context.read<MyStudyRepository>(),
      )..fetched(),
      child: const ReviewQuizView(),
    );
  }
}
