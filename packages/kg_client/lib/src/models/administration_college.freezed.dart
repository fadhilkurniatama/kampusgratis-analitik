// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'administration_college.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

AdministrationCollege _$AdministrationCollegeFromJson(
    Map<String, dynamic> json) {
  return _AdministrationCollege.fromJson(json);
}

/// @nodoc
mixin _$AdministrationCollege {
  @JsonKey(name: 'code')
  int? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  Data? get data => throw _privateConstructorUsedError;

  /// Serializes this AdministrationCollege to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of AdministrationCollege
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $AdministrationCollegeCopyWith<AdministrationCollege> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AdministrationCollegeCopyWith<$Res> {
  factory $AdministrationCollegeCopyWith(AdministrationCollege value,
          $Res Function(AdministrationCollege) then) =
      _$AdministrationCollegeCopyWithImpl<$Res, AdministrationCollege>;
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') Data? data});

  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class _$AdministrationCollegeCopyWithImpl<$Res,
        $Val extends AdministrationCollege>
    implements $AdministrationCollegeCopyWith<$Res> {
  _$AdministrationCollegeCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of AdministrationCollege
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

  /// Create a copy of AdministrationCollege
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
abstract class _$$AdministrationCollegeImplCopyWith<$Res>
    implements $AdministrationCollegeCopyWith<$Res> {
  factory _$$AdministrationCollegeImplCopyWith(
          _$AdministrationCollegeImpl value,
          $Res Function(_$AdministrationCollegeImpl) then) =
      __$$AdministrationCollegeImplCopyWithImpl<$Res>;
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
class __$$AdministrationCollegeImplCopyWithImpl<$Res>
    extends _$AdministrationCollegeCopyWithImpl<$Res,
        _$AdministrationCollegeImpl>
    implements _$$AdministrationCollegeImplCopyWith<$Res> {
  __$$AdministrationCollegeImplCopyWithImpl(_$AdministrationCollegeImpl _value,
      $Res Function(_$AdministrationCollegeImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationCollege
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_$AdministrationCollegeImpl(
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
class _$AdministrationCollegeImpl implements _AdministrationCollege {
  const _$AdministrationCollegeImpl(
      {@JsonKey(name: 'code') this.code,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'data') this.data});

  factory _$AdministrationCollegeImpl.fromJson(Map<String, dynamic> json) =>
      _$$AdministrationCollegeImplFromJson(json);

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
    return 'AdministrationCollege(code: $code, status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationCollegeImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, code, status, message, data);

  /// Create a copy of AdministrationCollege
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationCollegeImplCopyWith<_$AdministrationCollegeImpl>
      get copyWith => __$$AdministrationCollegeImplCopyWithImpl<
          _$AdministrationCollegeImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$AdministrationCollegeImplToJson(
      this,
    );
  }
}

abstract class _AdministrationCollege implements AdministrationCollege {
  const factory _AdministrationCollege(
      {@JsonKey(name: 'code') final int? code,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'message') final String? message,
      @JsonKey(name: 'data') final Data? data}) = _$AdministrationCollegeImpl;

  factory _AdministrationCollege.fromJson(Map<String, dynamic> json) =
      _$AdministrationCollegeImpl.fromJson;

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

  /// Create a copy of AdministrationCollege
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationCollegeImplCopyWith<_$AdministrationCollegeImpl>
      get copyWith => throw _privateConstructorUsedError;
}

Data _$DataFromJson(Map<String, dynamic> json) {
  return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {
  @JsonKey(name: 'studies')
  List<Studies>? get studies => throw _privateConstructorUsedError;
  @JsonKey(name: 'details')
  Details? get details => throw _privateConstructorUsedError;
  @JsonKey(name: 'biodatas')
  Biodatas? get biodatas => throw _privateConstructorUsedError;
  @JsonKey(name: 'familials')
  Familials? get familials => throw _privateConstructorUsedError;
  @JsonKey(name: 'files')
  Files? get files => throw _privateConstructorUsedError;
  @JsonKey(name: 'social_media')
  SocialMedia? get socialMedia => throw _privateConstructorUsedError;
  @JsonKey(name: 'is_eligible_change_major')
  bool? get isEligibleChangeMajor => throw _privateConstructorUsedError;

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
      {@JsonKey(name: 'studies') List<Studies>? studies,
      @JsonKey(name: 'details') Details? details,
      @JsonKey(name: 'biodatas') Biodatas? biodatas,
      @JsonKey(name: 'familials') Familials? familials,
      @JsonKey(name: 'files') Files? files,
      @JsonKey(name: 'social_media') SocialMedia? socialMedia,
      @JsonKey(name: 'is_eligible_change_major') bool? isEligibleChangeMajor});

  $DetailsCopyWith<$Res>? get details;
  $BiodatasCopyWith<$Res>? get biodatas;
  $FamilialsCopyWith<$Res>? get familials;
  $FilesCopyWith<$Res>? get files;
  $SocialMediaCopyWith<$Res>? get socialMedia;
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
    Object? studies = freezed,
    Object? details = freezed,
    Object? biodatas = freezed,
    Object? familials = freezed,
    Object? files = freezed,
    Object? socialMedia = freezed,
    Object? isEligibleChangeMajor = freezed,
  }) {
    return _then(_value.copyWith(
      studies: freezed == studies
          ? _value.studies
          : studies // ignore: cast_nullable_to_non_nullable
              as List<Studies>?,
      details: freezed == details
          ? _value.details
          : details // ignore: cast_nullable_to_non_nullable
              as Details?,
      biodatas: freezed == biodatas
          ? _value.biodatas
          : biodatas // ignore: cast_nullable_to_non_nullable
              as Biodatas?,
      familials: freezed == familials
          ? _value.familials
          : familials // ignore: cast_nullable_to_non_nullable
              as Familials?,
      files: freezed == files
          ? _value.files
          : files // ignore: cast_nullable_to_non_nullable
              as Files?,
      socialMedia: freezed == socialMedia
          ? _value.socialMedia
          : socialMedia // ignore: cast_nullable_to_non_nullable
              as SocialMedia?,
      isEligibleChangeMajor: freezed == isEligibleChangeMajor
          ? _value.isEligibleChangeMajor
          : isEligibleChangeMajor // ignore: cast_nullable_to_non_nullable
              as bool?,
    ) as $Val);
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DetailsCopyWith<$Res>? get details {
    if (_value.details == null) {
      return null;
    }

    return $DetailsCopyWith<$Res>(_value.details!, (value) {
      return _then(_value.copyWith(details: value) as $Val);
    });
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $BiodatasCopyWith<$Res>? get biodatas {
    if (_value.biodatas == null) {
      return null;
    }

    return $BiodatasCopyWith<$Res>(_value.biodatas!, (value) {
      return _then(_value.copyWith(biodatas: value) as $Val);
    });
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $FamilialsCopyWith<$Res>? get familials {
    if (_value.familials == null) {
      return null;
    }

    return $FamilialsCopyWith<$Res>(_value.familials!, (value) {
      return _then(_value.copyWith(familials: value) as $Val);
    });
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $FilesCopyWith<$Res>? get files {
    if (_value.files == null) {
      return null;
    }

    return $FilesCopyWith<$Res>(_value.files!, (value) {
      return _then(_value.copyWith(files: value) as $Val);
    });
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $SocialMediaCopyWith<$Res>? get socialMedia {
    if (_value.socialMedia == null) {
      return null;
    }

    return $SocialMediaCopyWith<$Res>(_value.socialMedia!, (value) {
      return _then(_value.copyWith(socialMedia: value) as $Val);
    });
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
      {@JsonKey(name: 'studies') List<Studies>? studies,
      @JsonKey(name: 'details') Details? details,
      @JsonKey(name: 'biodatas') Biodatas? biodatas,
      @JsonKey(name: 'familials') Familials? familials,
      @JsonKey(name: 'files') Files? files,
      @JsonKey(name: 'social_media') SocialMedia? socialMedia,
      @JsonKey(name: 'is_eligible_change_major') bool? isEligibleChangeMajor});

  @override
  $DetailsCopyWith<$Res>? get details;
  @override
  $BiodatasCopyWith<$Res>? get biodatas;
  @override
  $FamilialsCopyWith<$Res>? get familials;
  @override
  $FilesCopyWith<$Res>? get files;
  @override
  $SocialMediaCopyWith<$Res>? get socialMedia;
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
    Object? studies = freezed,
    Object? details = freezed,
    Object? biodatas = freezed,
    Object? familials = freezed,
    Object? files = freezed,
    Object? socialMedia = freezed,
    Object? isEligibleChangeMajor = freezed,
  }) {
    return _then(_$DataImpl(
      studies: freezed == studies
          ? _value._studies
          : studies // ignore: cast_nullable_to_non_nullable
              as List<Studies>?,
      details: freezed == details
          ? _value.details
          : details // ignore: cast_nullable_to_non_nullable
              as Details?,
      biodatas: freezed == biodatas
          ? _value.biodatas
          : biodatas // ignore: cast_nullable_to_non_nullable
              as Biodatas?,
      familials: freezed == familials
          ? _value.familials
          : familials // ignore: cast_nullable_to_non_nullable
              as Familials?,
      files: freezed == files
          ? _value.files
          : files // ignore: cast_nullable_to_non_nullable
              as Files?,
      socialMedia: freezed == socialMedia
          ? _value.socialMedia
          : socialMedia // ignore: cast_nullable_to_non_nullable
              as SocialMedia?,
      isEligibleChangeMajor: freezed == isEligibleChangeMajor
          ? _value.isEligibleChangeMajor
          : isEligibleChangeMajor // ignore: cast_nullable_to_non_nullable
              as bool?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DataImpl implements _Data {
  const _$DataImpl(
      {@JsonKey(name: 'studies') final List<Studies>? studies,
      @JsonKey(name: 'details') this.details,
      @JsonKey(name: 'biodatas') this.biodatas,
      @JsonKey(name: 'familials') this.familials,
      @JsonKey(name: 'files') this.files,
      @JsonKey(name: 'social_media') this.socialMedia,
      @JsonKey(name: 'is_eligible_change_major') this.isEligibleChangeMajor})
      : _studies = studies;

  factory _$DataImpl.fromJson(Map<String, dynamic> json) =>
      _$$DataImplFromJson(json);

  final List<Studies>? _studies;
  @override
  @JsonKey(name: 'studies')
  List<Studies>? get studies {
    final value = _studies;
    if (value == null) return null;
    if (_studies is EqualUnmodifiableListView) return _studies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  @JsonKey(name: 'details')
  final Details? details;
  @override
  @JsonKey(name: 'biodatas')
  final Biodatas? biodatas;
  @override
  @JsonKey(name: 'familials')
  final Familials? familials;
  @override
  @JsonKey(name: 'files')
  final Files? files;
  @override
  @JsonKey(name: 'social_media')
  final SocialMedia? socialMedia;
  @override
  @JsonKey(name: 'is_eligible_change_major')
  final bool? isEligibleChangeMajor;

  @override
  String toString() {
    return 'Data(studies: $studies, details: $details, biodatas: $biodatas, familials: $familials, files: $files, socialMedia: $socialMedia, isEligibleChangeMajor: $isEligibleChangeMajor)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataImpl &&
            const DeepCollectionEquality().equals(other._studies, _studies) &&
            (identical(other.details, details) || other.details == details) &&
            (identical(other.biodatas, biodatas) ||
                other.biodatas == biodatas) &&
            (identical(other.familials, familials) ||
                other.familials == familials) &&
            (identical(other.files, files) || other.files == files) &&
            (identical(other.socialMedia, socialMedia) ||
                other.socialMedia == socialMedia) &&
            (identical(other.isEligibleChangeMajor, isEligibleChangeMajor) ||
                other.isEligibleChangeMajor == isEligibleChangeMajor));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_studies),
      details,
      biodatas,
      familials,
      files,
      socialMedia,
      isEligibleChangeMajor);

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
      {@JsonKey(name: 'studies') final List<Studies>? studies,
      @JsonKey(name: 'details') final Details? details,
      @JsonKey(name: 'biodatas') final Biodatas? biodatas,
      @JsonKey(name: 'familials') final Familials? familials,
      @JsonKey(name: 'files') final Files? files,
      @JsonKey(name: 'social_media') final SocialMedia? socialMedia,
      @JsonKey(name: 'is_eligible_change_major')
      final bool? isEligibleChangeMajor}) = _$DataImpl;

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

  @override
  @JsonKey(name: 'studies')
  List<Studies>? get studies;
  @override
  @JsonKey(name: 'details')
  Details? get details;
  @override
  @JsonKey(name: 'biodatas')
  Biodatas? get biodatas;
  @override
  @JsonKey(name: 'familials')
  Familials? get familials;
  @override
  @JsonKey(name: 'files')
  Files? get files;
  @override
  @JsonKey(name: 'social_media')
  SocialMedia? get socialMedia;
  @override
  @JsonKey(name: 'is_eligible_change_major')
  bool? get isEligibleChangeMajor;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Studies _$StudiesFromJson(Map<String, dynamic> json) {
  return _Studies.fromJson(json);
}

/// @nodoc
mixin _$Studies {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'major_id')
  String? get majorId => throw _privateConstructorUsedError;
  @JsonKey(name: 'major_name')
  String? get majorName => throw _privateConstructorUsedError;
  @JsonKey(name: 'major_slug')
  String? get majorSlug => throw _privateConstructorUsedError;
  @JsonKey(name: 'major_thumbnail')
  String? get majorThumbnail => throw _privateConstructorUsedError;
  @JsonKey(name: 'faculty_id')
  String? get facultyId => throw _privateConstructorUsedError;
  @JsonKey(name: 'faculty_name')
  String? get facultyName => throw _privateConstructorUsedError;
  @JsonKey(name: 'faculty_slug')
  String? get facultySlug => throw _privateConstructorUsedError;
  @JsonKey(name: 'faculty_thumbnail')
  String? get facultyThumbnail => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'taken_at')
  String? get takenAt => throw _privateConstructorUsedError;

  /// Serializes this Studies to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Studies
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $StudiesCopyWith<Studies> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StudiesCopyWith<$Res> {
  factory $StudiesCopyWith(Studies value, $Res Function(Studies) then) =
      _$StudiesCopyWithImpl<$Res, Studies>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'major_id') String? majorId,
      @JsonKey(name: 'major_name') String? majorName,
      @JsonKey(name: 'major_slug') String? majorSlug,
      @JsonKey(name: 'major_thumbnail') String? majorThumbnail,
      @JsonKey(name: 'faculty_id') String? facultyId,
      @JsonKey(name: 'faculty_name') String? facultyName,
      @JsonKey(name: 'faculty_slug') String? facultySlug,
      @JsonKey(name: 'faculty_thumbnail') String? facultyThumbnail,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'taken_at') String? takenAt});
}

/// @nodoc
class _$StudiesCopyWithImpl<$Res, $Val extends Studies>
    implements $StudiesCopyWith<$Res> {
  _$StudiesCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Studies
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? majorId = freezed,
    Object? majorName = freezed,
    Object? majorSlug = freezed,
    Object? majorThumbnail = freezed,
    Object? facultyId = freezed,
    Object? facultyName = freezed,
    Object? facultySlug = freezed,
    Object? facultyThumbnail = freezed,
    Object? status = freezed,
    Object? takenAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      majorId: freezed == majorId
          ? _value.majorId
          : majorId // ignore: cast_nullable_to_non_nullable
              as String?,
      majorName: freezed == majorName
          ? _value.majorName
          : majorName // ignore: cast_nullable_to_non_nullable
              as String?,
      majorSlug: freezed == majorSlug
          ? _value.majorSlug
          : majorSlug // ignore: cast_nullable_to_non_nullable
              as String?,
      majorThumbnail: freezed == majorThumbnail
          ? _value.majorThumbnail
          : majorThumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
      facultyId: freezed == facultyId
          ? _value.facultyId
          : facultyId // ignore: cast_nullable_to_non_nullable
              as String?,
      facultyName: freezed == facultyName
          ? _value.facultyName
          : facultyName // ignore: cast_nullable_to_non_nullable
              as String?,
      facultySlug: freezed == facultySlug
          ? _value.facultySlug
          : facultySlug // ignore: cast_nullable_to_non_nullable
              as String?,
      facultyThumbnail: freezed == facultyThumbnail
          ? _value.facultyThumbnail
          : facultyThumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      takenAt: freezed == takenAt
          ? _value.takenAt
          : takenAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$StudiesImplCopyWith<$Res> implements $StudiesCopyWith<$Res> {
  factory _$$StudiesImplCopyWith(
          _$StudiesImpl value, $Res Function(_$StudiesImpl) then) =
      __$$StudiesImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'major_id') String? majorId,
      @JsonKey(name: 'major_name') String? majorName,
      @JsonKey(name: 'major_slug') String? majorSlug,
      @JsonKey(name: 'major_thumbnail') String? majorThumbnail,
      @JsonKey(name: 'faculty_id') String? facultyId,
      @JsonKey(name: 'faculty_name') String? facultyName,
      @JsonKey(name: 'faculty_slug') String? facultySlug,
      @JsonKey(name: 'faculty_thumbnail') String? facultyThumbnail,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'taken_at') String? takenAt});
}

/// @nodoc
class __$$StudiesImplCopyWithImpl<$Res>
    extends _$StudiesCopyWithImpl<$Res, _$StudiesImpl>
    implements _$$StudiesImplCopyWith<$Res> {
  __$$StudiesImplCopyWithImpl(
      _$StudiesImpl _value, $Res Function(_$StudiesImpl) _then)
      : super(_value, _then);

  /// Create a copy of Studies
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? majorId = freezed,
    Object? majorName = freezed,
    Object? majorSlug = freezed,
    Object? majorThumbnail = freezed,
    Object? facultyId = freezed,
    Object? facultyName = freezed,
    Object? facultySlug = freezed,
    Object? facultyThumbnail = freezed,
    Object? status = freezed,
    Object? takenAt = freezed,
  }) {
    return _then(_$StudiesImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      majorId: freezed == majorId
          ? _value.majorId
          : majorId // ignore: cast_nullable_to_non_nullable
              as String?,
      majorName: freezed == majorName
          ? _value.majorName
          : majorName // ignore: cast_nullable_to_non_nullable
              as String?,
      majorSlug: freezed == majorSlug
          ? _value.majorSlug
          : majorSlug // ignore: cast_nullable_to_non_nullable
              as String?,
      majorThumbnail: freezed == majorThumbnail
          ? _value.majorThumbnail
          : majorThumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
      facultyId: freezed == facultyId
          ? _value.facultyId
          : facultyId // ignore: cast_nullable_to_non_nullable
              as String?,
      facultyName: freezed == facultyName
          ? _value.facultyName
          : facultyName // ignore: cast_nullable_to_non_nullable
              as String?,
      facultySlug: freezed == facultySlug
          ? _value.facultySlug
          : facultySlug // ignore: cast_nullable_to_non_nullable
              as String?,
      facultyThumbnail: freezed == facultyThumbnail
          ? _value.facultyThumbnail
          : facultyThumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      takenAt: freezed == takenAt
          ? _value.takenAt
          : takenAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$StudiesImpl implements _Studies {
  const _$StudiesImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'major_id') this.majorId,
      @JsonKey(name: 'major_name') this.majorName,
      @JsonKey(name: 'major_slug') this.majorSlug,
      @JsonKey(name: 'major_thumbnail') this.majorThumbnail,
      @JsonKey(name: 'faculty_id') this.facultyId,
      @JsonKey(name: 'faculty_name') this.facultyName,
      @JsonKey(name: 'faculty_slug') this.facultySlug,
      @JsonKey(name: 'faculty_thumbnail') this.facultyThumbnail,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'taken_at') this.takenAt});

  factory _$StudiesImpl.fromJson(Map<String, dynamic> json) =>
      _$$StudiesImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'major_id')
  final String? majorId;
  @override
  @JsonKey(name: 'major_name')
  final String? majorName;
  @override
  @JsonKey(name: 'major_slug')
  final String? majorSlug;
  @override
  @JsonKey(name: 'major_thumbnail')
  final String? majorThumbnail;
  @override
  @JsonKey(name: 'faculty_id')
  final String? facultyId;
  @override
  @JsonKey(name: 'faculty_name')
  final String? facultyName;
  @override
  @JsonKey(name: 'faculty_slug')
  final String? facultySlug;
  @override
  @JsonKey(name: 'faculty_thumbnail')
  final String? facultyThumbnail;
  @override
  @JsonKey(name: 'status')
  final String? status;
  @override
  @JsonKey(name: 'taken_at')
  final String? takenAt;

  @override
  String toString() {
    return 'Studies(id: $id, majorId: $majorId, majorName: $majorName, majorSlug: $majorSlug, majorThumbnail: $majorThumbnail, facultyId: $facultyId, facultyName: $facultyName, facultySlug: $facultySlug, facultyThumbnail: $facultyThumbnail, status: $status, takenAt: $takenAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudiesImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.majorId, majorId) || other.majorId == majorId) &&
            (identical(other.majorName, majorName) ||
                other.majorName == majorName) &&
            (identical(other.majorSlug, majorSlug) ||
                other.majorSlug == majorSlug) &&
            (identical(other.majorThumbnail, majorThumbnail) ||
                other.majorThumbnail == majorThumbnail) &&
            (identical(other.facultyId, facultyId) ||
                other.facultyId == facultyId) &&
            (identical(other.facultyName, facultyName) ||
                other.facultyName == facultyName) &&
            (identical(other.facultySlug, facultySlug) ||
                other.facultySlug == facultySlug) &&
            (identical(other.facultyThumbnail, facultyThumbnail) ||
                other.facultyThumbnail == facultyThumbnail) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.takenAt, takenAt) || other.takenAt == takenAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      majorId,
      majorName,
      majorSlug,
      majorThumbnail,
      facultyId,
      facultyName,
      facultySlug,
      facultyThumbnail,
      status,
      takenAt);

  /// Create a copy of Studies
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StudiesImplCopyWith<_$StudiesImpl> get copyWith =>
      __$$StudiesImplCopyWithImpl<_$StudiesImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$StudiesImplToJson(
      this,
    );
  }
}

