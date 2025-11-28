import 'package:flutter/material.dart';

const _columnChildrenLength = 2;

class CreateAssessmentScores extends StatelessWidget {
  const CreateAssessmentScores({
    required this.scores,
    required this.onChanged,
    super.key,
    this.value,
  });

  final List<int> scores;
  final int? value;
  final ValueChanged<int?> onChanged;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.all(12),
      child: Wrap(
        children: [
          for (var index = 0; index < scores.length; index++)
            Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Radio<int>.adaptive(
                  value: scores[index],
                  groupValue: value,
                  onChanged: onChanged,
                ),
                GestureDetector(
                  onTap: () => onChanged.call(scores[index]),
                  child: Text(scores[index].toString()),
                ),
              ],
            ),
          // Padding(
          //   padding: const EdgeInsets.all(4),
          //   child: Material(
          //     type: MaterialType.button,
          //     shape: const CircleBorder(),
          //     clipBehavior: Clip.hardEdge,
          //     color: value == scores[index]
          //         ? color.primary
          //         : color.primaryContainer,
          //     child: InkWell(
          //       child: Padding(
          //         padding: const EdgeInsets.all(12),
          //         child: Text(
          //           scores[index].toString(),
          //           style: TextStyle(
          //             fontWeight: value == scores[index]
          //                 ? FontWeight.bold
          //                 : FontWeight.normal,
          //             color: value == scores[index]
          //                 ? color.onPrimary
          //                 : color.onPrimaryContainer,
          //           ),
          //         ),
          //       ),
          //       onTap: () => onChanged.call(scores[index]),
          //     ),
          //   ),
          // ),

        ],
      ),
    );
  }

  int get _rowChildrenLength => (scores.length / _columnChildrenLength).round();
}
