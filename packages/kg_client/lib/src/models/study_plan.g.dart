// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'study_plan.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$SubjectsImpl _$$SubjectsImplFromJson(Map<String, dynamic> json) =>
    _$SubjectsImpl(
      id: json['id'] as String,
      name: json['name'] as String,
      description: json['description'] as String,
      slug: json['slug'] as String,
      code: json['code'] as String,
      credit: (json['credit'] as num).toInt(),
      category: json['category'] as String,
      type: json['type'] as String,
      level: (json['level'] as num).toInt(),
      semester: (json['semester'] as num).toInt(),
      totalSession: (json['totalSession'] as num).toInt(),
      isTaken: json['isTaken'] as bool,
      isAvailable: json['isAvailable'] as bool,
      majorId: json['majorId'] as String,
      majorName: json['majorName'] as String,
      thumbnail: json['thumbnail'] as String?,
      brochure: json['brochure'] as String?,
      startAt: json['startAt'] as String?,
    );

Map<String, dynamic> _$$SubjectsImplToJson(_$SubjectsImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'description': instance.description,
      'slug': instance.slug,
      'code': instance.code,
      'credit': instance.credit,
      'category': instance.category,
      'type': instance.type,
      'level': instance.level,
      'semester': instance.semester,
      'totalSession': instance.totalSession,
      'isTaken': instance.isTaken,
      'isAvailable': instance.isAvailable,
      'majorId': instance.majorId,
      'majorName': instance.majorName,
      'thumbnail': instance.thumbnail,
      'brochure': instance.brochure,
      'startAt': instance.startAt,
    };

_$SubjectClassImpl _$$SubjectClassImplFromJson(Map<String, dynamic> json) =>
    _$SubjectClassImpl(
      id: json['id'] as String?,
      number: (json['number'] as num?)?.toInt(),
      title: json['title'] as String?,
      description: json['description'] as String?,
    );

Map<String, dynamic> _$$SubjectClassImplToJson(_$SubjectClassImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'number': instance.number,
      'title': instance.title,
      'description': instance.description,
    };

_$SubjectDetailsImpl _$$SubjectDetailsImplFromJson(Map<String, dynamic> json) =>
    _$SubjectDetailsImpl(
      id: json['id'] as String?,
      name: json['name'] as String?,
      description: json['description'] as String?,
      detail: json['detail'] == null
          ? null
          : Detail.fromJson(json['detail'] as Map<String, dynamic>),
      goals: json['goals'] as String?,
      outputs: json['outputs'] as String?,
      criterias: json['criterias'] as String?,
    );

Map<String, dynamic> _$$SubjectDetailsImplToJson(
        _$SubjectDetailsImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'description': instance.description,
      'detail': instance.detail,
      'goals': instance.goals,
      'outputs': instance.outputs,
      'criterias': instance.criterias,
    };

