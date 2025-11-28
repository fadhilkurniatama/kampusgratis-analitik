import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/forum_replies/forum_replies.dart';
import 'package:kampusgratis/forum_replies/widgets/forum_replies_card.dart';

class ForumRepliesPosts extends StatelessWidget {
  const ForumRepliesPosts({
    required this.discussionId,
    required this.commentId,
    super.key,
  });

  final String discussionId;
  final String commentId;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => ForumRepliesBloc(
        discussionId: discussionId,
        commentId: commentId,
        discussionForumRepository: context.read<DiscussionForumRepository>(),
      ),
      child: const _ForumRepliesPosts(),
    );
  }
}

class _ForumRepliesPosts extends StatelessWidget {
  const _ForumRepliesPosts();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<ForumRepliesBloc, ForumRepliesState>(
      builder: (context, state) {
        var label = 'Lihat balasan';
        final count = state.totalData - state.replies.length;
        final hasReachMax = state.totalData == state.replies.length;

        if (!state.status.isInitial) {
          label = hasReachMax ? 'Sembunyikan balasan' : 'Lihat $count balasan';
        }

        return Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            ...state.replies.map((data) => ForumRepliesCard(data: data)),
            TextButton(
              onPressed: () {
                if (state.status.isLoading) return;
                context
                    .read<ForumRepliesBloc>()
                    .add(const ForumRepliesEvent.fetched());
              },
              child: state.status.isLoading
                  ? const SizedBox.square(
                      dimension: 20,
                      child: CircularProgressIndicator.adaptive(),
                    )
                  : Text(label),
            ),
          ],
        );
      },
    );
  }
}