abstract class _Studies implements Studies {
  const factory _Studies(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'major_id') final String? majorId,
      @JsonKey(name: 'major_name') final String? majorName,
      @JsonKey(name: 'major_slug') final String? majorSlug,
      @JsonKey(name: 'major_thumbnail') final String? majorThumbnail,
      @JsonKey(name: 'faculty_id') final String? facultyId,
      @JsonKey(name: 'faculty_name') final String? facultyName,
      @JsonKey(name: 'faculty_slug') final String? facultySlug,
      @JsonKey(name: 'faculty_thumbnail') final String? facultyThumbnail,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'taken_at') final String? takenAt}) = _$StudiesImpl;

  factory _Studies.fromJson(Map<String, dynamic> json) = _$StudiesImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'major_id')
  String? get majorId;
  @override
  @JsonKey(name: 'major_name')
  String? get majorName;
  @override
  @JsonKey(name: 'major_slug')
  String? get majorSlug;
  @override
  @JsonKey(name: 'major_thumbnail')
  String? get majorThumbnail;
  @override
  @JsonKey(name: 'faculty_id')
  String? get facultyId;
  @override
  @JsonKey(name: 'faculty_name')
  String? get facultyName;
  @override
  @JsonKey(name: 'faculty_slug')
  String? get facultySlug;
  @override
  @JsonKey(name: 'faculty_thumbnail')
  String? get facultyThumbnail;
  @override
  @JsonKey(name: 'status')
  String? get status;
  @override
  @JsonKey(name: 'taken_at')
  String? get takenAt;

  /// Create a copy of Studies
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StudiesImplCopyWith<_$StudiesImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Details _$DetailsFromJson(Map<String, dynamic> json) {
  return _Details.fromJson(json);
}

