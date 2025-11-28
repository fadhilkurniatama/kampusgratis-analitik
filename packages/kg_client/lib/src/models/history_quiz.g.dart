// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'history_quiz.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$HistoryQuizImpl _$$HistoryQuizImplFromJson(Map<String, dynamic> json) =>
    _$HistoryQuizImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$HistoryQuizImplToJson(_$HistoryQuizImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      remainingAttempt: (json['remaining_attempt'] as num?)?.toInt(),
      historyCount: (json['history_count'] as num?)?.toInt(),
      historyData: (json['history_data'] as List<dynamic>?)
          ?.map((e) => HistoryData.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'remaining_attempt': instance.remainingAttempt,
      'history_count': instance.historyCount,
      'history_data': instance.historyData,
    };

_$HistoryDataImpl _$$HistoryDataImplFromJson(Map<String, dynamic> json) =>
    _$HistoryDataImpl(
      id: json['id'] as String?,
      timestampTaken: json['timestamp_taken'] as String?,
      score: (json['score'] as num?)?.toDouble(),
      correct: (json['correct'] as num?)?.toInt(),
      status: $enumDecodeNullable(_$QuizStatusEnumMap, json['status']),
      wrong: (json['wrong'] as num?)?.toInt(),
      totalQuestion: (json['total_question'] as num?)?.toInt(),
      timeElapsed: (json['time_elapsed'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$HistoryDataImplToJson(_$HistoryDataImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'timestamp_taken': instance.timestampTaken,
      'score': instance.score,
      'correct': instance.correct,
      'status': _$QuizStatusEnumMap[instance.status],
      'wrong': instance.wrong,
      'total_question': instance.totalQuestion,
      'time_elapsed': instance.timeElapsed,
    };

const _$QuizStatusEnumMap = {
  QuizStatus.finished: 'FINISHED',
  QuizStatus.failed: 'FAILED',
};
