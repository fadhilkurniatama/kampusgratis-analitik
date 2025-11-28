import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/session_assessment/session_assessment.dart';
import 'package:my_study_repository/my_study_repository.dart';

class SessionAssessmentPage extends StatelessWidget {
  const SessionAssessmentPage({
    required this.subjectId,
    required this.sessionId,
    super.key,
  });

  final String subjectId;
  final String sessionId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => SessionAssessmentCubit(
        myStudyRepository: context.read<MyStudyRepository>(),
      )..getAssessment(
          subjectId: subjectId,
          sessionId: sessionId,
        ),
      child: const SessionAssessmentView(),
    );
  }
}
