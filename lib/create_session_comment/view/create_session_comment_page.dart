import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/create_session_comment/create_session_comment.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:user_repository/user_repository.dart';

class CreateSessionCommentPage extends StatelessWidget {
  const CreateSessionCommentPage({
    required this.subjectId,
    required this.sessionId,
    required this.discussionId,
    super.key,
  });

  final String discussionId;
  final String subjectId;
  final String sessionId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => CreateSessionCommentBloc(
        subjectId: subjectId,
        sessionId: sessionId,
        discussionId: discussionId,
        myStudyRepository: context.read<MyStudyRepository>(),
        userRepository: context.read<UserRepository>(),
      )..add(const CreateSessionCommentEvent.fetched()),
      child: const CreateSessionCommentView(),
    );
  }
}
