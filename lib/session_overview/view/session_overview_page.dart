import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/session_overview/session_overview.dart';
import 'package:my_study_repository/my_study_repository.dart';

class SessionOverviewPage extends StatelessWidget {
  const SessionOverviewPage({
    required this.subjectId,
    required this.sessionId,
    required this.moduleId,
    super.key,
  });

  final String subjectId;
  final String sessionId;
  final String moduleId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) =>
          SessionOverviewBloc(context.read<MyStudyRepository>())
            ..add(
              SessionOverviewEvent.fetched(
                subjectId: subjectId,
                sessionId: sessionId,
                moduleId: moduleId,
              ),
            ),
      child: const SessionOverviewView(),
    );
  }
}
