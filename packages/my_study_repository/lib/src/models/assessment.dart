import 'package:freezed_annotation/freezed_annotation.dart';

part 'assessment.freezed.dart';

@freezed
class Assessment with _$Assessment {
  factory Assessment({
    required String subjectId,
    required String sessionId,
    required String id,
    required String status,
    required String teacherName,
    required String teacherAvatar,
  }) = _Assessment;
}

extension AssessmentX on Assessment {
  bool get isFinished => status == 'FINISHED';
}

