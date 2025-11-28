import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'assignment.freezed.dart';

@freezed
class Assignment with _$Assignment {
  const factory Assignment({
    required String id,
    required String sessionId,
    required String subjectId,
    required String title,
    required String description,
    required AssignmentProgressStatus status,
    required String type,
    required DateTime? deadline,
    required String subjectName,
  }) = _Assignment;
}
