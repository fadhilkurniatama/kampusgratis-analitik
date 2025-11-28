import 'package:flutter/material.dart';

class CreateAssessmentOptions extends StatelessWidget {
  const CreateAssessmentOptions({
    required this.options,
    required this.onChanged,
    super.key,
    this.value,
  });

  final int? value;
  final List<int> options;
  final ValueChanged<int?> onChanged;

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: options.reversed
          .map(
            (option) => RadioListTile<int>.adaptive(
              value: option,
              groupValue: value,
              onChanged: onChanged,
              title: Text(option.optionString),
            ),
          )
          .toList(),
    );
  }
}

extension on int {
  String get optionString {
    switch (this) {
      case 1:
        return 'Sangat tidak Baik';
      case 2:
        return 'Tidak baik';
      case 3:
        return 'Biasa saja';
      case 4:
        return 'Baik';
      case 5:
        return 'Sangat baik';
      default:
        return '-';
    }
  }
}
