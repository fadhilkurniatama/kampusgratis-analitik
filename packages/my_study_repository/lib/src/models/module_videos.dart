
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'module_videos.freezed.dart';


@freezed
class ModuleVideos with _$ModuleVideos {
  factory ModuleVideos({
    
    required String subjectId,
    required String sessionId,
    required String moduleId,
    required List<Video> videos,
  }) = _ModuleVideos;
	
}
