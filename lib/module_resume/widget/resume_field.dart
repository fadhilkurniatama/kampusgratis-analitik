import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/module_resume/module_resume.dart';

class ResumeField extends StatelessWidget {
  const ResumeField({super.key});

  @override
  Widget build(BuildContext context) {
    return TextField(
      maxLines: null,
      autofocus: true,
      keyboardType: TextInputType.multiline,
      onChanged: (value) => context
          .read<ModuleResumeBloc>()
          .add(ModuleResumeEvent.answerChanged(value)),
      decoration: const InputDecoration.collapsed(
        hintText: 'Tulis rangkuman disini...',
      ).copyWith(enabledBorder: InputBorder.none),
      buildCounter: (
        context, {
        required currentLength,
        required isFocused,
        required maxLength,
      }) =>
          Text('$currentLength/52'),
    );
  }
}
