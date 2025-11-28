// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'administration_files.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

AdministrationFiles _$AdministrationFilesFromJson(Map<String, dynamic> json) {
  return _AdministrationFiles.fromJson(json);
}

/// @nodoc
mixin _$AdministrationFiles {
  @JsonKey(name: 'code')
  int? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  Data? get data => throw _privateConstructorUsedError;

  /// Serializes this AdministrationFiles to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of AdministrationFiles
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $AdministrationFilesCopyWith<AdministrationFiles> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AdministrationFilesCopyWith<$Res> {
  factory $AdministrationFilesCopyWith(
          AdministrationFiles value, $Res Function(AdministrationFiles) then) =
      _$AdministrationFilesCopyWithImpl<$Res, AdministrationFiles>;
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') Data? data});

  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class _$AdministrationFilesCopyWithImpl<$Res, $Val extends AdministrationFiles>
    implements $AdministrationFilesCopyWith<$Res> {
  _$AdministrationFilesCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of AdministrationFiles
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_value.copyWith(
      code: freezed == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as int?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as Data?,
    ) as $Val);
  }

  /// Create a copy of AdministrationFiles
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DataCopyWith<$Res>? get data {
    if (_value.data == null) {
      return null;
    }

    return $DataCopyWith<$Res>(_value.data!, (value) {
      return _then(_value.copyWith(data: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$AdministrationFilesImplCopyWith<$Res>
    implements $AdministrationFilesCopyWith<$Res> {
  factory _$$AdministrationFilesImplCopyWith(_$AdministrationFilesImpl value,
          $Res Function(_$AdministrationFilesImpl) then) =
      __$$AdministrationFilesImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') Data? data});

  @override
  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class __$$AdministrationFilesImplCopyWithImpl<$Res>
    extends _$AdministrationFilesCopyWithImpl<$Res, _$AdministrationFilesImpl>
    implements _$$AdministrationFilesImplCopyWith<$Res> {
  __$$AdministrationFilesImplCopyWithImpl(_$AdministrationFilesImpl _value,
      $Res Function(_$AdministrationFilesImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationFiles
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_$AdministrationFilesImpl(
      code: freezed == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as int?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as Data?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$AdministrationFilesImpl implements _AdministrationFiles {
  const _$AdministrationFilesImpl(
      {@JsonKey(name: 'code') this.code,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'data') this.data});

  factory _$AdministrationFilesImpl.fromJson(Map<String, dynamic> json) =>
      _$$AdministrationFilesImplFromJson(json);

  @override
  @JsonKey(name: 'code')
  final int? code;
  @override
  @JsonKey(name: 'status')
  final String? status;
  @override
  @JsonKey(name: 'message')
  final String? message;
  @override
  @JsonKey(name: 'data')
  final Data? data;

  @override
  String toString() {
    return 'AdministrationFiles(code: $code, status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationFilesImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, code, status, message, data);

  /// Create a copy of AdministrationFiles
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationFilesImplCopyWith<_$AdministrationFilesImpl> get copyWith =>
      __$$AdministrationFilesImplCopyWithImpl<_$AdministrationFilesImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$AdministrationFilesImplToJson(
      this,
    );
  }
}

abstract class _AdministrationFiles implements AdministrationFiles {
  const factory _AdministrationFiles(
      {@JsonKey(name: 'code') final int? code,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'message') final String? message,
      @JsonKey(name: 'data') final Data? data}) = _$AdministrationFilesImpl;

  factory _AdministrationFiles.fromJson(Map<String, dynamic> json) =
      _$AdministrationFilesImpl.fromJson;

  @override
  @JsonKey(name: 'code')
  int? get code;
  @override
  @JsonKey(name: 'status')
  String? get status;
  @override
  @JsonKey(name: 'message')
  String? get message;
  @override
  @JsonKey(name: 'data')
  Data? get data;

  /// Create a copy of AdministrationFiles
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationFilesImplCopyWith<_$AdministrationFilesImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Data _$DataFromJson(Map<String, dynamic> json) {
  return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {
  @JsonKey(name: 'id_card_name')
  String? get idCardName => throw _privateConstructorUsedError;
  @JsonKey(name: 'id_card')
  String? get idCard => throw _privateConstructorUsedError;
  @JsonKey(name: 'diploma_certificate_name')
  String? get diplomaCertificateName => throw _privateConstructorUsedError;
  @JsonKey(name: 'diploma_certificate')
  String? get diplomaCertificate => throw _privateConstructorUsedError;
  @JsonKey(name: 'family_card_name')
  String? get familyCardName => throw _privateConstructorUsedError;
  @JsonKey(name: 'family_card')
  String? get familyCard => throw _privateConstructorUsedError;
  @JsonKey(name: 'letter_of_recommendation_name')
  String? get letterOfRecommendationName => throw _privateConstructorUsedError;
  @JsonKey(name: 'letter_of_recommendation')
  String? get letterOfRecommendation => throw _privateConstructorUsedError;
  @JsonKey(name: 'student_card_name')
  String? get studentCardName => throw _privateConstructorUsedError;
  @JsonKey(name: 'student_card')
  String? get studentCard => throw _privateConstructorUsedError;
  @JsonKey(name: 'photo_name')
  String? get photoName => throw _privateConstructorUsedError;
  @JsonKey(name: 'photo')
  String? get photo => throw _privateConstructorUsedError;
  @JsonKey(name: 'transcript_name')
  String? get transcriptName => throw _privateConstructorUsedError;
  @JsonKey(name: 'transcript')
  String? get transcript => throw _privateConstructorUsedError;

  /// Serializes this Data to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DataCopyWith<Data> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DataCopyWith<$Res> {
  factory $DataCopyWith(Data value, $Res Function(Data) then) =
      _$DataCopyWithImpl<$Res, Data>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id_card_name') String? idCardName,
      @JsonKey(name: 'id_card') String? idCard,
      @JsonKey(name: 'diploma_certificate_name') String? diplomaCertificateName,
      @JsonKey(name: 'diploma_certificate') String? diplomaCertificate,
      @JsonKey(name: 'family_card_name') String? familyCardName,
      @JsonKey(name: 'family_card') String? familyCard,
      @JsonKey(name: 'letter_of_recommendation_name')
      String? letterOfRecommendationName,
      @JsonKey(name: 'letter_of_recommendation') String? letterOfRecommendation,
      @JsonKey(name: 'student_card_name') String? studentCardName,
      @JsonKey(name: 'student_card') String? studentCard,
      @JsonKey(name: 'photo_name') String? photoName,
      @JsonKey(name: 'photo') String? photo,
      @JsonKey(name: 'transcript_name') String? transcriptName,
      @JsonKey(name: 'transcript') String? transcript});
}

/// @nodoc
class _$DataCopyWithImpl<$Res, $Val extends Data>
    implements $DataCopyWith<$Res> {
  _$DataCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? idCardName = freezed,
    Object? idCard = freezed,
    Object? diplomaCertificateName = freezed,
    Object? diplomaCertificate = freezed,
    Object? familyCardName = freezed,
    Object? familyCard = freezed,
    Object? letterOfRecommendationName = freezed,
    Object? letterOfRecommendation = freezed,
    Object? studentCardName = freezed,
    Object? studentCard = freezed,
    Object? photoName = freezed,
    Object? photo = freezed,
    Object? transcriptName = freezed,
    Object? transcript = freezed,
  }) {
    return _then(_value.copyWith(
      idCardName: freezed == idCardName
          ? _value.idCardName
          : idCardName // ignore: cast_nullable_to_non_nullable
              as String?,
      idCard: freezed == idCard
          ? _value.idCard
          : idCard // ignore: cast_nullable_to_non_nullable
              as String?,
      diplomaCertificateName: freezed == diplomaCertificateName
          ? _value.diplomaCertificateName
          : diplomaCertificateName // ignore: cast_nullable_to_non_nullable
              as String?,
      diplomaCertificate: freezed == diplomaCertificate
          ? _value.diplomaCertificate
          : diplomaCertificate // ignore: cast_nullable_to_non_nullable
              as String?,
      familyCardName: freezed == familyCardName
          ? _value.familyCardName
          : familyCardName // ignore: cast_nullable_to_non_nullable
              as String?,
      familyCard: freezed == familyCard
          ? _value.familyCard
          : familyCard // ignore: cast_nullable_to_non_nullable
              as String?,
      letterOfRecommendationName: freezed == letterOfRecommendationName
          ? _value.letterOfRecommendationName
          : letterOfRecommendationName // ignore: cast_nullable_to_non_nullable
              as String?,
      letterOfRecommendation: freezed == letterOfRecommendation
          ? _value.letterOfRecommendation
          : letterOfRecommendation // ignore: cast_nullable_to_non_nullable
              as String?,
      studentCardName: freezed == studentCardName
          ? _value.studentCardName
          : studentCardName // ignore: cast_nullable_to_non_nullable
              as String?,
      studentCard: freezed == studentCard
          ? _value.studentCard
          : studentCard // ignore: cast_nullable_to_non_nullable
              as String?,
      photoName: freezed == photoName
          ? _value.photoName
          : photoName // ignore: cast_nullable_to_non_nullable
              as String?,
      photo: freezed == photo
          ? _value.photo
          : photo // ignore: cast_nullable_to_non_nullable
              as String?,
      transcriptName: freezed == transcriptName
          ? _value.transcriptName
          : transcriptName // ignore: cast_nullable_to_non_nullable
              as String?,
      transcript: freezed == transcript
          ? _value.transcript
          : transcript // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DataImplCopyWith<$Res> implements $DataCopyWith<$Res> {
  factory _$$DataImplCopyWith(
          _$DataImpl value, $Res Function(_$DataImpl) then) =
      __$$DataImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id_card_name') String? idCardName,
      @JsonKey(name: 'id_card') String? idCard,
      @JsonKey(name: 'diploma_certificate_name') String? diplomaCertificateName,
      @JsonKey(name: 'diploma_certificate') String? diplomaCertificate,
      @JsonKey(name: 'family_card_name') String? familyCardName,
      @JsonKey(name: 'family_card') String? familyCard,
      @JsonKey(name: 'letter_of_recommendation_name')
      String? letterOfRecommendationName,
      @JsonKey(name: 'letter_of_recommendation') String? letterOfRecommendation,
      @JsonKey(name: 'student_card_name') String? studentCardName,
      @JsonKey(name: 'student_card') String? studentCard,
      @JsonKey(name: 'photo_name') String? photoName,
      @JsonKey(name: 'photo') String? photo,
      @JsonKey(name: 'transcript_name') String? transcriptName,
      @JsonKey(name: 'transcript') String? transcript});
}

/// @nodoc
class __$$DataImplCopyWithImpl<$Res>
    extends _$DataCopyWithImpl<$Res, _$DataImpl>
    implements _$$DataImplCopyWith<$Res> {
  __$$DataImplCopyWithImpl(_$DataImpl _value, $Res Function(_$DataImpl) _then)
      : super(_value, _then);

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? idCardName = freezed,
    Object? idCard = freezed,
    Object? diplomaCertificateName = freezed,
    Object? diplomaCertificate = freezed,
    Object? familyCardName = freezed,
    Object? familyCard = freezed,
    Object? letterOfRecommendationName = freezed,
    Object? letterOfRecommendation = freezed,
    Object? studentCardName = freezed,
    Object? studentCard = freezed,
    Object? photoName = freezed,
    Object? photo = freezed,
    Object? transcriptName = freezed,
    Object? transcript = freezed,
  }) {
    return _then(_$DataImpl(
      idCardName: freezed == idCardName
          ? _value.idCardName
          : idCardName // ignore: cast_nullable_to_non_nullable
              as String?,
      idCard: freezed == idCard
          ? _value.idCard
          : idCard // ignore: cast_nullable_to_non_nullable
              as String?,
      diplomaCertificateName: freezed == diplomaCertificateName
          ? _value.diplomaCertificateName
          : diplomaCertificateName // ignore: cast_nullable_to_non_nullable
              as String?,
      diplomaCertificate: freezed == diplomaCertificate
          ? _value.diplomaCertificate
          : diplomaCertificate // ignore: cast_nullable_to_non_nullable
              as String?,
      familyCardName: freezed == familyCardName
          ? _value.familyCardName
          : familyCardName // ignore: cast_nullable_to_non_nullable
              as String?,
      familyCard: freezed == familyCard
          ? _value.familyCard
          : familyCard // ignore: cast_nullable_to_non_nullable
              as String?,
      letterOfRecommendationName: freezed == letterOfRecommendationName
          ? _value.letterOfRecommendationName
          : letterOfRecommendationName // ignore: cast_nullable_to_non_nullable
              as String?,
      letterOfRecommendation: freezed == letterOfRecommendation
          ? _value.letterOfRecommendation
          : letterOfRecommendation // ignore: cast_nullable_to_non_nullable
              as String?,
      studentCardName: freezed == studentCardName
          ? _value.studentCardName
          : studentCardName // ignore: cast_nullable_to_non_nullable
              as String?,
      studentCard: freezed == studentCard
          ? _value.studentCard
          : studentCard // ignore: cast_nullable_to_non_nullable
              as String?,
      photoName: freezed == photoName
          ? _value.photoName
          : photoName // ignore: cast_nullable_to_non_nullable
              as String?,
      photo: freezed == photo
          ? _value.photo
          : photo // ignore: cast_nullable_to_non_nullable
              as String?,
      transcriptName: freezed == transcriptName
          ? _value.transcriptName
          : transcriptName // ignore: cast_nullable_to_non_nullable
              as String?,
      transcript: freezed == transcript
          ? _value.transcript
          : transcript // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DataImpl implements _Data {
  const _$DataImpl(
      {@JsonKey(name: 'id_card_name') this.idCardName,
      @JsonKey(name: 'id_card') this.idCard,
      @JsonKey(name: 'diploma_certificate_name') this.diplomaCertificateName,
      @JsonKey(name: 'diploma_certificate') this.diplomaCertificate,
      @JsonKey(name: 'family_card_name') this.familyCardName,
      @JsonKey(name: 'family_card') this.familyCard,
      @JsonKey(name: 'letter_of_recommendation_name')
      this.letterOfRecommendationName,
      @JsonKey(name: 'letter_of_recommendation') this.letterOfRecommendation,
      @JsonKey(name: 'student_card_name') this.studentCardName,
      @JsonKey(name: 'student_card') this.studentCard,
      @JsonKey(name: 'photo_name') this.photoName,
      @JsonKey(name: 'photo') this.photo,
      @JsonKey(name: 'transcript_name') this.transcriptName,
      @JsonKey(name: 'transcript') this.transcript});

  factory _$DataImpl.fromJson(Map<String, dynamic> json) =>
      _$$DataImplFromJson(json);

  @override
  @JsonKey(name: 'id_card_name')
  final String? idCardName;
  @override
  @JsonKey(name: 'id_card')
  final String? idCard;
  @override
  @JsonKey(name: 'diploma_certificate_name')
  final String? diplomaCertificateName;
  @override
  @JsonKey(name: 'diploma_certificate')
  final String? diplomaCertificate;
  @override
  @JsonKey(name: 'family_card_name')
  final String? familyCardName;
  @override
  @JsonKey(name: 'family_card')
  final String? familyCard;
  @override
  @JsonKey(name: 'letter_of_recommendation_name')
  final String? letterOfRecommendationName;
  @override
  @JsonKey(name: 'letter_of_recommendation')
  final String? letterOfRecommendation;
  @override
  @JsonKey(name: 'student_card_name')
  final String? studentCardName;
  @override
  @JsonKey(name: 'student_card')
  final String? studentCard;
  @override
  @JsonKey(name: 'photo_name')
  final String? photoName;
  @override
  @JsonKey(name: 'photo')
  final String? photo;
  @override
  @JsonKey(name: 'transcript_name')
  final String? transcriptName;
  @override
  @JsonKey(name: 'transcript')
  final String? transcript;

  @override
  String toString() {
    return 'Data(idCardName: $idCardName, idCard: $idCard, diplomaCertificateName: $diplomaCertificateName, diplomaCertificate: $diplomaCertificate, familyCardName: $familyCardName, familyCard: $familyCard, letterOfRecommendationName: $letterOfRecommendationName, letterOfRecommendation: $letterOfRecommendation, studentCardName: $studentCardName, studentCard: $studentCard, photoName: $photoName, photo: $photo, transcriptName: $transcriptName, transcript: $transcript)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataImpl &&
            (identical(other.idCardName, idCardName) ||
                other.idCardName == idCardName) &&
            (identical(other.idCard, idCard) || other.idCard == idCard) &&
            (identical(other.diplomaCertificateName, diplomaCertificateName) ||
                other.diplomaCertificateName == diplomaCertificateName) &&
            (identical(other.diplomaCertificate, diplomaCertificate) ||
                other.diplomaCertificate == diplomaCertificate) &&
            (identical(other.familyCardName, familyCardName) ||
                other.familyCardName == familyCardName) &&
            (identical(other.familyCard, familyCard) ||
                other.familyCard == familyCard) &&
            (identical(other.letterOfRecommendationName,
                    letterOfRecommendationName) ||
                other.letterOfRecommendationName ==
                    letterOfRecommendationName) &&
            (identical(other.letterOfRecommendation, letterOfRecommendation) ||
                other.letterOfRecommendation == letterOfRecommendation) &&
            (identical(other.studentCardName, studentCardName) ||
                other.studentCardName == studentCardName) &&
            (identical(other.studentCard, studentCard) ||
                other.studentCard == studentCard) &&
            (identical(other.photoName, photoName) ||
                other.photoName == photoName) &&
            (identical(other.photo, photo) || other.photo == photo) &&
            (identical(other.transcriptName, transcriptName) ||
                other.transcriptName == transcriptName) &&
            (identical(other.transcript, transcript) ||
                other.transcript == transcript));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      idCardName,
      idCard,
      diplomaCertificateName,
      diplomaCertificate,
      familyCardName,
      familyCard,
      letterOfRecommendationName,
      letterOfRecommendation,
      studentCardName,
      studentCard,
      photoName,
      photo,
      transcriptName,
      transcript);

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      __$$DataImplCopyWithImpl<_$DataImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DataImplToJson(
      this,
    );
  }
}

abstract class _Data implements Data {
  const factory _Data(
      {@JsonKey(name: 'id_card_name') final String? idCardName,
      @JsonKey(name: 'id_card') final String? idCard,
      @JsonKey(name: 'diploma_certificate_name')
      final String? diplomaCertificateName,
      @JsonKey(name: 'diploma_certificate') final String? diplomaCertificate,
      @JsonKey(name: 'family_card_name') final String? familyCardName,
      @JsonKey(name: 'family_card') final String? familyCard,
      @JsonKey(name: 'letter_of_recommendation_name')
      final String? letterOfRecommendationName,
      @JsonKey(name: 'letter_of_recommendation')
      final String? letterOfRecommendation,
      @JsonKey(name: 'student_card_name') final String? studentCardName,
      @JsonKey(name: 'student_card') final String? studentCard,
      @JsonKey(name: 'photo_name') final String? photoName,
      @JsonKey(name: 'photo') final String? photo,
      @JsonKey(name: 'transcript_name') final String? transcriptName,
      @JsonKey(name: 'transcript') final String? transcript}) = _$DataImpl;

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

  @override
  @JsonKey(name: 'id_card_name')
  String? get idCardName;
  @override
  @JsonKey(name: 'id_card')
  String? get idCard;
  @override
  @JsonKey(name: 'diploma_certificate_name')
  String? get diplomaCertificateName;
  @override
  @JsonKey(name: 'diploma_certificate')
  String? get diplomaCertificate;
  @override
  @JsonKey(name: 'family_card_name')
  String? get familyCardName;
  @override
  @JsonKey(name: 'family_card')
  String? get familyCard;
  @override
  @JsonKey(name: 'letter_of_recommendation_name')
  String? get letterOfRecommendationName;
  @override
  @JsonKey(name: 'letter_of_recommendation')
  String? get letterOfRecommendation;
  @override
  @JsonKey(name: 'student_card_name')
  String? get studentCardName;
  @override
  @JsonKey(name: 'student_card')
  String? get studentCard;
  @override
  @JsonKey(name: 'photo_name')
  String? get photoName;
  @override
  @JsonKey(name: 'photo')
  String? get photo;
  @override
  @JsonKey(name: 'transcript_name')
  String? get transcriptName;
  @override
  @JsonKey(name: 'transcript')
  String? get transcript;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
