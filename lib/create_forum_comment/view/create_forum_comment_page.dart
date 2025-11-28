import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/create_forum_comment/create_forum_comment.dart';
import 'package:user_repository/user_repository.dart';

class CreateForumCommentPage extends StatelessWidget {
  const CreateForumCommentPage({
    required this.discussionId,
    required this.discussion,
    super.key,
  });

  final String discussionId;
  final Discussion discussion;

  @override
  Widget build(BuildContext context) {
return BlocProvider(
      create: (context) => CreateForumCommentBloc(
        discussion: discussion,
        discussionForumRepository: context.read<DiscussionForumRepository>(),
        userRepository: context.read<UserRepository>(),
      )..add(const CreateForumCommentEvent.fetched()),
      child: const CreateForumCommentView(),
    );  }
}
