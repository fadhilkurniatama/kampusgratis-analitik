import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/create_forum_discussion/create_forum_discussion.dart';
import 'package:user_repository/user_repository.dart';

class CreateForumDiscussionPage extends StatelessWidget {
  const CreateForumDiscussionPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => CreateForumDiscussionBloc(
        discussionForumRepository: context.read<DiscussionForumRepository>(),
        userRepository: context.read<UserRepository>(),
      )..add(const CreateForumDiscussionEvent.fetched()),
      child: const CreateForumDiscussionView(),
    );
  }
}
