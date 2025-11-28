// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_assessment_answer.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$CreateAssessmentAnswerImpl _$$CreateAssessmentAnswerImplFromJson(
        Map<String, dynamic> json) =>
    _$CreateAssessmentAnswerImpl(
      questionId: json['question_id'] as String,
      answer: json['answer'] as String?,
    );

Map<String, dynamic> _$$CreateAssessmentAnswerImplToJson(
        _$CreateAssessmentAnswerImpl instance) =>
    <String, dynamic>{
      'question_id': instance.questionId,
      'answer': instance.answer,
    };
