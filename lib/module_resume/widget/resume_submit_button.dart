import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/module_resume/module_resume.dart';

class ResumeSubmitButton extends StatelessWidget {
  const ResumeSubmitButton({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<ModuleResumeBloc, ModuleResumeState>(
      builder: (context, state) {
        return Material(
          elevation: 16,
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: SizedBox(
              width: double.infinity,
              child: FilledButton(
                onPressed: state.status is SubmitResumeLoading ||
                        state.answer.length < 52
                    ? null
                    : () => context
                        .read<ModuleResumeBloc>()
                        .add(const ModuleResumeEvent.answerSubmitted()),
                child: state.status is SubmitResumeLoading
                    ? const SizedBox.square(
                        dimension: 20,
                        child: CircularProgressIndicator.adaptive(),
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
