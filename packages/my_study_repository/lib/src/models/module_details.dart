import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'module_details.freezed.dart';

@freezed
class ModuleDetails with _$ModuleDetails {
  factory ModuleDetails({
    required String subjectId,
    required String subjectName,
    required String sessionId,
    required int sessionNo,
    required String sessionType,
    required String id,
    required String title,
    required String description,
    required List<TeachingMaterial> videos,
    required List<TeachingMaterial> documents,
    required List<TeachingMaterial> journals,
    required List<TeachingMaterial> articles,
    required String status,
  }) = _ModuleDetails;
}
