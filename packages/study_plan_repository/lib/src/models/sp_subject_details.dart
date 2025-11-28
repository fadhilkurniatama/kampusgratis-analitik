import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:study_plan_repository/src/models/sp_details.dart';

part 'sp_subject_details.freezed.dart';

@freezed
class SpSubjectDetails with _$SpSubjectDetails {
  const factory SpSubjectDetails({
    String? id,
    String? name,
    String? description,
    SpDetails? detail,
    String? goals,
    String? outputs,
    String? criterias,
  }) = _SpSubjectDetails;
}
