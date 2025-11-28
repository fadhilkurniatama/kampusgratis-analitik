import 'package:freezed_annotation/freezed_annotation.dart';

part 'create_assessment_answer.freezed.dart';
part 'create_assessment_answer.g.dart';

@freezed
class CreateAssessmentAnswer with _$CreateAssessmentAnswer {
  // ignore: invalid_annotation_target
  @JsonSerializable(
    fieldRename: FieldRename.snake,
    explicitToJson: true,
  )
  factory CreateAssessmentAnswer({
    required String questionId,
    String? answer,
  }) = _CreateAssessmentAnswer;

  factory CreateAssessmentAnswer.fromJson(Map<String, dynamic> json) =>
      _$CreateAssessmentAnswerFromJson(json);
}
