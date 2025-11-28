import 'package:freezed_annotation/freezed_annotation.dart';

part 'administration_status.freezed.dart';
part 'administration_status.g.dart';

@freezed
class AdministrationStatus with _$AdministrationStatus {
  const factory AdministrationStatus({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _AdministrationStatus;

  factory AdministrationStatus.fromJson(Map<String, Object?> json) =>
      _$AdministrationStatusFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'studies') List<Studies>? studies,
    @JsonKey(name: 'status') Status? status,
    @JsonKey(name: 'administration') Administration? administration,
  }) = _Data;

  factory Data.fromJson(Map<String, Object?> json) => _$DataFromJson(json);
}

@freezed
class Studies with _$Studies {
  const factory Studies({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'major_id') String? majorId,
    @JsonKey(name: 'major_name') String? majorName,
    @JsonKey(name: 'major_slug') String? majorSlug,
    @JsonKey(name: 'major_thumbnail') String? majorThumbnail,
    @JsonKey(name: 'faculty_id') String? facultyId,
    @JsonKey(name: 'faculty_name') String? facultyName,
    @JsonKey(name: 'faculty_slug') String? facultySlug,
    @JsonKey(name: 'faculty_thumbnail') String? facultyThumbnail,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'taken_at') String? takenAt,
  }) = _Studies;

  factory Studies.fromJson(Map<String, Object?> json) =>
      _$StudiesFromJson(json);
}

@freezed
class Status with _$Status {
  const factory Status({
    @JsonKey(name: 'college') College? college,
    @JsonKey(name: 'bootcamp') Bootcamp? bootcamp,
  }) = _Status;

  factory Status.fromJson(Map<String, Object?> json) => _$StatusFromJson(json);
}

@freezed
class College with _$College {
  const factory College({
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'reason') String? reason,
  }) = _College;

  factory College.fromJson(Map<String, Object?> json) =>
      _$CollegeFromJson(json);
}

@freezed
class Bootcamp with _$Bootcamp {
  const factory Bootcamp({
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'reason') String? reason,
  }) = _Bootcamp;

  factory Bootcamp.fromJson(Map<String, Object?> json) =>
      _$BootcampFromJson(json);
}

@freezed
class Administration with _$Administration {
  const factory Administration({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'user_id') String? userId,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'type') String? type,
    @JsonKey(name: 'reason') String? reason,
    @JsonKey(name: 'action_by') String? actionBy,
    @JsonKey(name: 'created_at') String? createdAt,
    @JsonKey(name: 'updated_at') String? updatedAt,
    @JsonKey(name: 'deleted_at') String? deletedAt,
    @JsonKey(name: 'biodata') Biodata? biodata,
    @JsonKey(name: 'familial') Familial? familial,
    @JsonKey(name: 'file') File? file,
  }) = _Administration;

  factory Administration.fromJson(Map<String, Object?> json) =>
      _$AdministrationFromJson(json);
}

@freezed
class Biodata with _$Biodata {
  const factory Biodata({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'full_name') String? fullName,
    @JsonKey(name: 'gender') String? gender,
    @JsonKey(name: 'phone_number') String? phoneNumber,
    @JsonKey(name: 'birthdate') String? birthdate,
    @JsonKey(name: 'birthplace') String? birthplace,
    @JsonKey(name: 'address') String? address,
    @JsonKey(name: 'last_education') String? lastEducation,
    @JsonKey(name: 'nim') String? nim,
    @JsonKey(name: 'university') String? university,
    @JsonKey(name: 'major') String? major,
    @JsonKey(name: 'semester') int? semester,
    @JsonKey(name: 'current_occupation') String? currentOccupation,
    @JsonKey(name: 'identity_number') String? identityNumber,
    @JsonKey(name: 'province') String? province,
    @JsonKey(name: 'province_id') String? provinceId,
    @JsonKey(name: 'regency') String? regency,
    @JsonKey(name: 'regency_id') String? regencyId,
    @JsonKey(name: 'district') String? district,
    @JsonKey(name: 'district_id') String? districtId,
    @JsonKey(name: 'village') String? village,
    @JsonKey(name: 'village_id') String? villageId,
    @JsonKey(name: 'postal_code') String? postalCode,
    @JsonKey(name: 'referral_source') String? referralSource,
    @JsonKey(name: 'deleted_at') String? deletedAt,
  }) = _Biodata;

  factory Biodata.fromJson(Map<String, Object?> json) =>
      _$BiodataFromJson(json);
}

@freezed
class Familial with _$Familial {
  const factory Familial({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'father_name') String? fatherName,
    @JsonKey(name: 'father_occupation') String? fatherOccupation,
    @JsonKey(name: 'father_salary') String? fatherSalary,
    @JsonKey(name: 'mother_name') String? motherName,
    @JsonKey(name: 'mother_occupation') String? motherOccupation,
    @JsonKey(name: 'mother_salary') String? motherSalary,
    @JsonKey(name: 'self_salary') String? selfSalary,
    @JsonKey(name: 'self_occupation') String? selfOccupation,
    @JsonKey(name: 'live_with') String? liveWith,
    @JsonKey(name: 'tuition_payer') String? tuitionPayer,
    @JsonKey(name: 'deleted_at') String? deletedAt,
  }) = _Familial;

  factory Familial.fromJson(Map<String, Object?> json) =>
      _$FamilialFromJson(json);
}

@freezed
class File with _$File {
  const factory File({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'id_card_id') int? idCardId,
    @JsonKey(name: 'id_card') String? idCard,
    @JsonKey(name: 'diploma_certificate_id') int? diplomaCertificateId,
    @JsonKey(name: 'diploma_certificate') String? diplomaCertificate,
    @JsonKey(name: 'family_card_id') int? familyCardId,
    @JsonKey(name: 'family_card') String? familyCard,
    @JsonKey(name: 'photo_id') int? photoId,
    @JsonKey(name: 'photo') String? photo,
    @JsonKey(name: 'transcript_id') int? transcriptId,
    @JsonKey(name: 'transcript') String? transcript,
    @JsonKey(name: 'letter_of_recommendation_id') int? letterOfRecommendationId,
    @JsonKey(name: 'letter_of_recommendation') String? letterOfRecommendation,
    @JsonKey(name: 'student_card_id') int? studentCardId,
    @JsonKey(name: 'student_card') String? studentCard,
    @JsonKey(name: 'deleted_at') String? deletedAt,
  }) = _File;

  factory File.fromJson(Map<String, Object?> json) => _$FileFromJson(json);
}