/// @nodoc
mixin _$Details {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'user_id')
  String? get userId => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'category')
  String? get category => throw _privateConstructorUsedError;
  @JsonKey(name: 'type')
  String? get type => throw _privateConstructorUsedError;
  @JsonKey(name: 'reason')
  String? get reason => throw _privateConstructorUsedError;
  @JsonKey(name: 'action_by')
  String? get actionBy => throw _privateConstructorUsedError;
  @JsonKey(name: 'created_at')
  String? get createdAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'updated_at')
  String? get updatedAt => throw _privateConstructorUsedError;

  /// Serializes this Details to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Details
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DetailsCopyWith<Details> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DetailsCopyWith<$Res> {
  factory $DetailsCopyWith(Details value, $Res Function(Details) then) =
      _$DetailsCopyWithImpl<$Res, Details>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'user_id') String? userId,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'category') String? category,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'reason') String? reason,
      @JsonKey(name: 'action_by') String? actionBy,
      @JsonKey(name: 'created_at') String? createdAt,
      @JsonKey(name: 'updated_at') String? updatedAt});
}

/// @nodoc
class _$DetailsCopyWithImpl<$Res, $Val extends Details>
    implements $DetailsCopyWith<$Res> {
  _$DetailsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Details
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? userId = freezed,
    Object? status = freezed,
    Object? category = freezed,
    Object? type = freezed,
    Object? reason = freezed,
    Object? actionBy = freezed,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      userId: freezed == userId
          ? _value.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      category: freezed == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as String?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      reason: freezed == reason
          ? _value.reason
          : reason // ignore: cast_nullable_to_non_nullable
              as String?,
      actionBy: freezed == actionBy
          ? _value.actionBy
          : actionBy // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as String?,
      updatedAt: freezed == updatedAt
          ? _value.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DetailsImplCopyWith<$Res> implements $DetailsCopyWith<$Res> {
  factory _$$DetailsImplCopyWith(
          _$DetailsImpl value, $Res Function(_$DetailsImpl) then) =
      __$$DetailsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'user_id') String? userId,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'category') String? category,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'reason') String? reason,
      @JsonKey(name: 'action_by') String? actionBy,
      @JsonKey(name: 'created_at') String? createdAt,
      @JsonKey(name: 'updated_at') String? updatedAt});
}

/// @nodoc
class __$$DetailsImplCopyWithImpl<$Res>
    extends _$DetailsCopyWithImpl<$Res, _$DetailsImpl>
    implements _$$DetailsImplCopyWith<$Res> {
  __$$DetailsImplCopyWithImpl(
      _$DetailsImpl _value, $Res Function(_$DetailsImpl) _then)
      : super(_value, _then);

  /// Create a copy of Details
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? userId = freezed,
    Object? status = freezed,
    Object? category = freezed,
    Object? type = freezed,
    Object? reason = freezed,
    Object? actionBy = freezed,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
  }) {
    return _then(_$DetailsImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      userId: freezed == userId
          ? _value.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      category: freezed == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as String?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      reason: freezed == reason
          ? _value.reason
          : reason // ignore: cast_nullable_to_non_nullable
              as String?,
      actionBy: freezed == actionBy
          ? _value.actionBy
          : actionBy // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as String?,
      updatedAt: freezed == updatedAt
          ? _value.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DetailsImpl implements _Details {
  const _$DetailsImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'user_id') this.userId,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'category') this.category,
      @JsonKey(name: 'type') this.type,
      @JsonKey(name: 'reason') this.reason,
      @JsonKey(name: 'action_by') this.actionBy,
      @JsonKey(name: 'created_at') this.createdAt,
      @JsonKey(name: 'updated_at') this.updatedAt});

  factory _$DetailsImpl.fromJson(Map<String, dynamic> json) =>
      _$$DetailsImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'user_id')
  final String? userId;
  @override
  @JsonKey(name: 'status')
  final String? status;
  @override
  @JsonKey(name: 'category')
  final String? category;
  @override
  @JsonKey(name: 'type')
  final String? type;
  @override
  @JsonKey(name: 'reason')
  final String? reason;
  @override
  @JsonKey(name: 'action_by')
  final String? actionBy;
  @override
  @JsonKey(name: 'created_at')
  final String? createdAt;
  @override
  @JsonKey(name: 'updated_at')
  final String? updatedAt;

  @override
  String toString() {
    return 'Details(id: $id, userId: $userId, status: $status, category: $category, type: $type, reason: $reason, actionBy: $actionBy, createdAt: $createdAt, updatedAt: $updatedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DetailsImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.category, category) ||
                other.category == category) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.reason, reason) || other.reason == reason) &&
            (identical(other.actionBy, actionBy) ||
                other.actionBy == actionBy) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, userId, status, category,
      type, reason, actionBy, createdAt, updatedAt);

  /// Create a copy of Details
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DetailsImplCopyWith<_$DetailsImpl> get copyWith =>
      __$$DetailsImplCopyWithImpl<_$DetailsImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DetailsImplToJson(
      this,
    );
  }
}

abstract class _Details implements Details {
  const factory _Details(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'user_id') final String? userId,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'category') final String? category,
      @JsonKey(name: 'type') final String? type,
      @JsonKey(name: 'reason') final String? reason,
      @JsonKey(name: 'action_by') final String? actionBy,
      @JsonKey(name: 'created_at') final String? createdAt,
      @JsonKey(name: 'updated_at') final String? updatedAt}) = _$DetailsImpl;

  factory _Details.fromJson(Map<String, dynamic> json) = _$DetailsImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'user_id')
  String? get userId;
  @override
  @JsonKey(name: 'status')
  String? get status;
  @override
  @JsonKey(name: 'category')
  String? get category;
  @override
  @JsonKey(name: 'type')
  String? get type;
  @override
  @JsonKey(name: 'reason')
  String? get reason;
  @override
  @JsonKey(name: 'action_by')
  String? get actionBy;
  @override
  @JsonKey(name: 'created_at')
  String? get createdAt;
  @override
  @JsonKey(name: 'updated_at')
  String? get updatedAt;

  /// Create a copy of Details
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DetailsImplCopyWith<_$DetailsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Biodatas _$BiodatasFromJson(Map<String, dynamic> json) {
  return _Biodatas.fromJson(json);
}

