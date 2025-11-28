// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'last_quiz_result.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$LastQuizResultImpl _$$LastQuizResultImplFromJson(Map<String, dynamic> json) =>
    _$LastQuizResultImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$LastQuizResultImplToJson(
        _$LastQuizResultImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      right: (json['right'] as num?)?.toInt(),
      wrong: (json['wrong'] as num?)?.toInt(),
      totalQuestion: (json['total_question'] as num?)?.toInt(),
      remainingAttempt: (json['remaining_attempt'] as num?)?.toInt(),
      timeElapsed: (json['time_elapsed'] as num?)?.toInt(),
      score: (json['score'] as num?)?.toDouble(),
      status: $enumDecodeNullable(_$QuizStatusEnumMap, json['status']),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'right': instance.right,
      'wrong': instance.wrong,
      'total_question': instance.totalQuestion,
      'remaining_attempt': instance.remainingAttempt,
      'time_elapsed': instance.timeElapsed,
      'score': instance.score,
      'status': _$QuizStatusEnumMap[instance.status],
    };

const _$QuizStatusEnumMap = {
  QuizStatus.finished: 'FINISHED',
  QuizStatus.failed: 'FAILED',
};
