// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'gc_certificates.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_$GcCertificatesImpl _$$GcCertificatesImplFromJson(Map<String, dynamic> json) =>
    _$GcCertificatesImpl(
      id: json['id'] as String?,
      studentId: json['student_id'] as String?,
      subjectId: json['subject_id'] as String?,
      eventId: json['event_id'] as String?,
      type: json['type'] as String?,
      idCertificate: json['id_certificate'] as String?,
      file: json['file'] as String?,
      link: json['link'] as String?,
      thumbnail: json['thumbnail'] as String?,
      thumbnailLink: json['thumbnail_link'] as String?,
      subjectCertificate: json['subject_certificate'] == null
          ? null
          : GcCertificateDetails.fromJson(
              json['subject_certificate'] as Map<String, dynamic>),
      eventCertificate: json['event_certificate'] == null
          ? null
          : GcCertificateDetails.fromJson(
              json['event_certificate'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$$GcCertificatesImplToJson(
        _$GcCertificatesImpl instance) =>
    <String, dynamic>{
      'id': instance.id,
      'student_id': instance.studentId,
      'subject_id': instance.subjectId,
      'event_id': instance.eventId,
      'type': instance.type,
      'id_certificate': instance.idCertificate,
      'file': instance.file,
      'link': instance.link,
      'thumbnail': instance.thumbnail,
      'thumbnail_link': instance.thumbnailLink,
      'subject_certificate': instance.subjectCertificate,
      'event_certificate': instance.eventCertificate,
    };

_$GcCertificateDetailsImpl _$$GcCertificateDetailsImplFromJson(
        Map<String, dynamic> json) =>
    _$GcCertificateDetailsImpl(
      name: json['name'] as String? ?? '-',
    );

Map<String, dynamic> _$$GcCertificateDetailsImplToJson(
        _$GcCertificateDetailsImpl instance) =>
    <String, dynamic>{
      'name': instance.name,
    };