/// @nodoc
mixin _$Biodatas {
  @JsonKey(name: 'full_name')
  String? get fullName => throw _privateConstructorUsedError;
  @JsonKey(name: 'gender')
  String? get gender => throw _privateConstructorUsedError;
  @JsonKey(name: 'phone_number')
  String? get phoneNumber => throw _privateConstructorUsedError;
  @JsonKey(name: 'birthdate')
  String? get birthdate => throw _privateConstructorUsedError;
  @JsonKey(name: 'birthplace')
  String? get birthplace => throw _privateConstructorUsedError;
  @JsonKey(name: 'address')
  String? get address => throw _privateConstructorUsedError;
  @JsonKey(name: 'last_education')
  String? get lastEducation => throw _privateConstructorUsedError;
  @JsonKey(name: 'nim')
  String? get nim => throw _privateConstructorUsedError;
  @JsonKey(name: 'university')
  String? get university => throw _privateConstructorUsedError;
  @JsonKey(name: 'major')
  String? get major => throw _privateConstructorUsedError;
  @JsonKey(name: 'semester')
  int? get semester => throw _privateConstructorUsedError;
  @JsonKey(name: 'current_occupation')
  String? get currentOccupation => throw _privateConstructorUsedError;
  @JsonKey(name: 'identity_number')
  String? get identityNumber => throw _privateConstructorUsedError;
  @JsonKey(name: 'province')
  String? get province => throw _privateConstructorUsedError;
  @JsonKey(name: 'province_id')
  String? get provinceId => throw _privateConstructorUsedError;
  @JsonKey(name: 'regency')
  String? get regency => throw _privateConstructorUsedError;
  @JsonKey(name: 'regency_id')
  String? get regencyId => throw _privateConstructorUsedError;
  @JsonKey(name: 'district')
  String? get district => throw _privateConstructorUsedError;
  @JsonKey(name: 'district_id')
  String? get districtId => throw _privateConstructorUsedError;
  @JsonKey(name: 'village')
  String? get village => throw _privateConstructorUsedError;
  @JsonKey(name: 'village_id')
  String? get villageId => throw _privateConstructorUsedError;
  @JsonKey(name: 'postal_code')
  String? get postalCode => throw _privateConstructorUsedError;
  @JsonKey(name: 'referral_source')
  String? get referralSource => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;

  /// Serializes this Biodatas to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Biodatas
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $BiodatasCopyWith<Biodatas> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $BiodatasCopyWith<$Res> {
  factory $BiodatasCopyWith(Biodatas value, $Res Function(Biodatas) then) =
      _$BiodatasCopyWithImpl<$Res, Biodatas>;
  @useResult
  $Res call(
      {@JsonKey(name: 'full_name') String? fullName,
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
      @JsonKey(name: 'status') String? status});
}

/// @nodoc
class _$BiodatasCopyWithImpl<$Res, $Val extends Biodatas>
    implements $BiodatasCopyWith<$Res> {
  _$BiodatasCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Biodatas
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fullName = freezed,
    Object? gender = freezed,
    Object? phoneNumber = freezed,
    Object? birthdate = freezed,
    Object? birthplace = freezed,
    Object? address = freezed,
    Object? lastEducation = freezed,
    Object? nim = freezed,
    Object? university = freezed,
    Object? major = freezed,
    Object? semester = freezed,
    Object? currentOccupation = freezed,
    Object? identityNumber = freezed,
    Object? province = freezed,
    Object? provinceId = freezed,
    Object? regency = freezed,
    Object? regencyId = freezed,
    Object? district = freezed,
    Object? districtId = freezed,
    Object? village = freezed,
    Object? villageId = freezed,
    Object? postalCode = freezed,
    Object? referralSource = freezed,
    Object? status = freezed,
  }) {
    return _then(_value.copyWith(
      fullName: freezed == fullName
          ? _value.fullName
          : fullName // ignore: cast_nullable_to_non_nullable
              as String?,
      gender: freezed == gender
          ? _value.gender
          : gender // ignore: cast_nullable_to_non_nullable
              as String?,
      phoneNumber: freezed == phoneNumber
          ? _value.phoneNumber
          : phoneNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      birthdate: freezed == birthdate
          ? _value.birthdate
          : birthdate // ignore: cast_nullable_to_non_nullable
              as String?,
      birthplace: freezed == birthplace
          ? _value.birthplace
          : birthplace // ignore: cast_nullable_to_non_nullable
              as String?,
      address: freezed == address
          ? _value.address
          : address // ignore: cast_nullable_to_non_nullable
              as String?,
      lastEducation: freezed == lastEducation
          ? _value.lastEducation
          : lastEducation // ignore: cast_nullable_to_non_nullable
              as String?,
      nim: freezed == nim
          ? _value.nim
          : nim // ignore: cast_nullable_to_non_nullable
              as String?,
      university: freezed == university
          ? _value.university
          : university // ignore: cast_nullable_to_non_nullable
              as String?,
      major: freezed == major
          ? _value.major
          : major // ignore: cast_nullable_to_non_nullable
              as String?,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      currentOccupation: freezed == currentOccupation
          ? _value.currentOccupation
          : currentOccupation // ignore: cast_nullable_to_non_nullable
              as String?,
      identityNumber: freezed == identityNumber
          ? _value.identityNumber
          : identityNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      province: freezed == province
          ? _value.province
          : province // ignore: cast_nullable_to_non_nullable
              as String?,
      provinceId: freezed == provinceId
          ? _value.provinceId
          : provinceId // ignore: cast_nullable_to_non_nullable
              as String?,
      regency: freezed == regency
          ? _value.regency
          : regency // ignore: cast_nullable_to_non_nullable
              as String?,
      regencyId: freezed == regencyId
          ? _value.regencyId
          : regencyId // ignore: cast_nullable_to_non_nullable
              as String?,
      district: freezed == district
          ? _value.district
          : district // ignore: cast_nullable_to_non_nullable
              as String?,
      districtId: freezed == districtId
          ? _value.districtId
          : districtId // ignore: cast_nullable_to_non_nullable
              as String?,
      village: freezed == village
          ? _value.village
          : village // ignore: cast_nullable_to_non_nullable
              as String?,
      villageId: freezed == villageId
          ? _value.villageId
          : villageId // ignore: cast_nullable_to_non_nullable
              as String?,
      postalCode: freezed == postalCode
          ? _value.postalCode
          : postalCode // ignore: cast_nullable_to_non_nullable
              as String?,
      referralSource: freezed == referralSource
          ? _value.referralSource
          : referralSource // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$BiodatasImplCopyWith<$Res>
    implements $BiodatasCopyWith<$Res> {
  factory _$$BiodatasImplCopyWith(
          _$BiodatasImpl value, $Res Function(_$BiodatasImpl) then) =
      __$$BiodatasImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'full_name') String? fullName,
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
      @JsonKey(name: 'status') String? status});
}

