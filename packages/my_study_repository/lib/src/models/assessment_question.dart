import 'package:freezed_annotation/freezed_annotation.dart';

part 'assessment_question.freezed.dart';

@freezed
class AssessmentQuestion with _$AssessmentQuestion {
  factory AssessmentQuestion({
    required String id,
    required String question,
    required String type, // ['OPTION', 'SCORE', 'ESSAY']
    required List<int> answers,
  }) = _AssessmentQuestion;
}
