import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/create_session_reply/create_session_reply.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:user_repository/user_repository.dart';

class CreateSessionReplyPage extends StatelessWidget {
  const CreateSessionReplyPage({
    required this.subjectId,
    required this.sessionId,
    required this.discussionId,
    required this.commentId,
    super.key,
  });

  final String discussionId;
  final String subjectId;
  final String sessionId;
  final String commentId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => CreateSessionReplyBloc(
        subjectId: subjectId,
        sessionId: sessionId,
        discussionId: discussionId,
        commentId: commentId,
        myStudyRepository: context.read<MyStudyRepository>(),
        userRepository: context.read<UserRepository>(),
      )..add(const CreateSessionReplyEvent.fetched()),
      child: const CreateSessionReplyView(),
    );
  }
}
