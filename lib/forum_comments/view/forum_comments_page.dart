import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/forum_comments/forum_comments.dart';

class ForumCommentsPage extends StatelessWidget {
  const ForumCommentsPage({
    required this.discussionId,
    super.key,
  });

  final String discussionId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => ForumCommentsBloc(
        discussionId: discussionId,
        discussionForumRepository: context.read<DiscussionForumRepository>(),
      )..add(const ForumCommentsEvent.fetched()),
      child: const ForumCommentsView(),
    );
  }
}
