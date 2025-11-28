import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/create_reflection/create_reflection.dart';

class CreateReflectionSubmitButton extends StatelessWidget {
  const CreateReflectionSubmitButton({
    required this.inputController, required this.subjectId, required this.sessionId, super.key,
  });

  final String subjectId;
  final String sessionId;
  final TextEditingController inputController;

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<CreateReflectionCubit, CreateReflectionState>(
      builder: (context, state) {
        return SafeArea(
          child: Material(
            elevation: 16,
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: SizedBox(
                width: double.infinity,
                child: FilledButton(
                  onPressed: () {
                    if (state is CreateReflectionLoadingState) return;
                    context.read<CreateReflectionCubit>().submitReflection(
                          subjectId: subjectId,
                          sessionId: sessionId,
                          answer: inputController.value.text,
                        );
                  },
                  child: state is CreateReflectionLoadingState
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
