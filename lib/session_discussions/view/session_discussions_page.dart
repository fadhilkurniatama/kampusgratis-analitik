import 'package:flutter/widgets.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/session_discussions/session_discussions.dart';
import 'package:my_study_repository/my_study_repository.dart';

class SessionDiscussionsPage extends StatelessWidget {
  const SessionDiscussionsPage({
    required this.subjectId,
    required this.sessionId,
    super.key,
  });

  final String subjectId;
  final String sessionId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => SessionDiscussionsBloc(
          subjectId: subjectId,
          sessionId: sessionId,
          myStudyRepository: context.read<MyStudyRepository>(),)
        ..add(const SessionDiscussionsEvent.fetched(loading: true)),
      child: const SessionDiscussionsView(),
    );
  }
}