/// @nodoc
class __$$BiodatasImplCopyWithImpl<$Res>
    extends _$BiodatasCopyWithImpl<$Res, _$BiodatasImpl>
    implements _$$BiodatasImplCopyWith<$Res> {
  __$$BiodatasImplCopyWithImpl(
      _$BiodatasImpl _value, $Res Function(_$BiodatasImpl) _then)
      : super(_value, _then);

  /// Create a copy of Biodatas
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fullName = freezed,
    Object? gender = freezed,
    Object? phoneNumber = freezed,
    Object? birthdate = freezed,
    Object? birthplace = freezed,
    Object? address = freezed,
    Object? lastEducation = freezed,
    Object? nim = freezed,
    Object? university = freezed,
    Object? major = freezed,
    Object? semester = freezed,
    Object? currentOccupation = freezed,
    Object? identityNumber = freezed,
    Object? province = freezed,
    Object? provinceId = freezed,
    Object? regency = freezed,
    Object? regencyId = freezed,
    Object? district = freezed,
    Object? districtId = freezed,
    Object? village = freezed,
    Object? villageId = freezed,
    Object? postalCode = freezed,
    Object? referralSource = freezed,
    Object? status = freezed,
  }) {
    return _then(_$BiodatasImpl(
      fullName: freezed == fullName
          ? _value.fullName
          : fullName // ignore: cast_nullable_to_non_nullable
              as String?,
      gender: freezed == gender
          ? _value.gender
          : gender // ignore: cast_nullable_to_non_nullable
              as String?,
      phoneNumber: freezed == phoneNumber
          ? _value.phoneNumber
          : phoneNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      birthdate: freezed == birthdate
          ? _value.birthdate
          : birthdate // ignore: cast_nullable_to_non_nullable
              as String?,
      birthplace: freezed == birthplace
          ? _value.birthplace
          : birthplace // ignore: cast_nullable_to_non_nullable
              as String?,
      address: freezed == address
          ? _value.address
          : address // ignore: cast_nullable_to_non_nullable
              as String?,
      lastEducation: freezed == lastEducation
          ? _value.lastEducation
          : lastEducation // ignore: cast_nullable_to_non_nullable
              as String?,
      nim: freezed == nim
          ? _value.nim
          : nim // ignore: cast_nullable_to_non_nullable
              as String?,
      university: freezed == university
          ? _value.university
          : university // ignore: cast_nullable_to_non_nullable
              as String?,
      major: freezed == major
          ? _value.major
          : major // ignore: cast_nullable_to_non_nullable
              as String?,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      currentOccupation: freezed == currentOccupation
          ? _value.currentOccupation
          : currentOccupation // ignore: cast_nullable_to_non_nullable
              as String?,
      identityNumber: freezed == identityNumber
          ? _value.identityNumber
          : identityNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      province: freezed == province
          ? _value.province
          : province // ignore: cast_nullable_to_non_nullable
              as String?,
      provinceId: freezed == provinceId
          ? _value.provinceId
          : provinceId // ignore: cast_nullable_to_non_nullable
              as String?,
      regency: freezed == regency
          ? _value.regency
          : regency // ignore: cast_nullable_to_non_nullable
              as String?,
      regencyId: freezed == regencyId
          ? _value.regencyId
          : regencyId // ignore: cast_nullable_to_non_nullable
              as String?,
      district: freezed == district
          ? _value.district
          : district // ignore: cast_nullable_to_non_nullable
              as String?,
      districtId: freezed == districtId
          ? _value.districtId
          : districtId // ignore: cast_nullable_to_non_nullable
              as String?,
      village: freezed == village
          ? _value.village
          : village // ignore: cast_nullable_to_non_nullable
              as String?,
      villageId: freezed == villageId
          ? _value.villageId
          : villageId // ignore: cast_nullable_to_non_nullable
              as String?,
      postalCode: freezed == postalCode
          ? _value.postalCode
          : postalCode // ignore: cast_nullable_to_non_nullable
              as String?,
      referralSource: freezed == referralSource
          ? _value.referralSource
          : referralSource // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$BiodatasImpl implements _Biodatas {
  const _$BiodatasImpl(
      {@JsonKey(name: 'full_name') this.fullName,
      @JsonKey(name: 'gender') this.gender,
      @JsonKey(name: 'phone_number') this.phoneNumber,
      @JsonKey(name: 'birthdate') this.birthdate,
      @JsonKey(name: 'birthplace') this.birthplace,
      @JsonKey(name: 'address') this.address,
      @JsonKey(name: 'last_education') this.lastEducation,
      @JsonKey(name: 'nim') this.nim,
      @JsonKey(name: 'university') this.university,
      @JsonKey(name: 'major') this.major,
      @JsonKey(name: 'semester') this.semester,
      @JsonKey(name: 'current_occupation') this.currentOccupation,
      @JsonKey(name: 'identity_number') this.identityNumber,
      @JsonKey(name: 'province') this.province,
      @JsonKey(name: 'province_id') this.provinceId,
      @JsonKey(name: 'regency') this.regency,
      @JsonKey(name: 'regency_id') this.regencyId,
      @JsonKey(name: 'district') this.district,
      @JsonKey(name: 'district_id') this.districtId,
      @JsonKey(name: 'village') this.village,
      @JsonKey(name: 'village_id') this.villageId,
      @JsonKey(name: 'postal_code') this.postalCode,
      @JsonKey(name: 'referral_source') this.referralSource,
      @JsonKey(name: 'status') this.status});

  factory _$BiodatasImpl.fromJson(Map<String, dynamic> json) =>
      _$$BiodatasImplFromJson(json);

  @override
  @JsonKey(name: 'full_name')
  final String? fullName;
  @override
  @JsonKey(name: 'gender')
  final String? gender;
  @override
  @JsonKey(name: 'phone_number')
  final String? phoneNumber;
  @override
  @JsonKey(name: 'birthdate')
  final String? birthdate;
  @override
  @JsonKey(name: 'birthplace')
  final String? birthplace;
  @override
  @JsonKey(name: 'address')
  final String? address;
  @override
  @JsonKey(name: 'last_education')
  final String? lastEducation;
  @override
  @JsonKey(name: 'nim')
  final String? nim;
  @override
  @JsonKey(name: 'university')
  final String? university;
  @override
  @JsonKey(name: 'major')
  final String? major;
  @override
  @JsonKey(name: 'semester')
  final int? semester;
  @override
  @JsonKey(name: 'current_occupation')
  final String? currentOccupation;
  @override
  @JsonKey(name: 'identity_number')
  final String? identityNumber;
  @override
  @JsonKey(name: 'province')
  final String? province;
  @override
  @JsonKey(name: 'province_id')
  final String? provinceId;
  @override
  @JsonKey(name: 'regency')
  final String? regency;
  @override
  @JsonKey(name: 'regency_id')
  final String? regencyId;
  @override
  @JsonKey(name: 'district')
  final String? district;
  @override
  @JsonKey(name: 'district_id')
  final String? districtId;
  @override
  @JsonKey(name: 'village')
  final String? village;
  @override
  @JsonKey(name: 'village_id')
  final String? villageId;
  @override
  @JsonKey(name: 'postal_code')
  final String? postalCode;
  @override
  @JsonKey(name: 'referral_source')
  final String? referralSource;
  @override
  @JsonKey(name: 'status')
  final String? status;

  @override
  String toString() {
    return 'Biodatas(fullName: $fullName, gender: $gender, phoneNumber: $phoneNumber, birthdate: $birthdate, birthplace: $birthplace, address: $address, lastEducation: $lastEducation, nim: $nim, university: $university, major: $major, semester: $semester, currentOccupation: $currentOccupation, identityNumber: $identityNumber, province: $province, provinceId: $provinceId, regency: $regency, regencyId: $regencyId, district: $district, districtId: $districtId, village: $village, villageId: $villageId, postalCode: $postalCode, referralSource: $referralSource, status: $status)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$BiodatasImpl &&
            (identical(other.fullName, fullName) ||
                other.fullName == fullName) &&
            (identical(other.gender, gender) || other.gender == gender) &&
            (identical(other.phoneNumber, phoneNumber) ||
                other.phoneNumber == phoneNumber) &&
            (identical(other.birthdate, birthdate) ||
                other.birthdate == birthdate) &&
            (identical(other.birthplace, birthplace) ||
                other.birthplace == birthplace) &&
            (identical(other.address, address) || other.address == address) &&
            (identical(other.lastEducation, lastEducation) ||
                other.lastEducation == lastEducation) &&
            (identical(other.nim, nim) || other.nim == nim) &&
            (identical(other.university, university) ||
                other.university == university) &&
            (identical(other.major, major) || other.major == major) &&
            (identical(other.semester, semester) ||
                other.semester == semester) &&
            (identical(other.currentOccupation, currentOccupation) ||
                other.currentOccupation == currentOccupation) &&
            (identical(other.identityNumber, identityNumber) ||
                other.identityNumber == identityNumber) &&
            (identical(other.province, province) ||
                other.province == province) &&
            (identical(other.provinceId, provinceId) ||
                other.provinceId == provinceId) &&
            (identical(other.regency, regency) || other.regency == regency) &&
            (identical(other.regencyId, regencyId) ||
                other.regencyId == regencyId) &&
            (identical(other.district, district) ||
                other.district == district) &&
            (identical(other.districtId, districtId) ||
                other.districtId == districtId) &&
            (identical(other.village, village) || other.village == village) &&
            (identical(other.villageId, villageId) ||
                other.villageId == villageId) &&
            (identical(other.postalCode, postalCode) ||
                other.postalCode == postalCode) &&
            (identical(other.referralSource, referralSource) ||
                other.referralSource == referralSource) &&
            (identical(other.status, status) || other.status == status));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hashAll([
        runtimeType,
        fullName,
        gender,
        phoneNumber,
        birthdate,
        birthplace,
        address,
        lastEducation,
        nim,
        university,
        major,
        semester,
        currentOccupation,
        identityNumber,
        province,
        provinceId,
        regency,
        regencyId,
        district,
        districtId,
        village,
        villageId,
        postalCode,
        referralSource,
        status
      ]);

  /// Create a copy of Biodatas
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$BiodatasImplCopyWith<_$BiodatasImpl> get copyWith =>
      __$$BiodatasImplCopyWithImpl<_$BiodatasImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$BiodatasImplToJson(
      this,
    );
  }
}

abstract class _Biodatas implements Biodatas {
  const factory _Biodatas(
      {@JsonKey(name: 'full_name') final String? fullName,
      @JsonKey(name: 'gender') final String? gender,
      @JsonKey(name: 'phone_number') final String? phoneNumber,
      @JsonKey(name: 'birthdate') final String? birthdate,
      @JsonKey(name: 'birthplace') final String? birthplace,
      @JsonKey(name: 'address') final String? address,
      @JsonKey(name: 'last_education') final String? lastEducation,
      @JsonKey(name: 'nim') final String? nim,
      @JsonKey(name: 'university') final String? university,
      @JsonKey(name: 'major') final String? major,
      @JsonKey(name: 'semester') final int? semester,
      @JsonKey(name: 'current_occupation') final String? currentOccupation,
      @JsonKey(name: 'identity_number') final String? identityNumber,
      @JsonKey(name: 'province') final String? province,
      @JsonKey(name: 'province_id') final String? provinceId,
      @JsonKey(name: 'regency') final String? regency,
      @JsonKey(name: 'regency_id') final String? regencyId,
      @JsonKey(name: 'district') final String? district,
      @JsonKey(name: 'district_id') final String? districtId,
      @JsonKey(name: 'village') final String? village,
      @JsonKey(name: 'village_id') final String? villageId,
      @JsonKey(name: 'postal_code') final String? postalCode,
      @JsonKey(name: 'referral_source') final String? referralSource,
      @JsonKey(name: 'status') final String? status}) = _$BiodatasImpl;

  factory _Biodatas.fromJson(Map<String, dynamic> json) =
      _$BiodatasImpl.fromJson;

  @override
  @JsonKey(name: 'full_name')
  String? get fullName;
  @override
  @JsonKey(name: 'gender')
  String? get gender;
  @override
  @JsonKey(name: 'phone_number')
  String? get phoneNumber;
  @override
  @JsonKey(name: 'birthdate')
  String? get birthdate;
  @override
  @JsonKey(name: 'birthplace')
  String? get birthplace;
  @override
  @JsonKey(name: 'address')
  String? get address;
  @override
  @JsonKey(name: 'last_education')
  String? get lastEducation;
  @override
  @JsonKey(name: 'nim')
  String? get nim;
  @override
  @JsonKey(name: 'university')
  String? get university;
  @override
  @JsonKey(name: 'major')
  String? get major;
  @override
  @JsonKey(name: 'semester')
  int? get semester;
  @override
  @JsonKey(name: 'current_occupation')
  String? get currentOccupation;
  @override
  @JsonKey(name: 'identity_number')
  String? get identityNumber;
  @override
  @JsonKey(name: 'province')
  String? get province;
  @override
  @JsonKey(name: 'province_id')
  String? get provinceId;
  @override
  @JsonKey(name: 'regency')
  String? get regency;
  @override
  @JsonKey(name: 'regency_id')
  String? get regencyId;
  @override
  @JsonKey(name: 'district')
  String? get district;
  @override
  @JsonKey(name: 'district_id')
  String? get districtId;
  @override
  @JsonKey(name: 'village')
  String? get village;
  @override
  @JsonKey(name: 'village_id')
  String? get villageId;
  @override
  @JsonKey(name: 'postal_code')
  String? get postalCode;
  @override
  @JsonKey(name: 'referral_source')
  String? get referralSource;
  @override
  @JsonKey(name: 'status')
  String? get status;

  /// Create a copy of Biodatas
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$BiodatasImplCopyWith<_$BiodatasImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Familials _$FamilialsFromJson(Map<String, dynamic> json) {
  return _Familials.fromJson(json);
}

/// @nodoc
mixin _$Familials {
  @JsonKey(name: 'father_name')
  String? get fatherName => throw _privateConstructorUsedError;
  @JsonKey(name: 'father_occupation')
  String? get fatherOccupation => throw _privateConstructorUsedError;
  @JsonKey(name: 'father_salary')
  String? get fatherSalary => throw _privateConstructorUsedError;
  @JsonKey(name: 'mother_name')
  String? get motherName => throw _privateConstructorUsedError;
  @JsonKey(name: 'mother_occupation')
  String? get motherOccupation => throw _privateConstructorUsedError;
  @JsonKey(name: 'mother_salary')
  String? get motherSalary => throw _privateConstructorUsedError;
  @JsonKey(name: 'self_salary')
  String? get selfSalary => throw _privateConstructorUsedError;
  @JsonKey(name: 'self_occupation')
  String? get selfOccupation => throw _privateConstructorUsedError;
  @JsonKey(name: 'live_with')
  String? get liveWith => throw _privateConstructorUsedError;
  @JsonKey(name: 'tuition_payer')
  String? get tuitionPayer => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;

  /// Serializes this Familials to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Familials
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $FamilialsCopyWith<Familials> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FamilialsCopyWith<$Res> {
  factory $FamilialsCopyWith(Familials value, $Res Function(Familials) then) =
      _$FamilialsCopyWithImpl<$Res, Familials>;
  @useResult
  $Res call(
      {@JsonKey(name: 'father_name') String? fatherName,
      @JsonKey(name: 'father_occupation') String? fatherOccupation,
      @JsonKey(name: 'father_salary') String? fatherSalary,
      @JsonKey(name: 'mother_name') String? motherName,
      @JsonKey(name: 'mother_occupation') String? motherOccupation,
      @JsonKey(name: 'mother_salary') String? motherSalary,
      @JsonKey(name: 'self_salary') String? selfSalary,
      @JsonKey(name: 'self_occupation') String? selfOccupation,
      @JsonKey(name: 'live_with') String? liveWith,
      @JsonKey(name: 'tuition_payer') String? tuitionPayer,
      @JsonKey(name: 'status') String? status});
}

/// @nodoc
class _$FamilialsCopyWithImpl<$Res, $Val extends Familials>
    implements $FamilialsCopyWith<$Res> {
  _$FamilialsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Familials
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fatherName = freezed,
    Object? fatherOccupation = freezed,
    Object? fatherSalary = freezed,
    Object? motherName = freezed,
    Object? motherOccupation = freezed,
    Object? motherSalary = freezed,
    Object? selfSalary = freezed,
    Object? selfOccupation = freezed,
    Object? liveWith = freezed,
    Object? tuitionPayer = freezed,
    Object? status = freezed,
  }) {
    return _then(_value.copyWith(
      fatherName: freezed == fatherName
          ? _value.fatherName
          : fatherName // ignore: cast_nullable_to_non_nullable
              as String?,
      fatherOccupation: freezed == fatherOccupation
          ? _value.fatherOccupation
          : fatherOccupation // ignore: cast_nullable_to_non_nullable
              as String?,
      fatherSalary: freezed == fatherSalary
          ? _value.fatherSalary
          : fatherSalary // ignore: cast_nullable_to_non_nullable
              as String?,
      motherName: freezed == motherName
          ? _value.motherName
          : motherName // ignore: cast_nullable_to_non_nullable
              as String?,
      motherOccupation: freezed == motherOccupation
          ? _value.motherOccupation
          : motherOccupation // ignore: cast_nullable_to_non_nullable
              as String?,
      motherSalary: freezed == motherSalary
          ? _value.motherSalary
          : motherSalary // ignore: cast_nullable_to_non_nullable
              as String?,
      selfSalary: freezed == selfSalary
          ? _value.selfSalary
          : selfSalary // ignore: cast_nullable_to_non_nullable
              as String?,
      selfOccupation: freezed == selfOccupation
          ? _value.selfOccupation
          : selfOccupation // ignore: cast_nullable_to_non_nullable
              as String?,
      liveWith: freezed == liveWith
          ? _value.liveWith
          : liveWith // ignore: cast_nullable_to_non_nullable
              as String?,
      tuitionPayer: freezed == tuitionPayer
          ? _value.tuitionPayer
          : tuitionPayer // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$FamilialsImplCopyWith<$Res>
    implements $FamilialsCopyWith<$Res> {
  factory _$$FamilialsImplCopyWith(
          _$FamilialsImpl value, $Res Function(_$FamilialsImpl) then) =
      __$$FamilialsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'father_name') String? fatherName,
      @JsonKey(name: 'father_occupation') String? fatherOccupation,
      @JsonKey(name: 'father_salary') String? fatherSalary,
      @JsonKey(name: 'mother_name') String? motherName,
      @JsonKey(name: 'mother_occupation') String? motherOccupation,
      @JsonKey(name: 'mother_salary') String? motherSalary,
      @JsonKey(name: 'self_salary') String? selfSalary,
      @JsonKey(name: 'self_occupation') String? selfOccupation,
      @JsonKey(name: 'live_with') String? liveWith,
      @JsonKey(name: 'tuition_payer') String? tuitionPayer,
      @JsonKey(name: 'status') String? status});
}

/// @nodoc
class __$$FamilialsImplCopyWithImpl<$Res>
    extends _$FamilialsCopyWithImpl<$Res, _$FamilialsImpl>
    implements _$$FamilialsImplCopyWith<$Res> {
  __$$FamilialsImplCopyWithImpl(
      _$FamilialsImpl _value, $Res Function(_$FamilialsImpl) _then)
      : super(_value, _then);

  /// Create a copy of Familials
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fatherName = freezed,
    Object? fatherOccupation = freezed,
    Object? fatherSalary = freezed,
    Object? motherName = freezed,
    Object? motherOccupation = freezed,
    Object? motherSalary = freezed,
    Object? selfSalary = freezed,
    Object? selfOccupation = freezed,
    Object? liveWith = freezed,
    Object? tuitionPayer = freezed,
    Object? status = freezed,
  }) {
    return _then(_$FamilialsImpl(
      fatherName: freezed == fatherName
          ? _value.fatherName
          : fatherName // ignore: cast_nullable_to_non_nullable
              as String?,
      fatherOccupation: freezed == fatherOccupation
          ? _value.fatherOccupation
          : fatherOccupation // ignore: cast_nullable_to_non_nullable
              as String?,
      fatherSalary: freezed == fatherSalary
          ? _value.fatherSalary
          : fatherSalary // ignore: cast_nullable_to_non_nullable
              as String?,
      motherName: freezed == motherName
          ? _value.motherName
          : motherName // ignore: cast_nullable_to_non_nullable
              as String?,
      motherOccupation: freezed == motherOccupation
          ? _value.motherOccupation
          : motherOccupation // ignore: cast_nullable_to_non_nullable
              as String?,
      motherSalary: freezed == motherSalary
          ? _value.motherSalary
          : motherSalary // ignore: cast_nullable_to_non_nullable
              as String?,
      selfSalary: freezed == selfSalary
          ? _value.selfSalary
          : selfSalary // ignore: cast_nullable_to_non_nullable
              as String?,
      selfOccupation: freezed == selfOccupation
          ? _value.selfOccupation
          : selfOccupation // ignore: cast_nullable_to_non_nullable
              as String?,
      liveWith: freezed == liveWith
          ? _value.liveWith
          : liveWith // ignore: cast_nullable_to_non_nullable
              as String?,
      tuitionPayer: freezed == tuitionPayer
          ? _value.tuitionPayer
          : tuitionPayer // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$FamilialsImpl implements _Familials {
  const _$FamilialsImpl(
      {@JsonKey(name: 'father_name') this.fatherName,
      @JsonKey(name: 'father_occupation') this.fatherOccupation,
      @JsonKey(name: 'father_salary') this.fatherSalary,
      @JsonKey(name: 'mother_name') this.motherName,
      @JsonKey(name: 'mother_occupation') this.motherOccupation,
      @JsonKey(name: 'mother_salary') this.motherSalary,
      @JsonKey(name: 'self_salary') this.selfSalary,
      @JsonKey(name: 'self_occupation') this.selfOccupation,
      @JsonKey(name: 'live_with') this.liveWith,
      @JsonKey(name: 'tuition_payer') this.tuitionPayer,
      @JsonKey(name: 'status') this.status});

  factory _$FamilialsImpl.fromJson(Map<String, dynamic> json) =>
      _$$FamilialsImplFromJson(json);

  @override
  @JsonKey(name: 'father_name')
  final String? fatherName;
  @override
  @JsonKey(name: 'father_occupation')
  final String? fatherOccupation;
  @override
  @JsonKey(name: 'father_salary')
  final String? fatherSalary;
  @override
  @JsonKey(name: 'mother_name')
  final String? motherName;
  @override
  @JsonKey(name: 'mother_occupation')
  final String? motherOccupation;
  @override
  @JsonKey(name: 'mother_salary')
  final String? motherSalary;
  @override
  @JsonKey(name: 'self_salary')
  final String? selfSalary;
  @override
  @JsonKey(name: 'self_occupation')
  final String? selfOccupation;
  @override
  @JsonKey(name: 'live_with')
  final String? liveWith;
  @override
  @JsonKey(name: 'tuition_payer')
  final String? tuitionPayer;
  @override
  @JsonKey(name: 'status')
  final String? status;

  @override
  String toString() {
    return 'Familials(fatherName: $fatherName, fatherOccupation: $fatherOccupation, fatherSalary: $fatherSalary, motherName: $motherName, motherOccupation: $motherOccupation, motherSalary: $motherSalary, selfSalary: $selfSalary, selfOccupation: $selfOccupation, liveWith: $liveWith, tuitionPayer: $tuitionPayer, status: $status)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FamilialsImpl &&
            (identical(other.fatherName, fatherName) ||
                other.fatherName == fatherName) &&
            (identical(other.fatherOccupation, fatherOccupation) ||
                other.fatherOccupation == fatherOccupation) &&
            (identical(other.fatherSalary, fatherSalary) ||
                other.fatherSalary == fatherSalary) &&
            (identical(other.motherName, motherName) ||
                other.motherName == motherName) &&
            (identical(other.motherOccupation, motherOccupation) ||
                other.motherOccupation == motherOccupation) &&
            (identical(other.motherSalary, motherSalary) ||
                other.motherSalary == motherSalary) &&
            (identical(other.selfSalary, selfSalary) ||
                other.selfSalary == selfSalary) &&
            (identical(other.selfOccupation, selfOccupation) ||
                other.selfOccupation == selfOccupation) &&
            (identical(other.liveWith, liveWith) ||
                other.liveWith == liveWith) &&
            (identical(other.tuitionPayer, tuitionPayer) ||
                other.tuitionPayer == tuitionPayer) &&
            (identical(other.status, status) || other.status == status));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      fatherName,
      fatherOccupation,
      fatherSalary,
      motherName,
      motherOccupation,
      motherSalary,
      selfSalary,
      selfOccupation,
      liveWith,
      tuitionPayer,
      status);

  /// Create a copy of Familials
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$FamilialsImplCopyWith<_$FamilialsImpl> get copyWith =>
      __$$FamilialsImplCopyWithImpl<_$FamilialsImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$FamilialsImplToJson(
      this,
    );
  }
}

abstract class _Familials implements Familials {
  const factory _Familials(
      {@JsonKey(name: 'father_name') final String? fatherName,
      @JsonKey(name: 'father_occupation') final String? fatherOccupation,
      @JsonKey(name: 'father_salary') final String? fatherSalary,
      @JsonKey(name: 'mother_name') final String? motherName,
      @JsonKey(name: 'mother_occupation') final String? motherOccupation,
      @JsonKey(name: 'mother_salary') final String? motherSalary,
      @JsonKey(name: 'self_salary') final String? selfSalary,
      @JsonKey(name: 'self_occupation') final String? selfOccupation,
      @JsonKey(name: 'live_with') final String? liveWith,
      @JsonKey(name: 'tuition_payer') final String? tuitionPayer,
      @JsonKey(name: 'status') final String? status}) = _$FamilialsImpl;

  factory _Familials.fromJson(Map<String, dynamic> json) =
      _$FamilialsImpl.fromJson;

  @override
  @JsonKey(name: 'father_name')
  String? get fatherName;
  @override
  @JsonKey(name: 'father_occupation')
  String? get fatherOccupation;
  @override
  @JsonKey(name: 'father_salary')
  String? get fatherSalary;
  @override
  @JsonKey(name: 'mother_name')
  String? get motherName;
  @override
  @JsonKey(name: 'mother_occupation')
  String? get motherOccupation;
  @override
  @JsonKey(name: 'mother_salary')
  String? get motherSalary;
  @override
  @JsonKey(name: 'self_salary')
  String? get selfSalary;
  @override
  @JsonKey(name: 'self_occupation')
  String? get selfOccupation;
  @override
  @JsonKey(name: 'live_with')
  String? get liveWith;
  @override
  @JsonKey(name: 'tuition_payer')
  String? get tuitionPayer;
  @override
  @JsonKey(name: 'status')
  String? get status;

  /// Create a copy of Familials
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$FamilialsImplCopyWith<_$FamilialsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Files _$FilesFromJson(Map<String, dynamic> json) {
  return _Files.fromJson(json);
}

/// @nodoc
mixin _$Files {
  @JsonKey(name: 'diploma_certificate')
  String? get diplomaCertificate => throw _privateConstructorUsedError;
  @JsonKey(name: 'diploma_certificate_name')
  String? get diplomaCertificateName => throw _privateConstructorUsedError;
  @JsonKey(name: 'family_card')
  String? get familyCard => throw _privateConstructorUsedError;
  @JsonKey(name: 'family_card_name')
  String? get familyCardName => throw _privateConstructorUsedError;
  @JsonKey(name: 'id_card')
  String? get idCard => throw _privateConstructorUsedError;
  @JsonKey(name: 'id_card_name')
  String? get idCardName => throw _privateConstructorUsedError;
  @JsonKey(name: 'letter_of_recommendation')
  String? get letterOfRecommendation => throw _privateConstructorUsedError;
  @JsonKey(name: 'letter_of_recommendation_name')
  String? get letterOfRecommendationName => throw _privateConstructorUsedError;
  @JsonKey(name: 'photo')
  String? get photo => throw _privateConstructorUsedError;
  @JsonKey(name: 'photo_name')
  String? get photoName => throw _privateConstructorUsedError;
  @JsonKey(name: 'student_card')
  String? get studentCard => throw _privateConstructorUsedError;
  @JsonKey(name: 'student_card_name')
  String? get studentCardName => throw _privateConstructorUsedError;
  @JsonKey(name: 'transcript')
  String? get transcript => throw _privateConstructorUsedError;
  @JsonKey(name: 'transcript_name')
  String? get transcriptName => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;

  /// Serializes this Files to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Files
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $FilesCopyWith<Files> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FilesCopyWith<$Res> {
  factory $FilesCopyWith(Files value, $Res Function(Files) then) =
      _$FilesCopyWithImpl<$Res, Files>;
  @useResult
  $Res call(
      {@JsonKey(name: 'diploma_certificate') String? diplomaCertificate,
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
      @JsonKey(name: 'status') String? status});
}

/// @nodoc
class _$FilesCopyWithImpl<$Res, $Val extends Files>
    implements $FilesCopyWith<$Res> {
  _$FilesCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Files
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? diplomaCertificate = freezed,
    Object? diplomaCertificateName = freezed,
    Object? familyCard = freezed,
    Object? familyCardName = freezed,
    Object? idCard = freezed,
    Object? idCardName = freezed,
    Object? letterOfRecommendation = freezed,
    Object? letterOfRecommendationName = freezed,
    Object? photo = freezed,
    Object? photoName = freezed,
    Object? studentCard = freezed,
    Object? studentCardName = freezed,
    Object? transcript = freezed,
    Object? transcriptName = freezed,
    Object? status = freezed,
  }) {
    return _then(_value.copyWith(
      diplomaCertificate: freezed == diplomaCertificate
          ? _value.diplomaCertificate
          : diplomaCertificate // ignore: cast_nullable_to_non_nullable
              as String?,
      diplomaCertificateName: freezed == diplomaCertificateName
          ? _value.diplomaCertificateName
          : diplomaCertificateName // ignore: cast_nullable_to_non_nullable
              as String?,
      familyCard: freezed == familyCard
          ? _value.familyCard
          : familyCard // ignore: cast_nullable_to_non_nullable
              as String?,
      familyCardName: freezed == familyCardName
          ? _value.familyCardName
          : familyCardName // ignore: cast_nullable_to_non_nullable
              as String?,
      idCard: freezed == idCard
          ? _value.idCard
          : idCard // ignore: cast_nullable_to_non_nullable
              as String?,
      idCardName: freezed == idCardName
          ? _value.idCardName
          : idCardName // ignore: cast_nullable_to_non_nullable
              as String?,
      letterOfRecommendation: freezed == letterOfRecommendation
          ? _value.letterOfRecommendation
          : letterOfRecommendation // ignore: cast_nullable_to_non_nullable
              as String?,
      letterOfRecommendationName: freezed == letterOfRecommendationName
          ? _value.letterOfRecommendationName
          : letterOfRecommendationName // ignore: cast_nullable_to_non_nullable
              as String?,
      photo: freezed == photo
          ? _value.photo
          : photo // ignore: cast_nullable_to_non_nullable
              as String?,
      photoName: freezed == photoName
          ? _value.photoName
          : photoName // ignore: cast_nullable_to_non_nullable
              as String?,
      studentCard: freezed == studentCard
          ? _value.studentCard
          : studentCard // ignore: cast_nullable_to_non_nullable
              as String?,
      studentCardName: freezed == studentCardName
          ? _value.studentCardName
          : studentCardName // ignore: cast_nullable_to_non_nullable
              as String?,
      transcript: freezed == transcript
          ? _value.transcript
          : transcript // ignore: cast_nullable_to_non_nullable
              as String?,
      transcriptName: freezed == transcriptName
          ? _value.transcriptName
          : transcriptName // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$FilesImplCopyWith<$Res> implements $FilesCopyWith<$Res> {
  factory _$$FilesImplCopyWith(
          _$FilesImpl value, $Res Function(_$FilesImpl) then) =
      __$$FilesImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'diploma_certificate') String? diplomaCertificate,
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
      @JsonKey(name: 'status') String? status});
}

/// @nodoc
class __$$FilesImplCopyWithImpl<$Res>
    extends _$FilesCopyWithImpl<$Res, _$FilesImpl>
    implements _$$FilesImplCopyWith<$Res> {
  __$$FilesImplCopyWithImpl(
      _$FilesImpl _value, $Res Function(_$FilesImpl) _then)
      : super(_value, _then);

  /// Create a copy of Files
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? diplomaCertificate = freezed,
    Object? diplomaCertificateName = freezed,
    Object? familyCard = freezed,
    Object? familyCardName = freezed,
    Object? idCard = freezed,
    Object? idCardName = freezed,
    Object? letterOfRecommendation = freezed,
    Object? letterOfRecommendationName = freezed,
    Object? photo = freezed,
    Object? photoName = freezed,
    Object? studentCard = freezed,
    Object? studentCardName = freezed,
    Object? transcript = freezed,
    Object? transcriptName = freezed,
    Object? status = freezed,
  }) {
    return _then(_$FilesImpl(
      diplomaCertificate: freezed == diplomaCertificate
          ? _value.diplomaCertificate
          : diplomaCertificate // ignore: cast_nullable_to_non_nullable
              as String?,
      diplomaCertificateName: freezed == diplomaCertificateName
          ? _value.diplomaCertificateName
          : diplomaCertificateName // ignore: cast_nullable_to_non_nullable
              as String?,
      familyCard: freezed == familyCard
          ? _value.familyCard
          : familyCard // ignore: cast_nullable_to_non_nullable
              as String?,
      familyCardName: freezed == familyCardName
          ? _value.familyCardName
          : familyCardName // ignore: cast_nullable_to_non_nullable
              as String?,
      idCard: freezed == idCard
          ? _value.idCard
          : idCard // ignore: cast_nullable_to_non_nullable
              as String?,
      idCardName: freezed == idCardName
          ? _value.idCardName
          : idCardName // ignore: cast_nullable_to_non_nullable
              as String?,
      letterOfRecommendation: freezed == letterOfRecommendation
          ? _value.letterOfRecommendation
          : letterOfRecommendation // ignore: cast_nullable_to_non_nullable
              as String?,
      letterOfRecommendationName: freezed == letterOfRecommendationName
          ? _value.letterOfRecommendationName
          : letterOfRecommendationName // ignore: cast_nullable_to_non_nullable
              as String?,
      photo: freezed == photo
          ? _value.photo
          : photo // ignore: cast_nullable_to_non_nullable
              as String?,
      photoName: freezed == photoName
          ? _value.photoName
          : photoName // ignore: cast_nullable_to_non_nullable
              as String?,
      studentCard: freezed == studentCard
          ? _value.studentCard
          : studentCard // ignore: cast_nullable_to_non_nullable
              as String?,
      studentCardName: freezed == studentCardName
          ? _value.studentCardName
          : studentCardName // ignore: cast_nullable_to_non_nullable
              as String?,
      transcript: freezed == transcript
          ? _value.transcript
          : transcript // ignore: cast_nullable_to_non_nullable
              as String?,
      transcriptName: freezed == transcriptName
          ? _value.transcriptName
          : transcriptName // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$FilesImpl implements _Files {
  const _$FilesImpl(
      {@JsonKey(name: 'diploma_certificate') this.diplomaCertificate,
      @JsonKey(name: 'diploma_certificate_name') this.diplomaCertificateName,
      @JsonKey(name: 'family_card') this.familyCard,
      @JsonKey(name: 'family_card_name') this.familyCardName,
      @JsonKey(name: 'id_card') this.idCard,
      @JsonKey(name: 'id_card_name') this.idCardName,
      @JsonKey(name: 'letter_of_recommendation') this.letterOfRecommendation,
      @JsonKey(name: 'letter_of_recommendation_name')
      this.letterOfRecommendationName,
      @JsonKey(name: 'photo') this.photo,
      @JsonKey(name: 'photo_name') this.photoName,
      @JsonKey(name: 'student_card') this.studentCard,
      @JsonKey(name: 'student_card_name') this.studentCardName,
      @JsonKey(name: 'transcript') this.transcript,
      @JsonKey(name: 'transcript_name') this.transcriptName,
      @JsonKey(name: 'status') this.status});

  factory _$FilesImpl.fromJson(Map<String, dynamic> json) =>
      _$$FilesImplFromJson(json);

  @override
  @JsonKey(name: 'diploma_certificate')
  final String? diplomaCertificate;
  @override
  @JsonKey(name: 'diploma_certificate_name')
  final String? diplomaCertificateName;
  @override
  @JsonKey(name: 'family_card')
  final String? familyCard;
  @override
  @JsonKey(name: 'family_card_name')
  final String? familyCardName;
  @override
  @JsonKey(name: 'id_card')
  final String? idCard;
  @override
  @JsonKey(name: 'id_card_name')
  final String? idCardName;
  @override
  @JsonKey(name: 'letter_of_recommendation')
  final String? letterOfRecommendation;
  @override
  @JsonKey(name: 'letter_of_recommendation_name')
  final String? letterOfRecommendationName;
  @override
  @JsonKey(name: 'photo')
  final String? photo;
  @override
  @JsonKey(name: 'photo_name')
  final String? photoName;
  @override
  @JsonKey(name: 'student_card')
  final String? studentCard;
  @override
  @JsonKey(name: 'student_card_name')
  final String? studentCardName;
  @override
  @JsonKey(name: 'transcript')
  final String? transcript;
  @override
  @JsonKey(name: 'transcript_name')
  final String? transcriptName;
  @override
  @JsonKey(name: 'status')
  final String? status;

  @override
  String toString() {
    return 'Files(diplomaCertificate: $diplomaCertificate, diplomaCertificateName: $diplomaCertificateName, familyCard: $familyCard, familyCardName: $familyCardName, idCard: $idCard, idCardName: $idCardName, letterOfRecommendation: $letterOfRecommendation, letterOfRecommendationName: $letterOfRecommendationName, photo: $photo, photoName: $photoName, studentCard: $studentCard, studentCardName: $studentCardName, transcript: $transcript, transcriptName: $transcriptName, status: $status)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FilesImpl &&
            (identical(other.diplomaCertificate, diplomaCertificate) ||
                other.diplomaCertificate == diplomaCertificate) &&
            (identical(other.diplomaCertificateName, diplomaCertificateName) ||
                other.diplomaCertificateName == diplomaCertificateName) &&
            (identical(other.familyCard, familyCard) ||
                other.familyCard == familyCard) &&
            (identical(other.familyCardName, familyCardName) ||
                other.familyCardName == familyCardName) &&
            (identical(other.idCard, idCard) || other.idCard == idCard) &&
            (identical(other.idCardName, idCardName) ||
                other.idCardName == idCardName) &&
            (identical(other.letterOfRecommendation, letterOfRecommendation) ||
                other.letterOfRecommendation == letterOfRecommendation) &&
            (identical(other.letterOfRecommendationName,
                    letterOfRecommendationName) ||
                other.letterOfRecommendationName ==
                    letterOfRecommendationName) &&
            (identical(other.photo, photo) || other.photo == photo) &&
            (identical(other.photoName, photoName) ||
                other.photoName == photoName) &&
            (identical(other.studentCard, studentCard) ||
                other.studentCard == studentCard) &&
            (identical(other.studentCardName, studentCardName) ||
                other.studentCardName == studentCardName) &&
            (identical(other.transcript, transcript) ||
                other.transcript == transcript) &&
            (identical(other.transcriptName, transcriptName) ||
                other.transcriptName == transcriptName) &&
            (identical(other.status, status) || other.status == status));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      diplomaCertificate,
      diplomaCertificateName,
      familyCard,
      familyCardName,
      idCard,
      idCardName,
      letterOfRecommendation,
      letterOfRecommendationName,
      photo,
      photoName,
      studentCard,
      studentCardName,
      transcript,
      transcriptName,
      status);

  /// Create a copy of Files
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$FilesImplCopyWith<_$FilesImpl> get copyWith =>
      __$$FilesImplCopyWithImpl<_$FilesImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$FilesImplToJson(
      this,
    );
  }
}

