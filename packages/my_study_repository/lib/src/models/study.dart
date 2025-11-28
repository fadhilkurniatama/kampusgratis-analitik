import 'package:freezed_annotation/freezed_annotation.dart';

part 'study.freezed.dart';

@freezed
class Study with _$Study {
  const factory Study({
    required String id,
    required String subjectCode,
    required String name,
    required String slug,
    required String thumbnail,
    required String teacherName,
    required int subjectSemester,
    required int currentSession,
    required int studentCount,
    required int sessionCount,
    required double progressPercentage,
    required String category,
    required int credit,
    DateTime? startAt,
  }) = _Study;
}
