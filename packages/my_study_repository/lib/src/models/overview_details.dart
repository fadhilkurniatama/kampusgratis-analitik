import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'overview_details.freezed.dart';

@freezed
class OverviewDetails with _$OverviewDetails {
  const factory OverviewDetails({
    required String subjectId,
    required String subjectName,
    required String sessionId,
    required int sessionNo,
    required String sessionType,
    required String id,
    required String title,
    required String description,
    required Video video,
    required List<TeachingMaterial> documents,
  }) = _OverviewDetails;
}