abstract class _Files implements Files {
  const factory _Files(
      {@JsonKey(name: 'diploma_certificate') final String? diplomaCertificate,
      @JsonKey(name: 'diploma_certificate_name')
      final String? diplomaCertificateName,
      @JsonKey(name: 'family_card') final String? familyCard,
      @JsonKey(name: 'family_card_name') final String? familyCardName,
      @JsonKey(name: 'id_card') final String? idCard,
      @JsonKey(name: 'id_card_name') final String? idCardName,
      @JsonKey(name: 'letter_of_recommendation')
      final String? letterOfRecommendation,
      @JsonKey(name: 'letter_of_recommendation_name')
      final String? letterOfRecommendationName,
      @JsonKey(name: 'photo') final String? photo,
      @JsonKey(name: 'photo_name') final String? photoName,
      @JsonKey(name: 'student_card') final String? studentCard,
      @JsonKey(name: 'student_card_name') final String? studentCardName,
      @JsonKey(name: 'transcript') final String? transcript,
      @JsonKey(name: 'transcript_name') final String? transcriptName,
      @JsonKey(name: 'status') final String? status}) = _$FilesImpl;

  factory _Files.fromJson(Map<String, dynamic> json) = _$FilesImpl.fromJson;

  @override
  @JsonKey(name: 'diploma_certificate')
  String? get diplomaCertificate;
  @override
  @JsonKey(name: 'diploma_certificate_name')
  String? get diplomaCertificateName;
  @override
  @JsonKey(name: 'family_card')
  String? get familyCard;
  @override
  @JsonKey(name: 'family_card_name')
  String? get familyCardName;
  @override
  @JsonKey(name: 'id_card')
  String? get idCard;
  @override
  @JsonKey(name: 'id_card_name')
  String? get idCardName;
  @override
  @JsonKey(name: 'letter_of_recommendation')
  String? get letterOfRecommendation;
  @override
  @JsonKey(name: 'letter_of_recommendation_name')
  String? get letterOfRecommendationName;
  @override
  @JsonKey(name: 'photo')
  String? get photo;
  @override
  @JsonKey(name: 'photo_name')
  String? get photoName;
  @override
  @JsonKey(name: 'student_card')
  String? get studentCard;
  @override
  @JsonKey(name: 'student_card_name')
  String? get studentCardName;
  @override
  @JsonKey(name: 'transcript')
  String? get transcript;
  @override
  @JsonKey(name: 'transcript_name')
  String? get transcriptName;
  @override
  @JsonKey(name: 'status')
  String? get status;

