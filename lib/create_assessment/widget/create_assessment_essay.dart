import 'package:flutter/material.dart';

class CreateAssessmentEssay extends StatelessWidget {
  const CreateAssessmentEssay(
      {required this.onChanged, required this.errorText, super.key,});

  final ValueChanged<String> onChanged;
  final String? errorText;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(16),
      child: TextField(
        decoration: InputDecoration(
          hintText: 'Tulis sesuatu disini...',
          errorText: errorText,
        ),
        maxLines: null,
        keyboardType: TextInputType.multiline,
        onChanged: onChanged,
      ),
    );
  }
}
