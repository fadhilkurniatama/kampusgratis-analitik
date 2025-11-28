import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'study_details.freezed.dart';

@freezed
class StudyDetails with _$StudyDetails {
  const factory StudyDetails({
    required String id,
    required String name,
    required String description,
    required String thumbnail,
    required List<Session> sessions,
    Overview? overview,
  }) = _StudyDetails;
}