  /// Create a copy of Files
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$FilesImplCopyWith<_$FilesImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

SocialMedia _$SocialMediaFromJson(Map<String, dynamic> json) {
  return _SocialMedia.fromJson(json);
}

/// @nodoc
mixin _$SocialMedia {
  @JsonKey(name: 'tiktok')
  String? get tiktok => throw _privateConstructorUsedError;
  @JsonKey(name: 'instagram')
  String? get instagram => throw _privateConstructorUsedError;
  @JsonKey(name: 'youtube')
  String? get youtube => throw _privateConstructorUsedError;
  @JsonKey(name: 'deleted_at')
  String? get deletedAt => throw _privateConstructorUsedError;

  /// Serializes this SocialMedia to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of SocialMedia
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SocialMediaCopyWith<SocialMedia> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SocialMediaCopyWith<$Res> {
  factory $SocialMediaCopyWith(
          SocialMedia value, $Res Function(SocialMedia) then) =
      _$SocialMediaCopyWithImpl<$Res, SocialMedia>;
  @useResult
  $Res call(
      {@JsonKey(name: 'tiktok') String? tiktok,
      @JsonKey(name: 'instagram') String? instagram,
      @JsonKey(name: 'youtube') String? youtube,
      @JsonKey(name: 'deleted_at') String? deletedAt});
}

/// @nodoc
class _$SocialMediaCopyWithImpl<$Res, $Val extends SocialMedia>
    implements $SocialMediaCopyWith<$Res> {
  _$SocialMediaCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SocialMedia
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? tiktok = freezed,
    Object? instagram = freezed,
    Object? youtube = freezed,
    Object? deletedAt = freezed,
  }) {
    return _then(_value.copyWith(
      tiktok: freezed == tiktok
          ? _value.tiktok
          : tiktok // ignore: cast_nullable_to_non_nullable
              as String?,
      instagram: freezed == instagram
          ? _value.instagram
          : instagram // ignore: cast_nullable_to_non_nullable
              as String?,
      youtube: freezed == youtube
          ? _value.youtube
          : youtube // ignore: cast_nullable_to_non_nullable
              as String?,
      deletedAt: freezed == deletedAt
          ? _value.deletedAt
          : deletedAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SocialMediaImplCopyWith<$Res>
    implements $SocialMediaCopyWith<$Res> {
  factory _$$SocialMediaImplCopyWith(
          _$SocialMediaImpl value, $Res Function(_$SocialMediaImpl) then) =
      __$$SocialMediaImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'tiktok') String? tiktok,
      @JsonKey(name: 'instagram') String? instagram,
      @JsonKey(name: 'youtube') String? youtube,
      @JsonKey(name: 'deleted_at') String? deletedAt});
}

/// @nodoc
class __$$SocialMediaImplCopyWithImpl<$Res>
    extends _$SocialMediaCopyWithImpl<$Res, _$SocialMediaImpl>
    implements _$$SocialMediaImplCopyWith<$Res> {
  __$$SocialMediaImplCopyWithImpl(
      _$SocialMediaImpl _value, $Res Function(_$SocialMediaImpl) _then)
      : super(_value, _then);

  /// Create a copy of SocialMedia
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? tiktok = freezed,
    Object? instagram = freezed,
    Object? youtube = freezed,
    Object? deletedAt = freezed,
  }) {
    return _then(_$SocialMediaImpl(
      tiktok: freezed == tiktok
          ? _value.tiktok
          : tiktok // ignore: cast_nullable_to_non_nullable
              as String?,
      instagram: freezed == instagram
          ? _value.instagram
          : instagram // ignore: cast_nullable_to_non_nullable
              as String?,
      youtube: freezed == youtube
          ? _value.youtube
          : youtube // ignore: cast_nullable_to_non_nullable
              as String?,
      deletedAt: freezed == deletedAt
          ? _value.deletedAt
          : deletedAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$SocialMediaImpl implements _SocialMedia {
  const _$SocialMediaImpl(
      {@JsonKey(name: 'tiktok') this.tiktok,
      @JsonKey(name: 'instagram') this.instagram,
      @JsonKey(name: 'youtube') this.youtube,
      @JsonKey(name: 'deleted_at') this.deletedAt});

  factory _$SocialMediaImpl.fromJson(Map<String, dynamic> json) =>
      _$$SocialMediaImplFromJson(json);

  @override
  @JsonKey(name: 'tiktok')
  final String? tiktok;
  @override
  @JsonKey(name: 'instagram')
  final String? instagram;
  @override
  @JsonKey(name: 'youtube')
  final String? youtube;
  @override
  @JsonKey(name: 'deleted_at')
  final String? deletedAt;

  @override
  String toString() {
    return 'SocialMedia(tiktok: $tiktok, instagram: $instagram, youtube: $youtube, deletedAt: $deletedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SocialMediaImpl &&
            (identical(other.tiktok, tiktok) || other.tiktok == tiktok) &&
            (identical(other.instagram, instagram) ||
                other.instagram == instagram) &&
            (identical(other.youtube, youtube) || other.youtube == youtube) &&
            (identical(other.deletedAt, deletedAt) ||
                other.deletedAt == deletedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, tiktok, instagram, youtube, deletedAt);

  /// Create a copy of SocialMedia
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SocialMediaImplCopyWith<_$SocialMediaImpl> get copyWith =>
      __$$SocialMediaImplCopyWithImpl<_$SocialMediaImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SocialMediaImplToJson(
      this,
    );
  }
}

abstract class _SocialMedia implements SocialMedia {
  const factory _SocialMedia(
          {@JsonKey(name: 'tiktok') final String? tiktok,
          @JsonKey(name: 'instagram') final String? instagram,
          @JsonKey(name: 'youtube') final String? youtube,
          @JsonKey(name: 'deleted_at') final String? deletedAt}) =
      _$SocialMediaImpl;

  factory _SocialMedia.fromJson(Map<String, dynamic> json) =
      _$SocialMediaImpl.fromJson;

  @override
  @JsonKey(name: 'tiktok')
  String? get tiktok;
  @override
  @JsonKey(name: 'instagram')
  String? get instagram;
  @override
  @JsonKey(name: 'youtube')
  String? get youtube;
  @override
  @JsonKey(name: 'deleted_at')
  String? get deletedAt;

  /// Create a copy of SocialMedia
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SocialMediaImplCopyWith<_$SocialMediaImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
