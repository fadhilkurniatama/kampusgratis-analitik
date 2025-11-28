// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'author.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$AuthorImpl _$$AuthorImplFromJson(Map<String, dynamic> json) => _$AuthorImpl(
      id: json['id'] as String? ?? '',
      avatar: json['avatar'] as String? ?? '',
      fullName: json['fullName'] as String? ?? 'Guest',
      major: json['major'] as String? ?? '-',
      role: json['role'] as String? ?? '',
    );

Map<String, dynamic> _$$AuthorImplToJson(_$AuthorImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'avatar': instance.avatar,
      'fullName': instance.fullName,
      'major': instance.major,
      'role': instance.role,
    };
