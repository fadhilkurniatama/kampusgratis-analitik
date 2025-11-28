import 'package:freezed_annotation/freezed_annotation.dart';

part 'administration_college.freezed.dart';
part 'administration_college.g.dart';

@freezed
class AdministrationCollege with _$AdministrationCollege {
  const factory AdministrationCollege({
    @JsonKey(name: 'code') int? code,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'message') String? message,
    @JsonKey(name: 'data') Data? data,
  }) = _AdministrationCollege;

  factory AdministrationCollege.fromJson(Map<String, Object?> json) =>
      _$AdministrationCollegeFromJson(json);
}

@freezed
class Data with _$Data {
  const factory Data({
    @JsonKey(name: 'studies') List<Studies>? studies,
    @JsonKey(name: 'details') Details? details,
    @JsonKey(name: 'biodatas') Biodatas? biodatas,
    @JsonKey(name: 'familials') Familials? familials,
    @JsonKey(name: 'files') Files? files,
    @JsonKey(name: 'social_media') SocialMedia? socialMedia,
    @JsonKey(name: 'is_eligible_change_major') bool? isEligibleChangeMajor,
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
class Details with _$Details {
  const factory Details({
    @JsonKey(name: 'id') String? id,
    @JsonKey(name: 'user_id') String? userId,
    @JsonKey(name: 'status') String? status,
    @JsonKey(name: 'category') String? category,
    @JsonKey(name: 'type') String? type,
    @JsonKey(name: 'reason') String? reason,
    @JsonKey(name: 'action_by') String? actionBy,
    @JsonKey(name: 'created_at') String? createdAt,
    @JsonKey(name: 'updated_at') String? updatedAt,
  }) = _Details;

  factory Details.fromJson(Map<String, Object?> json) =>
      _$DetailsFromJson(json);
}

@freezed
class Biodatas with _$Biodatas {
  const factory Biodatas({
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
    @JsonKey(name: 'status') String? status,
  }) = _Biodatas;

  factory Biodatas.fromJson(Map<String, Object?> json) =>
      _$BiodatasFromJson(json);
}

@freezed
class Familials with _$Familials {
  const factory Familials({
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
    @JsonKey(name: 'status') String? status,
  }) = _Familials;

  factory Familials.fromJson(Map<String, Object?> json) =>
      _$FamilialsFromJson(json);
}

@freezed
class Files with _$Files {
  const factory Files({
    @JsonKey(name: 'diploma_certificate') String? diplomaCertificate,
    @JsonKey(name: 'diploma_certificate_name') String? diplomaCertificateName,
    @JsonKey(name: 'family_card') String? familyCard,
    @JsonKey(name: 'family_card_name') String? familyCardName,
    @JsonKey(name: 'id_card') String? idCard,
    @JsonKey(name: 'id_card_name') String? idCardName,
    @JsonKey(name: 'letter_of_recommendation') String? letterOfRecommendation,
    @JsonKey(name: 'letter_of_recommendation_name')
    String? letterOfRecommendationName,
    @JsonKey(name: 'photo') String? photo,
    @JsonKey(name: 'photo_name') String? photoName,
    @JsonKey(name: 'student_card') String? studentCard,
    @JsonKey(name: 'student_card_name') String? studentCardName,
    @JsonKey(name: 'transcript') String? transcript,
    @JsonKey(name: 'transcript_name') String? transcriptName,
    @JsonKey(name: 'status') String? status,
  }) = _Files;

  factory Files.fromJson(Map<String, Object?> json) => _$FilesFromJson(json);
}

@freezed
class SocialMedia with _$SocialMedia {
  const factory SocialMedia({
    @JsonKey(name: 'tiktok') String? tiktok,
    @JsonKey(name: 'instagram') String? instagram,
    @JsonKey(name: 'youtube') String? youtube,
    @JsonKey(name: 'deleted_at') String? deletedAt,
  }) = _SocialMedia;

  factory SocialMedia.fromJson(Map<String, Object?> json) =>
      _$SocialMediaFromJson(json);
}
