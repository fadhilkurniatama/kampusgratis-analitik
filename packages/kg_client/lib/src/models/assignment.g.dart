// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'assignment.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$AssignmentImpl _$$AssignmentImplFromJson(Map<String, dynamic> json) =>
    _$AssignmentImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => Data.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$AssignmentImplToJson(_$AssignmentImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      assignmentId: json['assignment_id'] as String?,
      assignmentSessionId: json['assignment_session_id'] as String?,
      assignmentTitle: json['assignment_title'] as String?,
      assignmentDesc: json['assignment_desc'] as String?,
      progressStatus: $enumDecodeNullable(
          _$AssignmentProgressStatusEnumMap, json['progress_status']),
      progressType: json['progress_type'] as String?,
      progressTimestampSubmitted:
          json['progress_timestamp_submitted'] as String?,
      progressDeadline: json['progress_deadline'] as String?,
      subjectId: json['subject_id'] as String?,
      subjectName: json['subject_name'] as String?,
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'assignment_id': instance.assignmentId,
      'assignment_session_id': instance.assignmentSessionId,
      'assignment_title': instance.assignmentTitle,
      'assignment_desc': instance.assignmentDesc,
      'progress_status':
          _$AssignmentProgressStatusEnumMap[instance.progressStatus],
      'progress_type': instance.progressType,
      'progress_timestamp_submitted': instance.progressTimestampSubmitted,
      'progress_deadline': instance.progressDeadline,
      'subject_id': instance.subjectId,
      'subject_name': instance.subjectName,
    };

const _$AssignmentProgressStatusEnumMap = {
  AssignmentProgressStatus.ongoing: 'ONGOING',
  AssignmentProgressStatus.grading: 'GRADING',
  AssignmentProgressStatus.finished: 'FINISHED',
  AssignmentProgressStatus.late: 'LATE',
};
