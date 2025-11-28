// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'administration_files.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$AdministrationFilesImpl _$$AdministrationFilesImplFromJson(
        Map<String, dynamic> json) =>
    _$AdministrationFilesImpl(
      code: (json['code'] as num?)?.toInt(),
      status: json['status'] as String?,
      message: json['message'] as String?,
      data: json['data'] == null
          ? null
          : Data.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$AdministrationFilesImplToJson(
        _$AdministrationFilesImpl instance) =>
    <String, dynamic>{
      'code': instance.code,
      'status': instance.status,
      'message': instance.message,
      'data': instance.data,
    };

_$DataImpl _$$DataImplFromJson(Map<String, dynamic> json) => _$DataImpl(
      idCardName: json['id_card_name'] as String?,
      idCard: json['id_card'] as String?,
      diplomaCertificateName: json['diploma_certificate_name'] as String?,
      diplomaCertificate: json['diploma_certificate'] as String?,
      familyCardName: json['family_card_name'] as String?,
      familyCard: json['family_card'] as String?,
      letterOfRecommendationName:
          json['letter_of_recommendation_name'] as String?,
      letterOfRecommendation: json['letter_of_recommendation'] as String?,
      studentCardName: json['student_card_name'] as String?,
      studentCard: json['student_card'] as String?,
      photoName: json['photo_name'] as String?,
      photo: json['photo'] as String?,
      transcriptName: json['transcript_name'] as String?,
      transcript: json['transcript'] as String?,
    );

Map<String, dynamic> _$$DataImplToJson(_$DataImpl instance) =>
    <String, dynamic>{
      'id_card_name': instance.idCardName,
      'id_card': instance.idCard,
      'diploma_certificate_name': instance.diplomaCertificateName,
      'diploma_certificate': instance.diplomaCertificate,
      'family_card_name': instance.familyCardName,
      'family_card': instance.familyCard,
      'letter_of_recommendation_name': instance.letterOfRecommendationName,
      'letter_of_recommendation': instance.letterOfRecommendation,
      'student_card_name': instance.studentCardName,
      'student_card': instance.studentCard,
      'photo_name': instance.photoName,
      'photo': instance.photo,
      'transcript_name': instance.transcriptName,
      'transcript': instance.transcript,
    };
