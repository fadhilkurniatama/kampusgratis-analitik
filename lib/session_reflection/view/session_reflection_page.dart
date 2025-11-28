import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/session_reflection/session_reflection.dart';
import 'package:my_study_repository/my_study_repository.dart';

class SessionReflectionPage extends StatelessWidget {
  const SessionReflectionPage({
    required this.subjectId,
    required this.sessionId,
    super.key,
  });

  final String subjectId;
  final String sessionId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => SessionReflectionBloc(
        myStudyRepository: context.read<MyStudyRepository>(),
      )..add(
          SessionReflectionEvent.fetched(
            subjectId: subjectId,
            sessionId: sessionId,
          ),
        ),
      child: const SessionReflectionView(),
    );
  }
}
