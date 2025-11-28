// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'review_quiz.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$ReviewQuizImpl _$$ReviewQuizImplFromJson(Map<String, dynamic> json) =>
    _$ReviewQuizImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: (json['data'] as List<dynamic>?)
          ?.map((e) => Data.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$ReviewQuizImplToJson(_$ReviewQuizImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      question: json['question'] as String?,
      answers: (json['answers'] as List<dynamic>?)
          ?.map((e) => Answers.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'question': instance.question,
      'answers': instance.answers,
    };

_$AnswersImpl _$$AnswersImplFromJson(Map<String, dynamic> json) =>
    _$AnswersImpl(
      answer: json['answer'] as String?,
      isCorrect: json['is_correct'] as bool?,
      isSelected: json['is_selected'] as bool?,
    );

Map<String, dynamic> _$$AnswersImplToJson(_$AnswersImpl instance) =>
    <String, dynamic>{
      'answer': instance.answer,
      'is_correct': instance.isCorrect,
      'is_selected': instance.isSelected,
    };
