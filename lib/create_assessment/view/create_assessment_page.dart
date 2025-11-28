import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/assessment_questions/cubit/assessment_questions_cubit.dart';
import 'package:kampusgratis/create_assessment/create_assessment.dart';
import 'package:my_study_repository/my_study_repository.dart';

class CreateAssessmentPage extends StatelessWidget {
  const CreateAssessmentPage({
    required this.subjectId,
    required this.sessionId,
    super.key,
  });

  final String subjectId;
  final String sessionId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => AssessmentQuestionsCubit(
        myStudyRepository: context.read<MyStudyRepository>(),
      )..getQuestions(subjectId: subjectId, sessionId: sessionId),
      child: const CreateAssessmentView(),
    );
  }
}
