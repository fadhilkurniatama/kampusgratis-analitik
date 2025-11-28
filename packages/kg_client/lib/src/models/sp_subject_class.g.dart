// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'sp_subject_class.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$SpSubjectClassImpl _$$SpSubjectClassImplFromJson(Map<String, dynamic> json) =>
    _$SpSubjectClassImpl(
      id: json['id'] as String? ?? '',
      number: (json['number'] as num?)?.toInt() ?? 0,
      title: json['title'] as String? ?? '',
      description: json['description'] as String? ?? '',
    );

Map<String, dynamic> _$$SpSubjectClassImplToJson(
        _$SpSubjectClassImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'number': instance.number,
      'title': instance.title,
      'description': instance.description,
    };
