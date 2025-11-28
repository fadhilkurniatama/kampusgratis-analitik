import 'package:assignment_repository/assignment_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'session_assignment.freezed.dart';

@freezed
class SessionAssignment with _$SessionAssignment {
  factory SessionAssignment({
   required SessionAssignmentDetail detail,
   required List<SessionAssignmentData> assignments,
  }) = _SessionAssignment;
}

@freezed
class SessionAssignmentDetail with _$SessionAssignmentDetail {
  factory SessionAssignmentDetail({
    required String subjectId,
    required String subjectName,
    required String sessionId,
    required int sessionNo,
    required String sessionType,
  }) = _SessionAssignmentDetail;
}

@freezed
class SessionAssignmentData with _$SessionAssignmentData {
  factory SessionAssignmentData({
    required String id,
    required String title,
    required String description,
    required Status status,
    required int score,
    DateTime? deadline,
    DateTime? dateSubmitted,
  }) = _SessionAssignmentData;
}
