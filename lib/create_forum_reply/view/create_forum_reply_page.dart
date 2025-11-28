import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/create_forum_reply/create_forum_reply.dart';
import 'package:user_repository/user_repository.dart';

class CreateForumReplyPage extends StatelessWidget {
  const CreateForumReplyPage({
    required this.commentId,
    required this.discussionId,
    required this.comment,
    super.key,
  });

  final String commentId;
  final String discussionId;
  final Comment comment;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => CreateForumReplyBloc(
        comment: comment,
        discussionForumRepository: context.read<DiscussionForumRepository>(),
        userRepository: context.read<UserRepository>(),
      )..add(const CreateForumReplyEvent.fetched()),
      child: const CreateForumReplyView(),
    );
  }
}
