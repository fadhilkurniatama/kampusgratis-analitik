import 'package:freezed_annotation/freezed_annotation.dart';

part 'module_details.freezed.dart';
part 'module_details.g.dart';

@freezed
class ModuleDetails with _$ModuleDetails {
  const factory ModuleDetails({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _ModuleDetails;

  factory ModuleDetails.fromJson(Map<String, Object?> json) =>
      _$ModuleDetailsFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'detail') Detail? detail,
    @JsonKey(name: 'module') Module? module,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}

@freezed
class Detail with _$Detail {
  const factory Detail({
    @JsonKey(name: 'subject_id') String? subjectId,
    @JsonKey(name: 'subject_name') String? subjectName,
    @JsonKey(name: 'session_id') String? sessionId,
    @JsonKey(name: 'session_no') int? sessionNo,
    @JsonKey(name: 'session_type') String? sessionType,
  }) = _Detail;

  factory Detail.fromJson(Map<String, Object?> json) => _$DetailFromJson(json);
}

@freezed
class Module with _$Module {
  const factory Module({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'description') String? description,
    @JsonKey(name: 'is_all_video_seen') bool? isAllVideoSeen,
    @JsonKey(name: 'videos') List<Videos>? videos,
    @JsonKey(name: 'documents') List<Documents>? documents,
    @JsonKey(name: 'journals') List<Journals>? journals,
    @JsonKey(name: 'articles') List<Articles>? articles,
    @JsonKey(name: 'status') String? status,
  }) = _Module;

  factory Module.fromJson(Map<String, Object?> json) => _$ModuleFromJson(json);
}

@freezed
class Videos with _$Videos {
  const factory Videos({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'module_id') String? moduleId,
    @JsonKey(name: 'url') String? url,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'description') String? description,
    @JsonKey(name: 'duration_in_seconds') int? durationInSeconds,
    @JsonKey(name: 'is_video_seen') bool? isVideoSeen,
  }) = _Videos;

  factory Videos.fromJson(Map<String, Object?> json) => _$VideosFromJson(json);
}

@freezed
class Documents with _$Documents {
  const factory Documents({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'document_id') String? documentId,
    @JsonKey(name: 'document_file') String? documentFile,
    @JsonKey(name: 'module_id') String? moduleId,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'duration_in_seconds') int? durationInSeconds,
  }) = _Documents;

  factory Documents.fromJson(Map<String, Object?> json) =>
      _$DocumentsFromJson(json);
}

@freezed
class Journals with _$Journals {
  const factory Journals({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'content') String? content,
    @JsonKey(name: 'url') String? url,
    @JsonKey(name: 'module_id') String? moduleId,
    @JsonKey(name: 'duration_in_seconds') int? durationInSeconds,
  }) = _Journals;

  factory Journals.fromJson(Map<String, Object?> json) =>
      _$JournalsFromJson(json);
}

@freezed
class Articles with _$Articles {
  const factory Articles({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'title') String? title,
    @JsonKey(name: 'content') String? content,
    @JsonKey(name: 'url') String? url,
    @JsonKey(name: 'module_id') String? moduleId,
    @JsonKey(name: 'duration_in_seconds') int? durationInSeconds,
  }) = _Articles;

  factory Articles.fromJson(Map<String, Object?> json) =>
      _$ArticlesFromJson(json);
}