_$TakeSubjectsImpl _$$TakeSubjectsImplFromJson(Map<String, dynamic> json) =>
    _$TakeSubjectsImpl(
      subjects: (json['subjects'] as List<dynamic>?)
          ?.map((e) => Subjects.fromJson(e as Map<String, dynamic>))
          .toList(),
      totalCredit: (json['total_credit'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$TakeSubjectsImplToJson(_$TakeSubjectsImpl instance) =>
    <String, dynamic>{
      'subjects': instance.subjects,
      'total_credit': instance.totalCredit,
    };

_$StudyPlanHistoryImpl _$$StudyPlanHistoryImplFromJson(
        Map<String, dynamic> json) =>
    _$StudyPlanHistoryImpl(
      id: json['id'] as String?,
      name: json['name'] as String?,
      code: json['code'] as String?,
      credit: (json['credit'] as num?)?.toInt(),
      level: (json['level'] as num?)?.toInt(),
      thumbnail: json['thumbnail'] as String?,
      semester: (json['semester'] as num?)?.toInt(),
      totalSession: (json['total_session'] as num?)?.toInt(),
      createdAt: json['created_at'] as String?,
    );

Map<String, dynamic> _$$StudyPlanHistoryImplToJson(
        _$StudyPlanHistoryImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'code': instance.code,
      'credit': instance.credit,
      'level': instance.level,
      'thumbnail': instance.thumbnail,
      'semester': instance.semester,
      'total_session': instance.totalSession,
      'created_at': instance.createdAt,
    };

_$SemesterImpl _$$SemesterImplFromJson(Map<String, dynamic> json) =>
    _$SemesterImpl(
      id: json['id'] as String?,
      semester: (json['semester'] as num?)?.toInt(),
      batchyear: (json['batchyear'] as num?)?.toInt(),
      planDateStart: json['plan_date_start'] as String?,
      planDateEnd: json['plan_date_end'] as String?,
      programDateStart: json['program_date_start'] as String?,
      programDateEnd: json['program_date_end'] as String?,
    );

Map<String, dynamic> _$$SemesterImplToJson(_$SemesterImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'semester': instance.semester,
      'batchyear': instance.batchyear,
      'plan_date_start': instance.planDateStart,
      'plan_date_end': instance.planDateEnd,
      'program_date_start': instance.programDateStart,
      'program_date_end': instance.programDateEnd,
    };

_$DetailFilterImpl _$$DetailFilterImplFromJson(Map<String, dynamic> json) =>
    _$DetailFilterImpl(
      faculties: (json['faculties'] as List<dynamic>?)
          ?.map((e) => FacultyFilter.fromJson(e as Map<String, dynamic>))
          .toList(),
      majors: (json['majors'] as List<dynamic>?)
          ?.map((e) => MajorFilter.fromJson(e as Map<String, dynamic>))
          .toList(),
      semesters: (json['semesters'] as List<dynamic>?)
          ?.map((e) => (e as num).toInt())
          .toList(),
      credits: (json['credits'] as List<dynamic>?)
          ?.map((e) => (e as num).toInt())
          .toList(),
      levels: (json['levels'] as List<dynamic>?)
          ?.map((e) => (e as num).toInt())
          .toList(),
    );

Map<String, dynamic> _$$DetailFilterImplToJson(_$DetailFilterImpl instance) =>
    <String, dynamic>{
      'faculties': instance.faculties,
      'majors': instance.majors,
      'semesters': instance.semesters,
      'credits': instance.credits,
      'levels': instance.levels,
    };

_$MajorFilterImpl _$$MajorFilterImplFromJson(Map<String, dynamic> json) =>
    _$MajorFilterImpl(
      id: json['id'] as String?,
      facultyId: json['faculty_id'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$$MajorFilterImplToJson(_$MajorFilterImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'faculty_id': instance.facultyId,
      'name': instance.name,
    };

_$FacultyFilterImpl _$$FacultyFilterImplFromJson(Map<String, dynamic> json) =>
    _$FacultyFilterImpl(
      id: json['id'] as String?,
      name: json['name'] as String?,
    );

Map<String, dynamic> _$$FacultyFilterImplToJson(_$FacultyFilterImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
    };

_$SpSubjectImpl _$$SpSubjectImplFromJson(Map<String, dynamic> json) =>
    _$SpSubjectImpl(
      id: json['id'] as String?,
      name: json['name'] as String?,
      description: json['description'] as String?,
      slug: json['slug'] as String?,
      code: json['code'] as String?,
      credit: (json['credit'] as num?)?.toInt(),
      type: $enumDecodeNullable(_$SubjectTypeEnumMap, json['type']),
      level: (json['level'] as num?)?.toInt(),
      thumbnail: json['thumbnail'] as String?,
      brochure: json['brochure'] as String?,
      semester: (json['semester'] as num?)?.toInt(),
      totalSession: (json['total_session'] as num?)?.toInt(),
      isTaken: json['is_taken'] as bool?,
      isAvailable: json['is_available'] as bool?,
      startAt: json['start_at'] as String?,
      majorId: json['major_id'] as String?,
      majorName: json['major_name'] as String?,
    );

Map<String, dynamic> _$$SpSubjectImplToJson(_$SpSubjectImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'description': instance.description,
      'slug': instance.slug,
      'code': instance.code,
      'credit': instance.credit,
      'type': _$SubjectTypeEnumMap[instance.type],
      'level': instance.level,
      'thumbnail': instance.thumbnail,
      'brochure': instance.brochure,
      'semester': instance.semester,
      'total_session': instance.totalSession,
      'is_taken': instance.isTaken,
      'is_available': instance.isAvailable,
      'start_at': instance.startAt,
      'major_id': instance.majorId,
      'major_name': instance.majorName,
    };

const _$SubjectTypeEnumMap = {
  SubjectType.group: 'GROUP',
  SubjectType.individual: 'INDIVIDUAL',
};

_$EnrollSubjectImpl _$$EnrollSubjectImplFromJson(Map<String, dynamic> json) =>
    _$EnrollSubjectImpl(
      pending: json['pending'] == null
          ? null
          : EnrollStatus.fromJson(json['pending'] as Map<String, dynamic>),
      ongoing: json['ongoing'] == null
          ? null
          : EnrollStatus.fromJson(json['ongoing'] as Map<String, dynamic>),
      draft: json['draft'] == null
          ? null
          : EnrollStatus.fromJson(json['draft'] as Map<String, dynamic>),
      rejected: json['rejected'] == null
          ? null
          : EnrollStatus.fromJson(json['rejected'] as Map<String, dynamic>),
      totalPlanCredit: (json['total_plan_credit'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$EnrollSubjectImplToJson(_$EnrollSubjectImpl instance) =>
    <String, dynamic>{
      'pending': instance.pending,
      'ongoing': instance.ongoing,
      'draft': instance.draft,
      'rejected': instance.rejected,
      'total_plan_credit': instance.totalPlanCredit,
    };

_$EnrollStatusImpl _$$EnrollStatusImplFromJson(Map<String, dynamic> json) =>
    _$EnrollStatusImpl(
      subjects: (json['subjects'] as List<dynamic>?)
          ?.map((e) => EnrolledSubject.fromJson(e as Map<String, dynamic>))
          .toList(),
      totalCredit: (json['total_credit'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$EnrollStatusImplToJson(_$EnrollStatusImpl instance) =>
    <String, dynamic>{
      'subjects': instance.subjects,
      'total_credit': instance.totalCredit,
    };

_$EnrolledSubjectImpl _$$EnrolledSubjectImplFromJson(
        Map<String, dynamic> json) =>
    _$EnrolledSubjectImpl(
      id: json['id'] as String?,
      name: json['name'] as String?,
      thumbnail: json['thumbnail'] as String?,
      subjectCode: json['subject_code'] as String?,
      credit: (json['credit'] as num?)?.toInt(),
      currentSemester: (json['current_semester'] as num?)?.toInt(),
      dateTaken: json['date_taken'] as String?,
      dateFinished: json['date_finished'] as String?,
      proof: json['proof'] as String?,
    );

Map<String, dynamic> _$$EnrolledSubjectImplToJson(
        _$EnrolledSubjectImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'name': instance.name,
      'thumbnail': instance.thumbnail,
      'subject_code': instance.subjectCode,
      'credit': instance.credit,
      'current_semester': instance.currentSemester,
      'date_taken': instance.dateTaken,
      'date_finished': instance.dateFinished,
      'proof': instance.proof,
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
