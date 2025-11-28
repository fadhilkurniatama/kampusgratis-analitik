import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/create_forum_reply/create_forum_reply.dart';

class CreateForumReplyBottom extends StatelessWidget {
  const CreateForumReplyBottom({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocSelector<CreateForumReplyBloc, CreateForumReplyState,
        CreateForumReplySuccessState>(
      selector: (state) {
        return state as CreateForumReplySuccessState;
      },
      builder: (context, state) {
        return BlocListener<CreateForumReplyBloc, CreateForumReplyState>(
          listenWhen: (previous, current) {
            return (previous as CreateForumReplySuccessState).submit !=
                (current as CreateForumReplySuccessState).submit;
          },
          listener: (context, state) {
            if (state is! CreateForumReplySuccessState) return;
            if (state.submit is SubmitForumReplyFailureState) {
              final submit = state.submit as SubmitForumReplyFailureState;
              ScaffoldMessenger.of(context)
                ..clearSnackBars()
                ..showSnackBar(
                  SnackBar(
                    content: Text(submit.message),
                    showCloseIcon: true,
                  ),
                );
            }
            if (state.submit is SubmitForumReplySuccessState) {
              final submit = state.submit as SubmitForumReplySuccessState;
              ScaffoldMessenger.of(context)
                ..clearSnackBars()
                ..showSnackBar(
                  const SnackBar(
                    content: Text('Berhasil membuat komentar'),
                    showCloseIcon: true,
                  ),
                );
              context.pop(submit.reply);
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
                          if (state.submit is SubmitForumReplyLoadingState) {
                            return;
                          }
                          context.read<CreateForumReplyBloc>().add(
                                const CreateForumReplyEvent.submitted(),
                              );
                        },
                  child: state.submit is SubmitForumReplyLoadingState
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
