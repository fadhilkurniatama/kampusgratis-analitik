// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'subject_session.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$SubjectSessionImpl _$$SubjectSessionImplFromJson(Map<String, dynamic> json) =>
    _$SubjectSessionImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$SubjectSessionImplToJson(
        _$SubjectSessionImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      subject: json['subject'] == null
          ? null
          : Subject.fromJson(json['subject'] as Map<String, dynamic>),
      overview: json['overview'] == null
          ? null
          : Overview.fromJson(json['overview'] as Map<String, dynamic>),
      sessions: (json['sessions'] as List<dynamic>?)
          ?.map((e) => Sessions.fromJson(e as Map<String, dynamic>))
          .toList(),
      progress: json['progress'] == null
          ? null
          : Progress.fromJson(json['progress'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'subject': instance.subject,
      'overview': instance.overview,
      'sessions': instance.sessions,
      'progress': instance.progress,
    };

_$SubjectImpl _$$SubjectImplFromJson(Map<String, dynamic> json) =>
    _$SubjectImpl(
      id: json['id'] as String?,
      name: json['name'] as String?,
      type: json['type'] as String?,
      description: json['description'] as String?,
      thumbnail: json['thumbnail'] as String?,
    );

Map<String, dynamic> _$$SubjectImplToJson(_$SubjectImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'type': instance.type,
      'description': instance.description,
      'thumbnail': instance.thumbnail,
    };

_$OverviewImpl _$$OverviewImplFromJson(Map<String, dynamic> json) =>
    _$OverviewImpl(
      id: json['id'] as String?,
      title: json['title'] as String?,
      subjectId: json['subject_id'] as String?,
      moduleId: json['module_id'] as String?,
      videoId: json['video_id'] as String?,
      link: json['link'] as String?,
      durationSeconds: (json['duration_seconds'] as num?)?.toInt(),
      durationMinutes: (json['duration_minutes'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$OverviewImplToJson(_$OverviewImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'subject_id': instance.subjectId,
      'module_id': instance.moduleId,
      'video_id': instance.videoId,
      'link': instance.link,
      'duration_seconds': instance.durationSeconds,
      'duration_minutes': instance.durationMinutes,
    };

_$SessionsImpl _$$SessionsImplFromJson(Map<String, dynamic> json) =>
    _$SessionsImpl(
      id: json['id'] as String?,
      title: json['title'] as String?,
      no: (json['no'] as num?)?.toInt(),
      type: json['type'] as String?,
      startAt: json['start_at'] as String?,
      isLocked: json['is_locked'] as bool?,
      progress: (json['progress'] as List<dynamic>?)
          ?.map((e) => Progress.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$SessionsImplToJson(_$SessionsImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'no': instance.no,
      'type': instance.type,
      'start_at': instance.startAt,
      'is_locked': instance.isLocked,
      'progress': instance.progress,
    };

_$ProgressImpl _$$ProgressImplFromJson(Map<String, dynamic> json) =>
    _$ProgressImpl(
      type: json['type'] as String?,
      status: json['status'] as String?,
      modules: (json['modules'] as List<dynamic>?)
          ?.map((e) => Modules.fromJson(e as Map<String, dynamic>))
          .toList(),
      quizzes: (json['quizzes'] as List<dynamic>?)
          ?.map((e) => Quizzes.fromJson(e as Map<String, dynamic>))
          .toList(),
      assignments: (json['assignments'] as List<dynamic>?)
          ?.map((e) => Assignments.fromJson(e as Map<String, dynamic>))
          .toList(),
      discussions: (json['discussions'] as List<dynamic>?)
          ?.map((e) => Discussions.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$ProgressImplToJson(_$ProgressImpl instance) =>
    <String, dynamic>{
      'type': instance.type,
      'status': instance.status,
      'modules': instance.modules,
      'quizzes': instance.quizzes,
      'assignments': instance.assignments,
      'discussions': instance.discussions,
    };

_$ModulesImpl _$$ModulesImplFromJson(Map<String, dynamic> json) =>
    _$ModulesImpl(
      id: json['id'] as String?,
      title: json['title'] as String?,
      description: json['description'] as String?,
      submitted: json['submitted'] as bool?,
      isAllVideoSeen: json['is_all_video_seen'] as bool?,
      totalVideos: json['total_videos'] as String?,
      totalDocuments: json['total_documents'] as String?,
      totalArticles: json['total_articles'] as String?,
      totalJournals: json['total_journals'] as String?,
      status: json['status'] as String?,
    );

Map<String, dynamic> _$$ModulesImplToJson(_$ModulesImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'description': instance.description,
      'submitted': instance.submitted,
      'is_all_video_seen': instance.isAllVideoSeen,
      'total_videos': instance.totalVideos,
      'total_documents': instance.totalDocuments,
      'total_articles': instance.totalArticles,
      'total_journals': instance.totalJournals,
      'status': instance.status,
    };

_$QuizzesImpl _$$QuizzesImplFromJson(Map<String, dynamic> json) =>
    _$QuizzesImpl(
      id: json['id'] as String?,
      title: json['title'] as String?,
      duration: (json['duration'] as num?)?.toInt(),
      status: json['status'] as String?,
    );

Map<String, dynamic> _$$QuizzesImplToJson(_$QuizzesImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'duration': instance.duration,
      'status': instance.status,
    };

_$AssignmentsImpl _$$AssignmentsImplFromJson(Map<String, dynamic> json) =>
    _$AssignmentsImpl(
      id: json['id'] as String?,
      title: json['title'] as String?,
      description: json['description'] as String?,
      durationDays: (json['duration_days'] as num?)?.toInt(),
      deadline: json['deadline'] as String?,
      status: json['status'] as String?,
    );

Map<String, dynamic> _$$AssignmentsImplToJson(_$AssignmentsImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'description': instance.description,
      'duration_days': instance.durationDays,
      'deadline': instance.deadline,
      'status': instance.status,
    };

_$DiscussionsImpl _$$DiscussionsImplFromJson(Map<String, dynamic> json) =>
    _$DiscussionsImpl(
      id: json['id'] as String?,
      title: json['title'] as String?,
      content: json['content'] as String?,
      authorFullName: json['author_full_name'] as String?,
      authorAvatar: json['author_avatar'] as String?,
      status: json['status'] as String?,
    );

Map<String, dynamic> _$$DiscussionsImplToJson(_$DiscussionsImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'content': instance.content,
      'author_full_name': instance.authorFullName,
      'author_avatar': instance.authorAvatar,
      'status': instance.status,
    };

_$SummaryImpl _$$SummaryImplFromJson(Map<String, dynamic> json) =>
    _$SummaryImpl(
      total: (json['total'] as num?)?.toInt(),
      finished: (json['finished'] as num?)?.toInt(),
      percentage: (json['percentage'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$SummaryImplToJson(_$SummaryImpl instance) =>
    <String, dynamic>{
      'total': instance.total,
      'finished': instance.finished,
      'percentage': instance.percentage,
    };
