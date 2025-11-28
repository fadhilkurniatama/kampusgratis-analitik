// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'gc_student_subject.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$GcStudentSubjectImpl _$$GcStudentSubjectImplFromJson(
        Map<String, dynamic> json) =>
    _$GcStudentSubjectImpl(
      student: json['student'] == null
          ? null
          : GcStudent.fromJson(json['student'] as Map<String, dynamic>),
      subject: json['subject'] == null
          ? null
          : GcSubjects.fromJson(json['subject'] as Map<String, dynamic>),
      subjects: (json['subjects'] as List<dynamic>?)
          ?.map((e) => GcSubjects.fromJson(e as Map<String, dynamic>))
          .toList(),
      sessions: (json['sessions'] as List<dynamic>?)
          ?.map((e) => GcSessions.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$GcStudentSubjectImplToJson(
        _$GcStudentSubjectImpl instance) =>
    <String, dynamic>{
      'student': instance.student,
      'subject': instance.subject,
      'subjects': instance.subjects,
      'sessions': instance.sessions,
    };

_$GcGradesSubjectDetailImpl _$$GcGradesSubjectDetailImplFromJson(
        Map<String, dynamic> json) =>
    _$GcGradesSubjectDetailImpl(
      student: json['student'] == null
          ? null
          : GcStudent.fromJson(json['student'] as Map<String, dynamic>),
      subject: json['subject'] == null
          ? null
          : GcSubjects.fromJson(json['subject'] as Map<String, dynamic>),
      sessions: json['session'] == null
          ? null
          : GcSessions.fromJson(json['session'] as Map<String, dynamic>),
      details: json['details'] == null
          ? null
          : GcDetails.fromJson(json['details'] as Map<String, dynamic>),
      calculations: json['calculations'] == null
          ? null
          : GcCalculations.fromJson(
              json['calculations'] as Map<String, dynamic>),
      scores: json['scores'] == null
          ? null
          : GcScores.fromJson(json['scores'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$GcGradesSubjectDetailImplToJson(
        _$GcGradesSubjectDetailImpl instance) =>
    <String, dynamic>{
      'student': instance.student,
      'subject': instance.subject,
      'session': instance.sessions,
      'details': instance.details,
      'calculations': instance.calculations,
      'scores': instance.scores,
    };

_$GcStudentImpl _$$GcStudentImplFromJson(Map<String, dynamic> json) =>
    _$GcStudentImpl(
      id: json['id'] as String?,
      fullName: json['full_name'] as String?,
      major: json['major'] as String?,
    );

Map<String, dynamic> _$$GcStudentImplToJson(_$GcStudentImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'full_name': instance.fullName,
      'major': instance.major,
    };

_$GcSubjectsImpl _$$GcSubjectsImplFromJson(Map<String, dynamic> json) =>
    _$GcSubjectsImpl(
      id: json['id'] as String?,
      name: json['name'] as String?,
      credit: (json['credit'] as num?)?.toInt(),
      score: json['score'] as String?,
      scoreLetter: json['score_letter'] as String?,
      scoreGpa: json['score_gpa'] as String?,
      status: json['status'] as String?,
      semester: (json['semester'] as num?)?.toInt(),
      takenAt: json['taken_at'] as String?,
      type: json['type'] as String?,
      finishedAt: json['finished_at'] as String?,
    );

Map<String, dynamic> _$$GcSubjectsImplToJson(_$GcSubjectsImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'credit': instance.credit,
      'score': instance.score,
      'score_letter': instance.scoreLetter,
      'score_gpa': instance.scoreGpa,
      'status': instance.status,
      'semester': instance.semester,
      'taken_at': instance.takenAt,
      'type': instance.type,
      'finished_at': instance.finishedAt,
    };

_$GcSessionsImpl _$$GcSessionsImplFromJson(Map<String, dynamic> json) =>
    _$GcSessionsImpl(
      id: json['id'] as String?,
      title: json['title'] as String?,
      sessionNo: (json['session_no'] as num?)?.toInt(),
      type: json['type'] as String?,
      semester: (json['semester'] as num?)?.toInt(),
      moduleScore: json['module_score'] as String?,
      quizScore: json['quiz_score'] as String?,
      assignmentScore: json['assignment_score'] as String?,
      averageScore: json['average_score'] as String?,
      averageScoreLetter: json['average_score_letter'] as String?,
    );

Map<String, dynamic> _$$GcSessionsImplToJson(_$GcSessionsImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'title': instance.title,
      'session_no': instance.sessionNo,
      'type': instance.type,
      'semester': instance.semester,
      'module_score': instance.moduleScore,
      'quiz_score': instance.quizScore,
      'assignment_score': instance.assignmentScore,
      'average_score': instance.averageScore,
      'average_score_letter': instance.averageScoreLetter,
    };

_$GcDetailsImpl _$$GcDetailsImplFromJson(Map<String, dynamic> json) =>
    _$GcDetailsImpl(
      videosWatchMinutes: (json['videos_watch_minutes'] as num?)?.toInt(),
      journalsReadMinutes: (json['journals_read_minutes'] as num?)?.toInt(),
      articlesReadMinutes: (json['articles_read_minutes'] as num?)?.toInt(),
      quizTakeMinutes: (json['quiz_take_minutes'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$GcDetailsImplToJson(_$GcDetailsImpl instance) =>
    <String, dynamic>{
      'videos_watch_minutes': instance.videosWatchMinutes,
      'journals_read_minutes': instance.journalsReadMinutes,
      'articles_read_minutes': instance.articlesReadMinutes,
      'quiz_take_minutes': instance.quizTakeMinutes,
    };

_$GcCalculationsImpl _$$GcCalculationsImplFromJson(Map<String, dynamic> json) =>
    _$GcCalculationsImpl(
      documents: (json['documents'] as num?)?.toInt(),
      videos: (json['videos'] as num?)?.toInt(),
      articles: (json['articles'] as num?)?.toInt(),
      journals: (json['journals'] as num?)?.toInt(),
      assignments: (json['assignments'] as num?)?.toInt(),
      quizzes: (json['quizzes'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$GcCalculationsImplToJson(
        _$GcCalculationsImpl instance) =>
    <String, dynamic>{
      'documents': instance.documents,
      'videos': instance.videos,
      'articles': instance.articles,
      'journals': instance.journals,
      'assignments': instance.assignments,
      'quizzes': instance.quizzes,
    };

_$GcScoresImpl _$$GcScoresImplFromJson(Map<String, dynamic> json) =>
    _$GcScoresImpl(
      module: json['module'] as String?,
      quiz: json['quiz'] as String?,
      assignment: json['assignment'] as String?,
      average: json['average'] as String?,
    );

Map<String, dynamic> _$$GcScoresImplToJson(_$GcScoresImpl instance) =>
    <String, dynamic>{
      'module': instance.module,
      'quiz': instance.quiz,
      'assignment': instance.assignment,
      'average': instance.average,
    };
