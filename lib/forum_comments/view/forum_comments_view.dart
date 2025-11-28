import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/forum_comments/forum_comments.dart';
import 'package:kampusgratis/shared/shared.dart';

class ForumCommentsView extends StatelessWidget {
  const ForumCommentsView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<ForumCommentsBloc, ForumCommentsState>(
      builder: (context, state) {
        return Scaffold(
          appBar: AppBar(),
          body: state.whenOrNull(
            loading: _Loading.new,
            failure: _Failure.new,
            success: (discussion, _, __) => const ForumCommentsPosts(),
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
