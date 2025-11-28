import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/session_mentorings/session_mentorings.dart';
import 'package:my_study_repository/my_study_repository.dart';

class SessionMentoringsPage extends StatelessWidget {
  const SessionMentoringsPage({
    required this.subjectId,
    required this.sessionId,
    super.key,
  });

  final String subjectId;
  final String sessionId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => SessionMentoringsCubit(
        subjectId: subjectId,
        sessionId: sessionId,
        myStudyRepository: context.read<MyStudyRepository>(),
      )..fetched(),
      child: const SessionMentoringsView(),
    );
  }
}
