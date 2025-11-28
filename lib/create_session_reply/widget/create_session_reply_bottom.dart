import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/create_session_reply/create_session_reply.dart';

class CreateSessionReplyBottom extends StatelessWidget {
  const CreateSessionReplyBottom({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocConsumer<CreateSessionReplyBloc, CreateSessionReplyState>(
      listenWhen: (previous, current) => previous.submit != current.submit,
      listener: (context, state) {
        if (state.submit is SubmitSessionReplyFailureState) {
          final submit = state.submit as SubmitSessionReplyFailureState;
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              SnackBar(
                content: Text(submit.message),
                showCloseIcon: true,
              ),
            );
        }
        if (state.submit is SubmitSessionReplySuccessState) {
          final submit = state.submit as SubmitSessionReplySuccessState;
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
      builder: (context, state) {
        return SafeArea(
          child: Material(
            elevation: 16,
            child: Container(
              width: double.infinity,
              padding: const EdgeInsets.all(16),
              child: FilledButton(
                onPressed: state.content.isEmpty
                    ? null
                    : () {
                        if (state.submit is SubmitSessionReplyLoadingState) {
                          return;
                        }
                        context.read<CreateSessionReplyBloc>().add(
                              const CreateSessionReplyEvent.submitted(),
                            );
                      },
                child: state.submit is SubmitSessionReplyLoadingState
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
        );
      },
    );
  }
}
