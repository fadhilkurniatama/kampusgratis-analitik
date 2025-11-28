import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/create_forum_comment/create_forum_comment.dart';

class CreateForumCommentBottom extends StatelessWidget {
  const CreateForumCommentBottom({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocSelector<CreateForumCommentBloc, CreateForumCommentState,
        CreateForumCommentSuccessState>(
      selector: (state) {
        return state as CreateForumCommentSuccessState;
      },
      builder: (context, state) {
        return BlocListener<CreateForumCommentBloc, CreateForumCommentState>(
          listenWhen: (previous, current) {
            return (previous as CreateForumCommentSuccessState).submit !=
                (current as CreateForumCommentSuccessState).submit;
          },
          listener: (context, state) {
            if (state is! CreateForumCommentSuccessState) return;
            if (state.submit is SubmitForumCommentFailureState) {
              final submit = state.submit as SubmitForumCommentFailureState;
              ScaffoldMessenger.of(context)
                ..clearSnackBars()
                ..showSnackBar(
                  SnackBar(
                    content: Text(submit.message),
                    showCloseIcon: true,
                  ),
                );
            }
            if (state.submit is SubmitForumCommentSuccessState) {
              final submit = state.submit as SubmitForumCommentSuccessState;
              ScaffoldMessenger.of(context)
                ..clearSnackBars()
                ..showSnackBar(
                  const SnackBar(
                    content: Text('Berhasil membuat komentar'),
                    showCloseIcon: true,
                  ),
                );
              context.pop(submit.comment);
            }
          },
          child: SafeArea(
            child: Material(
              elevation: 16,
              child: Container(
                width: double.infinity,
                padding: const EdgeInsets.all(16),
                child: FilledButton(
                  onPressed: state.content.isEmpty
                      ? null
                      : () {
                          if (state.submit is SubmitForumCommentLoadingState) {
                            return;
                          }
                          context.read<CreateForumCommentBloc>().add(
                                const CreateForumCommentEvent.submitted(),
                              );
                        },
                  child: state.submit is SubmitForumCommentLoadingState
                      ? SizedBox.square(
                          dimension: 20,
                          child: CircularProgressIndicator.adaptive(
                            valueColor: AlwaysStoppedAnimation(
                              Theme.of(context).colorScheme.onPrimary,
                            ),
                          ),
                        )
                      : const Text('Kirim'),
                ),
              ),
            ),
          ),
        );
      },
    );
  }
}
