// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'take_quiz.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$TakeQuizImpl _$$TakeQuizImplFromJson(Map<String, dynamic> json) =>
    _$TakeQuizImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$TakeQuizImplToJson(_$TakeQuizImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      type: json['type'] as String?,
      title: json['title'] as String?,
      questionsAnswers: (json['questions_answers'] as List<dynamic>?)
          ?.map((e) => QuestionsAnswers.fromJson(e as Map<String, dynamic>))
          .toList(),
      duration: (json['duration'] as num?)?.toInt(),
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'type': instance.type,
      'title': instance.title,
      'questions_answers': instance.questionsAnswers,
      'duration': instance.duration,
    };

_$QuestionsAnswersImpl _$$QuestionsAnswersImplFromJson(
        Map<String, dynamic> json) =>
    _$QuestionsAnswersImpl(
      id: json['id'] as String?,
      question: json['question'] as String?,
      answers: (json['answers'] as List<dynamic>?)
          ?.map((e) => Answers.fromJson(e as Map<String, dynamic>))
          .toList(),
    );

Map<String, dynamic> _$$QuestionsAnswersImplToJson(
        _$QuestionsAnswersImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'question': instance.question,
      'answers': instance.answers,
    };

_$AnswersImpl _$$AnswersImplFromJson(Map<String, dynamic> json) =>
    _$AnswersImpl(
      id: json['id'] as String?,
      answer: json['answer'] as String?,
    );

Map<String, dynamic> _$$AnswersImplToJson(_$AnswersImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'answer': instance.answer,
    };
