  
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'assignment_details.freezed.dart';


@freezed
class AssignmentDetails with _$AssignmentDetails {
  factory AssignmentDetails({
    required String subjectId,
    required String sessionId,
    required String sessionNo,
    required String id,
    required String title,
    required String description,
    required Duration duration,
    required List<Document> documents,

  }) = _AssignmentDetails;
	
}
