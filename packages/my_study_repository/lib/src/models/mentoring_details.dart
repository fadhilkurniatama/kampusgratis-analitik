import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'mentoring_details.freezed.dart';

@freezed
class MentoringDetails with _$MentoringDetails {
  factory MentoringDetails({
    required String id,
    required String title,
    required String content,
    required MentoringTeacher teacher,
    required Duration duration,
    required String platform,
    required String date,
    required String time,
    required String link,
  }) = _MentoringDetails;
}
