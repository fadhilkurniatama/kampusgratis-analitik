import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/forum_discussions/forum_discussions.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class ForumDiscussionsView extends StatelessWidget {
  const ForumDiscussionsView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<ForumDiscussionsBloc, ForumDiscussionsState>(
      builder: (context, state) {
        return Scaffold(
          appBar: AppBar(
            title: const Text('Ruang Diskusi'),
          ),
          body: state.whenOrNull(
            loading: _Loading.new,
            failure: _Failure.new,
            success: (_, __) => const ForumDiscussionsPosts(),
          ),
          floatingActionButton: state.whenOrNull(
            success: (_, __) => FloatingActionButton(
              child: const PhosphorIcon(PhosphorIconsRegular.plus),
              onPressed: () {
                const CreateForumDiscussionRoute()
                    .push<Discussion>(context)
                    .then(
                  (discussion) {
                    if (discussion == null) return;
                    context
                        .read<ForumDiscussionsBloc>()
                        .add(ForumDiscussionsEvent.updated(discussion));
                  },
                );
              },
            ),
          ),
        );
      },
    );
  }
}

class _Failure extends StatelessWidget {
  const _Failure(this.message);

  final String message;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: ErrorStateWidget(
          message: message,
        ),
      ),
    );
  }
}

class _Loading extends StatelessWidget {
  const _Loading();

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Padding(
        padding: EdgeInsets.all(32),
        child: CircularProgressIndicator.adaptive(),
      ),
    );
  }
}
