import 'package:freezed_annotation/freezed_annotation.dart';

part 'gc_certificates.freezed.dart';
part 'gc_certificates.g.dart';

@freezed
class GcCertificates with _$GcCertificates {
  const factory GcCertificates({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'student_id') String? studentId,
    @JsonKey(name: 'subject_id') String? subjectId,
    @JsonKey(name: 'event_id') String? eventId,
    @JsonKey(name: 'type') String? type,
    @JsonKey(name: 'id_certificate') String? idCertificate,
    @JsonKey(name: 'file') String? file,
    @JsonKey(name: 'link') String? link,
    @JsonKey(name: 'thumbnail') String? thumbnail,
    @JsonKey(name: 'thumbnail_link') String? thumbnailLink,
    @JsonKey(name: 'subject_certificate')
    GcCertificateDetails? subjectCertificate,
    @JsonKey(name: 'event_certificate') GcCertificateDetails? eventCertificate,
  }) = _GcCertificates;

  factory GcCertificates.fromJson(Map<String, Object?> json) =>
      _$GcCertificatesFromJson(json);
}

@freezed
class GcCertificateDetails with _$GcCertificateDetails {
  const factory GcCertificateDetails({
    @JsonKey(name: 'name') @Default('-') String name,
  }) = _GcCertificateDetails;

  factory GcCertificateDetails.fromJson(Map<String, Object?> json) =>
      _$GcCertificateDetailsFromJson(json);
}
