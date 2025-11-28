import 'package:assignment_repository/assignment_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'assignment_details.freezed.dart';

@freezed
class AssignmentDetails with _$AssignmentDetails {
  factory AssignmentDetails({
    required String id,
    required String title,
    required String description,
    required Status status,
    required int score,
    DateTime? deadline,
    DateTime? dateSubmitted,
    String? answerText,
    @Default(<AssignmentDocument>[])
    List<AssignmentDocument> assignmentDocuments,
    @Default(<AssignmentDocument>[]) List<AssignmentDocument> answerDocuments,
  }) = _AssignmentDetails;
}

@freezed
class AssignmentDocument with _$AssignmentDocument {
  factory AssignmentDocument({
    required String id,
    required String name,
    required String url,
  }) = _AssignmentDocument;
}
