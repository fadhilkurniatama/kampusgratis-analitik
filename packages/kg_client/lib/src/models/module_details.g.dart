// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'module_details.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ModuleDetailsImpl _$$ModuleDetailsImplFromJson(Map<String, dynamic> json) =>
    _$ModuleDetailsImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$ModuleDetailsImplToJson(_$ModuleDetailsImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      detail: json['detail'] == null
          ? null
          : Detail.fromJson(json['detail'] as Map<String, dynamic>),
      module: json['module'] == null
          ? null
          : Module.fromJson(json['module'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'detail': instance.detail,
      'module': instance.module,
    };

_$DetailImpl _$$DetailImplFromJson(Map<String, dynamic> json) => _$DetailImpl(
      subjectId: json['subject_id'] as String?,
      subjectName: json['subject_name'] as String?,
      sessionId: json['session_id'] as String?,
      sessionNo: (json['session_no'] as num?)?.toInt(),
      sessionType: json['session_type'] as String?,
    );

Map<String, dynamic> _$$DetailImplToJson(_$DetailImpl instance) =>
    <String, dynamic>{
      'subject_id': instance.subjectId,
      'subject_name': instance.subjectName,
      'session_id': instance.sessionId,
      'session_no': instance.sessionNo,
      'session_type': instance.sessionType,
    };

_$ModuleImpl _$$ModuleImplFromJson(Map<String, dynamic> json) => _$ModuleImpl(
      id: json['id'] as String?,
      title: json['title'] as String?,
      description: json['description'] as String?,
      isAllVideoSeen: json['is_all_video_seen'] as bool?,
      videos: (json['videos'] as List<dynamic>?)
          ?.map((e) => Videos.fromJson(e as Map<String, dynamic>))
          .toList(),
      documents: (json['documents'] as List<dynamic>?)
          ?.map((e) => Documents.fromJson(e as Map<String, dynamic>))
          .toList(),
      journals: (json['journals'] as List<dynamic>?)
          ?.map((e) => Journals.fromJson(e as Map<String, dynamic>))
          .toList(),
      articles: (json['articles'] as List<dynamic>?)
          ?.map((e) => Articles.fromJson(e as Map<String, dynamic>))
          .toList(),
      status: json['status'] as String?,
    );

Map<String, dynamic> _$$ModuleImplToJson(_$ModuleImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'description': instance.description,
      'is_all_video_seen': instance.isAllVideoSeen,
      'videos': instance.videos,
      'documents': instance.documents,
      'journals': instance.journals,
      'articles': instance.articles,
      'status': instance.status,
    };

_$VideosImpl _$$VideosImplFromJson(Map<String, dynamic> json) => _$VideosImpl(
      id: json['id'] as String?,
      moduleId: json['module_id'] as String?,
      url: json['url'] as String?,
      title: json['title'] as String?,
      description: json['description'] as String?,
      durationInSeconds: (json['duration_in_seconds'] as num?)?.toInt(),
      isVideoSeen: json['is_video_seen'] as bool?,
    );

Map<String, dynamic> _$$VideosImplToJson(_$VideosImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'module_id': instance.moduleId,
      'url': instance.url,
      'title': instance.title,
      'description': instance.description,
      'duration_in_seconds': instance.durationInSeconds,
      'is_video_seen': instance.isVideoSeen,
    };

_$DocumentsImpl _$$DocumentsImplFromJson(Map<String, dynamic> json) =>
    _$DocumentsImpl(
      id: json['id'] as String?,
      documentId: json['document_id'] as String?,
      documentFile: json['document_file'] as String?,
      moduleId: json['module_id'] as String?,
      title: json['title'] as String?,
      durationInSeconds: (json['duration_in_seconds'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$DocumentsImplToJson(_$DocumentsImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'document_id': instance.documentId,
      'document_file': instance.documentFile,
      'module_id': instance.moduleId,
      'title': instance.title,
      'duration_in_seconds': instance.durationInSeconds,
    };

_$JournalsImpl _$$JournalsImplFromJson(Map<String, dynamic> json) =>
    _$JournalsImpl(
      id: json['id'] as String?,
      title: json['title'] as String?,
      content: json['content'] as String?,
      url: json['url'] as String?,
      moduleId: json['module_id'] as String?,
      durationInSeconds: (json['duration_in_seconds'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$JournalsImplToJson(_$JournalsImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'content': instance.content,
      'url': instance.url,
      'module_id': instance.moduleId,
      'duration_in_seconds': instance.durationInSeconds,
    };

_$ArticlesImpl _$$ArticlesImplFromJson(Map<String, dynamic> json) =>
    _$ArticlesImpl(
      id: json['id'] as String?,
      title: json['title'] as String?,
      content: json['content'] as String?,
      url: json['url'] as String?,
      moduleId: json['module_id'] as String?,
      durationInSeconds: (json['duration_in_seconds'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$ArticlesImplToJson(_$ArticlesImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'content': instance.content,
      'url': instance.url,
      'module_id': instance.moduleId,
      'duration_in_seconds': instance.durationInSeconds,
    };
