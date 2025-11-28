import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/create_forum_discussion/create_forum_discussion.dart';

class CreateForumDiscussionBottom extends StatelessWidget {
  const CreateForumDiscussionBottom({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocSelector<CreateForumDiscussionBloc, CreateForumDiscussionState,
        CreateForumDiscussionSuccessState>(
      selector: (state) {
        return state as CreateForumDiscussionSuccessState;
      },
      builder: (context, state) {
        return BlocListener<CreateForumDiscussionBloc,
            CreateForumDiscussionState>(
          listenWhen: (previous, current) {
            return (previous as CreateForumDiscussionSuccessState).submit !=
                (current as CreateForumDiscussionSuccessState).submit;
          },
          listener: (context, state) {
            if (state is! CreateForumDiscussionSuccessState) return;
            if (state.submit is SubmitForumDiscussionFailureState) {
              final submit = state.submit as SubmitForumDiscussionFailureState;
              ScaffoldMessenger.of(context)
                ..clearSnackBars()
                ..showSnackBar(
                  SnackBar(
                    content: Text(submit.message),
                    showCloseIcon: true,
                  ),
                );
            }
            if (state.submit is SubmitForumDiscussionSuccessState) {
              final submit = state.submit as SubmitForumDiscussionSuccessState;
              ScaffoldMessenger.of(context)
                ..clearSnackBars()
                ..showSnackBar(
                  const SnackBar(
                    content: Text('Berhasil membuat diskusi'),
                    showCloseIcon: true,
                  ),
                );
              context.pop(submit.discussion);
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
                          if (state.submit
                              is SubmitForumDiscussionLoadingState) {
                            return;
                          }
                          context.read<CreateForumDiscussionBloc>().add(
                                const CreateForumDiscussionEvent.submitted(),
                              );
                        },
                  child: state.submit is SubmitForumDiscussionLoadingState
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
