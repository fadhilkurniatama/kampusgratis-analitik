// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'administration_status.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

AdministrationStatus _$AdministrationStatusFromJson(Map<String, dynamic> json) {
  return _AdministrationStatus.fromJson(json);
}

/// @nodoc
mixin _$AdministrationStatus {
  @JsonKey(name: 'code')
  int? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  Data? get data => throw _privateConstructorUsedError;

  /// Serializes this AdministrationStatus to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of AdministrationStatus
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $AdministrationStatusCopyWith<AdministrationStatus> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AdministrationStatusCopyWith<$Res> {
  factory $AdministrationStatusCopyWith(AdministrationStatus value,
          $Res Function(AdministrationStatus) then) =
      _$AdministrationStatusCopyWithImpl<$Res, AdministrationStatus>;
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') Data? data});

  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class _$AdministrationStatusCopyWithImpl<$Res,
        $Val extends AdministrationStatus>
    implements $AdministrationStatusCopyWith<$Res> {
  _$AdministrationStatusCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of AdministrationStatus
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

  /// Create a copy of AdministrationStatus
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
abstract class _$$AdministrationStatusImplCopyWith<$Res>
    implements $AdministrationStatusCopyWith<$Res> {
  factory _$$AdministrationStatusImplCopyWith(_$AdministrationStatusImpl value,
          $Res Function(_$AdministrationStatusImpl) then) =
      __$$AdministrationStatusImplCopyWithImpl<$Res>;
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
class __$$AdministrationStatusImplCopyWithImpl<$Res>
    extends _$AdministrationStatusCopyWithImpl<$Res, _$AdministrationStatusImpl>
    implements _$$AdministrationStatusImplCopyWith<$Res> {
  __$$AdministrationStatusImplCopyWithImpl(_$AdministrationStatusImpl _value,
      $Res Function(_$AdministrationStatusImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationStatus
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_$AdministrationStatusImpl(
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
class _$AdministrationStatusImpl implements _AdministrationStatus {
  const _$AdministrationStatusImpl(
      {@JsonKey(name: 'code') this.code,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'data') this.data});

  factory _$AdministrationStatusImpl.fromJson(Map<String, dynamic> json) =>
      _$$AdministrationStatusImplFromJson(json);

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
    return 'AdministrationStatus(code: $code, status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationStatusImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, code, status, message, data);

  /// Create a copy of AdministrationStatus
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationStatusImplCopyWith<_$AdministrationStatusImpl>
      get copyWith =>
          __$$AdministrationStatusImplCopyWithImpl<_$AdministrationStatusImpl>(
              this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$AdministrationStatusImplToJson(
      this,
    );
  }
}

abstract class _AdministrationStatus implements AdministrationStatus {
  const factory _AdministrationStatus(
      {@JsonKey(name: 'code') final int? code,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'message') final String? message,
      @JsonKey(name: 'data') final Data? data}) = _$AdministrationStatusImpl;

  factory _AdministrationStatus.fromJson(Map<String, dynamic> json) =
      _$AdministrationStatusImpl.fromJson;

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

  /// Create a copy of AdministrationStatus
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationStatusImplCopyWith<_$AdministrationStatusImpl>
      get copyWith => throw _privateConstructorUsedError;
}

Data _$DataFromJson(Map<String, dynamic> json) {
  return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {
  @JsonKey(name: 'studies')
  List<Studies>? get studies => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  Status? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'administration')
  Administration? get administration => throw _privateConstructorUsedError;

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
      @JsonKey(name: 'status') Status? status,
      @JsonKey(name: 'administration') Administration? administration});

  $StatusCopyWith<$Res>? get status;
  $AdministrationCopyWith<$Res>? get administration;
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
    Object? status = freezed,
    Object? administration = freezed,
  }) {
    return _then(_value.copyWith(
      studies: freezed == studies
          ? _value.studies
          : studies // ignore: cast_nullable_to_non_nullable
              as List<Studies>?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as Status?,
      administration: freezed == administration
          ? _value.administration
          : administration // ignore: cast_nullable_to_non_nullable
              as Administration?,
    ) as $Val);
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $StatusCopyWith<$Res>? get status {
    if (_value.status == null) {
      return null;
    }

    return $StatusCopyWith<$Res>(_value.status!, (value) {
      return _then(_value.copyWith(status: value) as $Val);
    });
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $AdministrationCopyWith<$Res>? get administration {
    if (_value.administration == null) {
      return null;
    }

    return $AdministrationCopyWith<$Res>(_value.administration!, (value) {
      return _then(_value.copyWith(administration: value) as $Val);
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
      @JsonKey(name: 'status') Status? status,
      @JsonKey(name: 'administration') Administration? administration});

  @override
  $StatusCopyWith<$Res>? get status;
  @override
  $AdministrationCopyWith<$Res>? get administration;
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
    Object? status = freezed,
    Object? administration = freezed,
  }) {
    return _then(_$DataImpl(
      studies: freezed == studies
          ? _value._studies
          : studies // ignore: cast_nullable_to_non_nullable
              as List<Studies>?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as Status?,
      administration: freezed == administration
          ? _value.administration
          : administration // ignore: cast_nullable_to_non_nullable
              as Administration?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DataImpl implements _Data {
  const _$DataImpl(
      {@JsonKey(name: 'studies') final List<Studies>? studies,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'administration') this.administration})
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
  @JsonKey(name: 'status')
  final Status? status;
  @override
  @JsonKey(name: 'administration')
  final Administration? administration;

  @override
  String toString() {
    return 'Data(studies: $studies, status: $status, administration: $administration)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataImpl &&
            const DeepCollectionEquality().equals(other._studies, _studies) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.administration, administration) ||
                other.administration == administration));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType,
      const DeepCollectionEquality().hash(_studies), status, administration);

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
      @JsonKey(name: 'status') final Status? status,
      @JsonKey(name: 'administration')
      final Administration? administration}) = _$DataImpl;

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

  @override
  @JsonKey(name: 'studies')
  List<Studies>? get studies;
  @override
  @JsonKey(name: 'status')
  Status? get status;
  @override
  @JsonKey(name: 'administration')
  Administration? get administration;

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

Status _$StatusFromJson(Map<String, dynamic> json) {
  return _Status.fromJson(json);
}

/// @nodoc
mixin _$Status {
  @JsonKey(name: 'college')
  College? get college => throw _privateConstructorUsedError;
  @JsonKey(name: 'bootcamp')
  Bootcamp? get bootcamp => throw _privateConstructorUsedError;

  /// Serializes this Status to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Status
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $StatusCopyWith<Status> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StatusCopyWith<$Res> {
  factory $StatusCopyWith(Status value, $Res Function(Status) then) =
      _$StatusCopyWithImpl<$Res, Status>;
  @useResult
  $Res call(
      {@JsonKey(name: 'college') College? college,
      @JsonKey(name: 'bootcamp') Bootcamp? bootcamp});

  $CollegeCopyWith<$Res>? get college;
  $BootcampCopyWith<$Res>? get bootcamp;
}

/// @nodoc
class _$StatusCopyWithImpl<$Res, $Val extends Status>
    implements $StatusCopyWith<$Res> {
  _$StatusCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Status
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? college = freezed,
    Object? bootcamp = freezed,
  }) {
    return _then(_value.copyWith(
      college: freezed == college
          ? _value.college
          : college // ignore: cast_nullable_to_non_nullable
              as College?,
      bootcamp: freezed == bootcamp
          ? _value.bootcamp
          : bootcamp // ignore: cast_nullable_to_non_nullable
              as Bootcamp?,
    ) as $Val);
  }

  /// Create a copy of Status
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $CollegeCopyWith<$Res>? get college {
    if (_value.college == null) {
      return null;
    }

    return $CollegeCopyWith<$Res>(_value.college!, (value) {
      return _then(_value.copyWith(college: value) as $Val);
    });
  }

  /// Create a copy of Status
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $BootcampCopyWith<$Res>? get bootcamp {
    if (_value.bootcamp == null) {
      return null;
    }

    return $BootcampCopyWith<$Res>(_value.bootcamp!, (value) {
      return _then(_value.copyWith(bootcamp: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$StatusImplCopyWith<$Res> implements $StatusCopyWith<$Res> {
  factory _$$StatusImplCopyWith(
          _$StatusImpl value, $Res Function(_$StatusImpl) then) =
      __$$StatusImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'college') College? college,
      @JsonKey(name: 'bootcamp') Bootcamp? bootcamp});

  @override
  $CollegeCopyWith<$Res>? get college;
  @override
  $BootcampCopyWith<$Res>? get bootcamp;
}

/// @nodoc
class __$$StatusImplCopyWithImpl<$Res>
    extends _$StatusCopyWithImpl<$Res, _$StatusImpl>
    implements _$$StatusImplCopyWith<$Res> {
  __$$StatusImplCopyWithImpl(
      _$StatusImpl _value, $Res Function(_$StatusImpl) _then)
      : super(_value, _then);

  /// Create a copy of Status
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? college = freezed,
    Object? bootcamp = freezed,
  }) {
    return _then(_$StatusImpl(
      college: freezed == college
          ? _value.college
          : college // ignore: cast_nullable_to_non_nullable
              as College?,
      bootcamp: freezed == bootcamp
          ? _value.bootcamp
          : bootcamp // ignore: cast_nullable_to_non_nullable
              as Bootcamp?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$StatusImpl implements _Status {
  const _$StatusImpl(
      {@JsonKey(name: 'college') this.college,
      @JsonKey(name: 'bootcamp') this.bootcamp});

  factory _$StatusImpl.fromJson(Map<String, dynamic> json) =>
      _$$StatusImplFromJson(json);

  @override
  @JsonKey(name: 'college')
  final College? college;
  @override
  @JsonKey(name: 'bootcamp')
  final Bootcamp? bootcamp;

  @override
  String toString() {
    return 'Status(college: $college, bootcamp: $bootcamp)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StatusImpl &&
            (identical(other.college, college) || other.college == college) &&
            (identical(other.bootcamp, bootcamp) ||
                other.bootcamp == bootcamp));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, college, bootcamp);

  /// Create a copy of Status
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StatusImplCopyWith<_$StatusImpl> get copyWith =>
      __$$StatusImplCopyWithImpl<_$StatusImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$StatusImplToJson(
      this,
    );
  }
}

abstract class _Status implements Status {
  const factory _Status(
      {@JsonKey(name: 'college') final College? college,
      @JsonKey(name: 'bootcamp') final Bootcamp? bootcamp}) = _$StatusImpl;

  factory _Status.fromJson(Map<String, dynamic> json) = _$StatusImpl.fromJson;

  @override
  @JsonKey(name: 'college')
  College? get college;
  @override
  @JsonKey(name: 'bootcamp')
  Bootcamp? get bootcamp;

  /// Create a copy of Status
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StatusImplCopyWith<_$StatusImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

College _$CollegeFromJson(Map<String, dynamic> json) {
  return _College.fromJson(json);
}

/// @nodoc
mixin _$College {
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'reason')
  String? get reason => throw _privateConstructorUsedError;

  /// Serializes this College to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of College
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $CollegeCopyWith<College> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CollegeCopyWith<$Res> {
  factory $CollegeCopyWith(College value, $Res Function(College) then) =
      _$CollegeCopyWithImpl<$Res, College>;
  @useResult
  $Res call(
      {@JsonKey(name: 'status') String? status,
      @JsonKey(name: 'reason') String? reason});
}

/// @nodoc
class _$CollegeCopyWithImpl<$Res, $Val extends College>
    implements $CollegeCopyWith<$Res> {
  _$CollegeCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of College
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? reason = freezed,
  }) {
    return _then(_value.copyWith(
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      reason: freezed == reason
          ? _value.reason
          : reason // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$CollegeImplCopyWith<$Res> implements $CollegeCopyWith<$Res> {
  factory _$$CollegeImplCopyWith(
          _$CollegeImpl value, $Res Function(_$CollegeImpl) then) =
      __$$CollegeImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'status') String? status,
      @JsonKey(name: 'reason') String? reason});
}

/// @nodoc
class __$$CollegeImplCopyWithImpl<$Res>
    extends _$CollegeCopyWithImpl<$Res, _$CollegeImpl>
    implements _$$CollegeImplCopyWith<$Res> {
  __$$CollegeImplCopyWithImpl(
      _$CollegeImpl _value, $Res Function(_$CollegeImpl) _then)
      : super(_value, _then);

  /// Create a copy of College
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? reason = freezed,
  }) {
    return _then(_$CollegeImpl(
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      reason: freezed == reason
          ? _value.reason
          : reason // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$CollegeImpl implements _College {
  const _$CollegeImpl(
      {@JsonKey(name: 'status') this.status,
      @JsonKey(name: 'reason') this.reason});

  factory _$CollegeImpl.fromJson(Map<String, dynamic> json) =>
      _$$CollegeImplFromJson(json);

  @override
  @JsonKey(name: 'status')
  final String? status;
  @override
  @JsonKey(name: 'reason')
  final String? reason;

  @override
  String toString() {
    return 'College(status: $status, reason: $reason)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CollegeImpl &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.reason, reason) || other.reason == reason));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, status, reason);

  /// Create a copy of College
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$CollegeImplCopyWith<_$CollegeImpl> get copyWith =>
      __$$CollegeImplCopyWithImpl<_$CollegeImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$CollegeImplToJson(
      this,
    );
  }
}

abstract class _College implements College {
  const factory _College(
      {@JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'reason') final String? reason}) = _$CollegeImpl;

  factory _College.fromJson(Map<String, dynamic> json) = _$CollegeImpl.fromJson;

  @override
  @JsonKey(name: 'status')
  String? get status;
  @override
  @JsonKey(name: 'reason')
  String? get reason;

  /// Create a copy of College
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$CollegeImplCopyWith<_$CollegeImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Bootcamp _$BootcampFromJson(Map<String, dynamic> json) {
  return _Bootcamp.fromJson(json);
}

/// @nodoc
mixin _$Bootcamp {
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'reason')
  String? get reason => throw _privateConstructorUsedError;

  /// Serializes this Bootcamp to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Bootcamp
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $BootcampCopyWith<Bootcamp> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $BootcampCopyWith<$Res> {
  factory $BootcampCopyWith(Bootcamp value, $Res Function(Bootcamp) then) =
      _$BootcampCopyWithImpl<$Res, Bootcamp>;
  @useResult
  $Res call(
      {@JsonKey(name: 'status') String? status,
      @JsonKey(name: 'reason') String? reason});
}

/// @nodoc
class _$BootcampCopyWithImpl<$Res, $Val extends Bootcamp>
    implements $BootcampCopyWith<$Res> {
  _$BootcampCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Bootcamp
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? reason = freezed,
  }) {
    return _then(_value.copyWith(
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      reason: freezed == reason
          ? _value.reason
          : reason // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$BootcampImplCopyWith<$Res>
    implements $BootcampCopyWith<$Res> {
  factory _$$BootcampImplCopyWith(
          _$BootcampImpl value, $Res Function(_$BootcampImpl) then) =
      __$$BootcampImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'status') String? status,
      @JsonKey(name: 'reason') String? reason});
}

/// @nodoc
class __$$BootcampImplCopyWithImpl<$Res>
    extends _$BootcampCopyWithImpl<$Res, _$BootcampImpl>
    implements _$$BootcampImplCopyWith<$Res> {
  __$$BootcampImplCopyWithImpl(
      _$BootcampImpl _value, $Res Function(_$BootcampImpl) _then)
      : super(_value, _then);

  /// Create a copy of Bootcamp
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = freezed,
    Object? reason = freezed,
  }) {
    return _then(_$BootcampImpl(
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      reason: freezed == reason
          ? _value.reason
          : reason // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$BootcampImpl implements _Bootcamp {
  const _$BootcampImpl(
      {@JsonKey(name: 'status') this.status,
      @JsonKey(name: 'reason') this.reason});

  factory _$BootcampImpl.fromJson(Map<String, dynamic> json) =>
      _$$BootcampImplFromJson(json);

  @override
  @JsonKey(name: 'status')
  final String? status;
  @override
  @JsonKey(name: 'reason')
  final String? reason;

  @override
  String toString() {
    return 'Bootcamp(status: $status, reason: $reason)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$BootcampImpl &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.reason, reason) || other.reason == reason));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, status, reason);

  /// Create a copy of Bootcamp
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$BootcampImplCopyWith<_$BootcampImpl> get copyWith =>
      __$$BootcampImplCopyWithImpl<_$BootcampImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$BootcampImplToJson(
      this,
    );
  }
}

abstract class _Bootcamp implements Bootcamp {
  const factory _Bootcamp(
      {@JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'reason') final String? reason}) = _$BootcampImpl;

  factory _Bootcamp.fromJson(Map<String, dynamic> json) =
      _$BootcampImpl.fromJson;

  @override
  @JsonKey(name: 'status')
  String? get status;
  @override
  @JsonKey(name: 'reason')
  String? get reason;

  /// Create a copy of Bootcamp
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$BootcampImplCopyWith<_$BootcampImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Administration _$AdministrationFromJson(Map<String, dynamic> json) {
  return _Administration.fromJson(json);
}

/// @nodoc
mixin _$Administration {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'user_id')
  String? get userId => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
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
  @JsonKey(name: 'deleted_at')
  String? get deletedAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'biodata')
  Biodata? get biodata => throw _privateConstructorUsedError;
  @JsonKey(name: 'familial')
  Familial? get familial => throw _privateConstructorUsedError;
  @JsonKey(name: 'file')
  File? get file => throw _privateConstructorUsedError;

  /// Serializes this Administration to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Administration
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $AdministrationCopyWith<Administration> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AdministrationCopyWith<$Res> {
  factory $AdministrationCopyWith(
          Administration value, $Res Function(Administration) then) =
      _$AdministrationCopyWithImpl<$Res, Administration>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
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
      @JsonKey(name: 'file') File? file});

  $BiodataCopyWith<$Res>? get biodata;
  $FamilialCopyWith<$Res>? get familial;
  $FileCopyWith<$Res>? get file;
}

/// @nodoc
class _$AdministrationCopyWithImpl<$Res, $Val extends Administration>
    implements $AdministrationCopyWith<$Res> {
  _$AdministrationCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Administration
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? userId = freezed,
    Object? status = freezed,
    Object? type = freezed,
    Object? reason = freezed,
    Object? actionBy = freezed,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
    Object? deletedAt = freezed,
    Object? biodata = freezed,
    Object? familial = freezed,
    Object? file = freezed,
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
      deletedAt: freezed == deletedAt
          ? _value.deletedAt
          : deletedAt // ignore: cast_nullable_to_non_nullable
              as String?,
      biodata: freezed == biodata
          ? _value.biodata
          : biodata // ignore: cast_nullable_to_non_nullable
              as Biodata?,
      familial: freezed == familial
          ? _value.familial
          : familial // ignore: cast_nullable_to_non_nullable
              as Familial?,
      file: freezed == file
          ? _value.file
          : file // ignore: cast_nullable_to_non_nullable
              as File?,
    ) as $Val);
  }

  /// Create a copy of Administration
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $BiodataCopyWith<$Res>? get biodata {
    if (_value.biodata == null) {
      return null;
    }

    return $BiodataCopyWith<$Res>(_value.biodata!, (value) {
      return _then(_value.copyWith(biodata: value) as $Val);
    });
  }

  /// Create a copy of Administration
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $FamilialCopyWith<$Res>? get familial {
    if (_value.familial == null) {
      return null;
    }

    return $FamilialCopyWith<$Res>(_value.familial!, (value) {
      return _then(_value.copyWith(familial: value) as $Val);
    });
  }

  /// Create a copy of Administration
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $FileCopyWith<$Res>? get file {
    if (_value.file == null) {
      return null;
    }

    return $FileCopyWith<$Res>(_value.file!, (value) {
      return _then(_value.copyWith(file: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$AdministrationImplCopyWith<$Res>
    implements $AdministrationCopyWith<$Res> {
  factory _$$AdministrationImplCopyWith(_$AdministrationImpl value,
          $Res Function(_$AdministrationImpl) then) =
      __$$AdministrationImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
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
      @JsonKey(name: 'file') File? file});

  @override
  $BiodataCopyWith<$Res>? get biodata;
  @override
  $FamilialCopyWith<$Res>? get familial;
  @override
  $FileCopyWith<$Res>? get file;
}

/// @nodoc
class __$$AdministrationImplCopyWithImpl<$Res>
    extends _$AdministrationCopyWithImpl<$Res, _$AdministrationImpl>
    implements _$$AdministrationImplCopyWith<$Res> {
  __$$AdministrationImplCopyWithImpl(
      _$AdministrationImpl _value, $Res Function(_$AdministrationImpl) _then)
      : super(_value, _then);

  /// Create a copy of Administration
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? userId = freezed,
    Object? status = freezed,
    Object? type = freezed,
    Object? reason = freezed,
    Object? actionBy = freezed,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
    Object? deletedAt = freezed,
    Object? biodata = freezed,
    Object? familial = freezed,
    Object? file = freezed,
  }) {
    return _then(_$AdministrationImpl(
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
      deletedAt: freezed == deletedAt
          ? _value.deletedAt
          : deletedAt // ignore: cast_nullable_to_non_nullable
              as String?,
      biodata: freezed == biodata
          ? _value.biodata
          : biodata // ignore: cast_nullable_to_non_nullable
              as Biodata?,
      familial: freezed == familial
          ? _value.familial
          : familial // ignore: cast_nullable_to_non_nullable
              as Familial?,
      file: freezed == file
          ? _value.file
          : file // ignore: cast_nullable_to_non_nullable
              as File?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$AdministrationImpl implements _Administration {
  const _$AdministrationImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'user_id') this.userId,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'type') this.type,
      @JsonKey(name: 'reason') this.reason,
      @JsonKey(name: 'action_by') this.actionBy,
      @JsonKey(name: 'created_at') this.createdAt,
      @JsonKey(name: 'updated_at') this.updatedAt,
      @JsonKey(name: 'deleted_at') this.deletedAt,
      @JsonKey(name: 'biodata') this.biodata,
      @JsonKey(name: 'familial') this.familial,
      @JsonKey(name: 'file') this.file});

  factory _$AdministrationImpl.fromJson(Map<String, dynamic> json) =>
      _$$AdministrationImplFromJson(json);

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
  @JsonKey(name: 'deleted_at')
  final String? deletedAt;
  @override
  @JsonKey(name: 'biodata')
  final Biodata? biodata;
  @override
  @JsonKey(name: 'familial')
  final Familial? familial;
  @override
  @JsonKey(name: 'file')
  final File? file;

  @override
  String toString() {
    return 'Administration(id: $id, userId: $userId, status: $status, type: $type, reason: $reason, actionBy: $actionBy, createdAt: $createdAt, updatedAt: $updatedAt, deletedAt: $deletedAt, biodata: $biodata, familial: $familial, file: $file)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.reason, reason) || other.reason == reason) &&
            (identical(other.actionBy, actionBy) ||
                other.actionBy == actionBy) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt) &&
            (identical(other.deletedAt, deletedAt) ||
                other.deletedAt == deletedAt) &&
            (identical(other.biodata, biodata) || other.biodata == biodata) &&
            (identical(other.familial, familial) ||
                other.familial == familial) &&
            (identical(other.file, file) || other.file == file));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, userId, status, type, reason,
      actionBy, createdAt, updatedAt, deletedAt, biodata, familial, file);

  /// Create a copy of Administration
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationImplCopyWith<_$AdministrationImpl> get copyWith =>
      __$$AdministrationImplCopyWithImpl<_$AdministrationImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$AdministrationImplToJson(
      this,
    );
  }
}

abstract class _Administration implements Administration {
  const factory _Administration(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'user_id') final String? userId,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'type') final String? type,
      @JsonKey(name: 'reason') final String? reason,
      @JsonKey(name: 'action_by') final String? actionBy,
      @JsonKey(name: 'created_at') final String? createdAt,
      @JsonKey(name: 'updated_at') final String? updatedAt,
      @JsonKey(name: 'deleted_at') final String? deletedAt,
      @JsonKey(name: 'biodata') final Biodata? biodata,
      @JsonKey(name: 'familial') final Familial? familial,
      @JsonKey(name: 'file') final File? file}) = _$AdministrationImpl;

  factory _Administration.fromJson(Map<String, dynamic> json) =
      _$AdministrationImpl.fromJson;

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
  @override
  @JsonKey(name: 'deleted_at')
  String? get deletedAt;
  @override
  @JsonKey(name: 'biodata')
  Biodata? get biodata;
  @override
  @JsonKey(name: 'familial')
  Familial? get familial;
  @override
  @JsonKey(name: 'file')
  File? get file;

  /// Create a copy of Administration
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationImplCopyWith<_$AdministrationImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Biodata _$BiodataFromJson(Map<String, dynamic> json) {
  return _Biodata.fromJson(json);
}

/// @nodoc
mixin _$Biodata {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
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
  @JsonKey(name: 'deleted_at')
  String? get deletedAt => throw _privateConstructorUsedError;

  /// Serializes this Biodata to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Biodata
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $BiodataCopyWith<Biodata> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $BiodataCopyWith<$Res> {
  factory $BiodataCopyWith(Biodata value, $Res Function(Biodata) then) =
      _$BiodataCopyWithImpl<$Res, Biodata>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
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
      @JsonKey(name: 'deleted_at') String? deletedAt});
}

/// @nodoc
class _$BiodataCopyWithImpl<$Res, $Val extends Biodata>
    implements $BiodataCopyWith<$Res> {
  _$BiodataCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Biodata
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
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
    Object? deletedAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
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
      deletedAt: freezed == deletedAt
          ? _value.deletedAt
          : deletedAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$BiodataImplCopyWith<$Res> implements $BiodataCopyWith<$Res> {
  factory _$$BiodataImplCopyWith(
          _$BiodataImpl value, $Res Function(_$BiodataImpl) then) =
      __$$BiodataImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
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
      @JsonKey(name: 'deleted_at') String? deletedAt});
}

/// @nodoc
class __$$BiodataImplCopyWithImpl<$Res>
    extends _$BiodataCopyWithImpl<$Res, _$BiodataImpl>
    implements _$$BiodataImplCopyWith<$Res> {
  __$$BiodataImplCopyWithImpl(
      _$BiodataImpl _value, $Res Function(_$BiodataImpl) _then)
      : super(_value, _then);

  /// Create a copy of Biodata
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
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
    Object? deletedAt = freezed,
  }) {
    return _then(_$BiodataImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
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
      deletedAt: freezed == deletedAt
          ? _value.deletedAt
          : deletedAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$BiodataImpl implements _Biodata {
  const _$BiodataImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'full_name') this.fullName,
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
      @JsonKey(name: 'deleted_at') this.deletedAt});

  factory _$BiodataImpl.fromJson(Map<String, dynamic> json) =>
      _$$BiodataImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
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
  @JsonKey(name: 'deleted_at')
  final String? deletedAt;

  @override
  String toString() {
    return 'Biodata(id: $id, fullName: $fullName, gender: $gender, phoneNumber: $phoneNumber, birthdate: $birthdate, birthplace: $birthplace, address: $address, lastEducation: $lastEducation, nim: $nim, university: $university, major: $major, semester: $semester, currentOccupation: $currentOccupation, identityNumber: $identityNumber, province: $province, provinceId: $provinceId, regency: $regency, regencyId: $regencyId, district: $district, districtId: $districtId, village: $village, villageId: $villageId, postalCode: $postalCode, referralSource: $referralSource, deletedAt: $deletedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$BiodataImpl &&
            (identical(other.id, id) || other.id == id) &&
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
            (identical(other.deletedAt, deletedAt) ||
                other.deletedAt == deletedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hashAll([
        runtimeType,
        id,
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
        deletedAt
      ]);

  /// Create a copy of Biodata
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$BiodataImplCopyWith<_$BiodataImpl> get copyWith =>
      __$$BiodataImplCopyWithImpl<_$BiodataImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$BiodataImplToJson(
      this,
    );
  }
}

abstract class _Biodata implements Biodata {
  const factory _Biodata(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'full_name') final String? fullName,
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
      @JsonKey(name: 'deleted_at') final String? deletedAt}) = _$BiodataImpl;

  factory _Biodata.fromJson(Map<String, dynamic> json) = _$BiodataImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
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
  @JsonKey(name: 'deleted_at')
  String? get deletedAt;

  /// Create a copy of Biodata
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$BiodataImplCopyWith<_$BiodataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Familial _$FamilialFromJson(Map<String, dynamic> json) {
  return _Familial.fromJson(json);
}

/// @nodoc
mixin _$Familial {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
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
  @JsonKey(name: 'deleted_at')
  String? get deletedAt => throw _privateConstructorUsedError;

  /// Serializes this Familial to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Familial
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $FamilialCopyWith<Familial> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FamilialCopyWith<$Res> {
  factory $FamilialCopyWith(Familial value, $Res Function(Familial) then) =
      _$FamilialCopyWithImpl<$Res, Familial>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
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
      @JsonKey(name: 'deleted_at') String? deletedAt});
}

/// @nodoc
class _$FamilialCopyWithImpl<$Res, $Val extends Familial>
    implements $FamilialCopyWith<$Res> {
  _$FamilialCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Familial
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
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
    Object? deletedAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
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
      deletedAt: freezed == deletedAt
          ? _value.deletedAt
          : deletedAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$FamilialImplCopyWith<$Res>
    implements $FamilialCopyWith<$Res> {
  factory _$$FamilialImplCopyWith(
          _$FamilialImpl value, $Res Function(_$FamilialImpl) then) =
      __$$FamilialImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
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
      @JsonKey(name: 'deleted_at') String? deletedAt});
}

/// @nodoc
class __$$FamilialImplCopyWithImpl<$Res>
    extends _$FamilialCopyWithImpl<$Res, _$FamilialImpl>
    implements _$$FamilialImplCopyWith<$Res> {
  __$$FamilialImplCopyWithImpl(
      _$FamilialImpl _value, $Res Function(_$FamilialImpl) _then)
      : super(_value, _then);

  /// Create a copy of Familial
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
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
    Object? deletedAt = freezed,
  }) {
    return _then(_$FamilialImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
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
      deletedAt: freezed == deletedAt
          ? _value.deletedAt
          : deletedAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$FamilialImpl implements _Familial {
  const _$FamilialImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'father_name') this.fatherName,
      @JsonKey(name: 'father_occupation') this.fatherOccupation,
      @JsonKey(name: 'father_salary') this.fatherSalary,
      @JsonKey(name: 'mother_name') this.motherName,
      @JsonKey(name: 'mother_occupation') this.motherOccupation,
      @JsonKey(name: 'mother_salary') this.motherSalary,
      @JsonKey(name: 'self_salary') this.selfSalary,
      @JsonKey(name: 'self_occupation') this.selfOccupation,
      @JsonKey(name: 'live_with') this.liveWith,
      @JsonKey(name: 'tuition_payer') this.tuitionPayer,
      @JsonKey(name: 'deleted_at') this.deletedAt});

  factory _$FamilialImpl.fromJson(Map<String, dynamic> json) =>
      _$$FamilialImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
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
  @JsonKey(name: 'deleted_at')
  final String? deletedAt;

  @override
  String toString() {
    return 'Familial(id: $id, fatherName: $fatherName, fatherOccupation: $fatherOccupation, fatherSalary: $fatherSalary, motherName: $motherName, motherOccupation: $motherOccupation, motherSalary: $motherSalary, selfSalary: $selfSalary, selfOccupation: $selfOccupation, liveWith: $liveWith, tuitionPayer: $tuitionPayer, deletedAt: $deletedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FamilialImpl &&
            (identical(other.id, id) || other.id == id) &&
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
            (identical(other.deletedAt, deletedAt) ||
                other.deletedAt == deletedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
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
      deletedAt);

  /// Create a copy of Familial
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$FamilialImplCopyWith<_$FamilialImpl> get copyWith =>
      __$$FamilialImplCopyWithImpl<_$FamilialImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$FamilialImplToJson(
      this,
    );
  }
}

abstract class _Familial implements Familial {
  const factory _Familial(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'father_name') final String? fatherName,
      @JsonKey(name: 'father_occupation') final String? fatherOccupation,
      @JsonKey(name: 'father_salary') final String? fatherSalary,
      @JsonKey(name: 'mother_name') final String? motherName,
      @JsonKey(name: 'mother_occupation') final String? motherOccupation,
      @JsonKey(name: 'mother_salary') final String? motherSalary,
      @JsonKey(name: 'self_salary') final String? selfSalary,
      @JsonKey(name: 'self_occupation') final String? selfOccupation,
      @JsonKey(name: 'live_with') final String? liveWith,
      @JsonKey(name: 'tuition_payer') final String? tuitionPayer,
      @JsonKey(name: 'deleted_at') final String? deletedAt}) = _$FamilialImpl;

  factory _Familial.fromJson(Map<String, dynamic> json) =
      _$FamilialImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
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
  @JsonKey(name: 'deleted_at')
  String? get deletedAt;

  /// Create a copy of Familial
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$FamilialImplCopyWith<_$FamilialImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

File _$FileFromJson(Map<String, dynamic> json) {
  return _File.fromJson(json);
}

/// @nodoc
mixin _$File {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'id_card_id')
  int? get idCardId => throw _privateConstructorUsedError;
  @JsonKey(name: 'id_card')
  String? get idCard => throw _privateConstructorUsedError;
  @JsonKey(name: 'diploma_certificate_id')
  int? get diplomaCertificateId => throw _privateConstructorUsedError;
  @JsonKey(name: 'diploma_certificate')
  String? get diplomaCertificate => throw _privateConstructorUsedError;
  @JsonKey(name: 'family_card_id')
  int? get familyCardId => throw _privateConstructorUsedError;
  @JsonKey(name: 'family_card')
  String? get familyCard => throw _privateConstructorUsedError;
  @JsonKey(name: 'photo_id')
  int? get photoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'photo')
  String? get photo => throw _privateConstructorUsedError;
  @JsonKey(name: 'transcript_id')
  int? get transcriptId => throw _privateConstructorUsedError;
  @JsonKey(name: 'transcript')
  String? get transcript => throw _privateConstructorUsedError;
  @JsonKey(name: 'letter_of_recommendation_id')
  int? get letterOfRecommendationId => throw _privateConstructorUsedError;
  @JsonKey(name: 'letter_of_recommendation')
  String? get letterOfRecommendation => throw _privateConstructorUsedError;
  @JsonKey(name: 'student_card_id')
  int? get studentCardId => throw _privateConstructorUsedError;
  @JsonKey(name: 'student_card')
  String? get studentCard => throw _privateConstructorUsedError;
  @JsonKey(name: 'deleted_at')
  String? get deletedAt => throw _privateConstructorUsedError;

  /// Serializes this File to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of File
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $FileCopyWith<File> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FileCopyWith<$Res> {
  factory $FileCopyWith(File value, $Res Function(File) then) =
      _$FileCopyWithImpl<$Res, File>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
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
      @JsonKey(name: 'letter_of_recommendation_id')
      int? letterOfRecommendationId,
      @JsonKey(name: 'letter_of_recommendation') String? letterOfRecommendation,
      @JsonKey(name: 'student_card_id') int? studentCardId,
      @JsonKey(name: 'student_card') String? studentCard,
      @JsonKey(name: 'deleted_at') String? deletedAt});
}

/// @nodoc
class _$FileCopyWithImpl<$Res, $Val extends File>
    implements $FileCopyWith<$Res> {
  _$FileCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of File
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? idCardId = freezed,
    Object? idCard = freezed,
    Object? diplomaCertificateId = freezed,
    Object? diplomaCertificate = freezed,
    Object? familyCardId = freezed,
    Object? familyCard = freezed,
    Object? photoId = freezed,
    Object? photo = freezed,
    Object? transcriptId = freezed,
    Object? transcript = freezed,
    Object? letterOfRecommendationId = freezed,
    Object? letterOfRecommendation = freezed,
    Object? studentCardId = freezed,
    Object? studentCard = freezed,
    Object? deletedAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      idCardId: freezed == idCardId
          ? _value.idCardId
          : idCardId // ignore: cast_nullable_to_non_nullable
              as int?,
      idCard: freezed == idCard
          ? _value.idCard
          : idCard // ignore: cast_nullable_to_non_nullable
              as String?,
      diplomaCertificateId: freezed == diplomaCertificateId
          ? _value.diplomaCertificateId
          : diplomaCertificateId // ignore: cast_nullable_to_non_nullable
              as int?,
      diplomaCertificate: freezed == diplomaCertificate
          ? _value.diplomaCertificate
          : diplomaCertificate // ignore: cast_nullable_to_non_nullable
              as String?,
      familyCardId: freezed == familyCardId
          ? _value.familyCardId
          : familyCardId // ignore: cast_nullable_to_non_nullable
              as int?,
      familyCard: freezed == familyCard
          ? _value.familyCard
          : familyCard // ignore: cast_nullable_to_non_nullable
              as String?,
      photoId: freezed == photoId
          ? _value.photoId
          : photoId // ignore: cast_nullable_to_non_nullable
              as int?,
      photo: freezed == photo
          ? _value.photo
          : photo // ignore: cast_nullable_to_non_nullable
              as String?,
      transcriptId: freezed == transcriptId
          ? _value.transcriptId
          : transcriptId // ignore: cast_nullable_to_non_nullable
              as int?,
      transcript: freezed == transcript
          ? _value.transcript
          : transcript // ignore: cast_nullable_to_non_nullable
              as String?,
      letterOfRecommendationId: freezed == letterOfRecommendationId
          ? _value.letterOfRecommendationId
          : letterOfRecommendationId // ignore: cast_nullable_to_non_nullable
              as int?,
      letterOfRecommendation: freezed == letterOfRecommendation
          ? _value.letterOfRecommendation
          : letterOfRecommendation // ignore: cast_nullable_to_non_nullable
              as String?,
      studentCardId: freezed == studentCardId
          ? _value.studentCardId
          : studentCardId // ignore: cast_nullable_to_non_nullable
              as int?,
      studentCard: freezed == studentCard
          ? _value.studentCard
          : studentCard // ignore: cast_nullable_to_non_nullable
              as String?,
      deletedAt: freezed == deletedAt
          ? _value.deletedAt
          : deletedAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$FileImplCopyWith<$Res> implements $FileCopyWith<$Res> {
  factory _$$FileImplCopyWith(
          _$FileImpl value, $Res Function(_$FileImpl) then) =
      __$$FileImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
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
      @JsonKey(name: 'letter_of_recommendation_id')
      int? letterOfRecommendationId,
      @JsonKey(name: 'letter_of_recommendation') String? letterOfRecommendation,
      @JsonKey(name: 'student_card_id') int? studentCardId,
      @JsonKey(name: 'student_card') String? studentCard,
      @JsonKey(name: 'deleted_at') String? deletedAt});
}

/// @nodoc
class __$$FileImplCopyWithImpl<$Res>
    extends _$FileCopyWithImpl<$Res, _$FileImpl>
    implements _$$FileImplCopyWith<$Res> {
  __$$FileImplCopyWithImpl(_$FileImpl _value, $Res Function(_$FileImpl) _then)
      : super(_value, _then);

  /// Create a copy of File
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? idCardId = freezed,
    Object? idCard = freezed,
    Object? diplomaCertificateId = freezed,
    Object? diplomaCertificate = freezed,
    Object? familyCardId = freezed,
    Object? familyCard = freezed,
    Object? photoId = freezed,
    Object? photo = freezed,
    Object? transcriptId = freezed,
    Object? transcript = freezed,
    Object? letterOfRecommendationId = freezed,
    Object? letterOfRecommendation = freezed,
    Object? studentCardId = freezed,
    Object? studentCard = freezed,
    Object? deletedAt = freezed,
  }) {
    return _then(_$FileImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      idCardId: freezed == idCardId
          ? _value.idCardId
          : idCardId // ignore: cast_nullable_to_non_nullable
              as int?,
      idCard: freezed == idCard
          ? _value.idCard
          : idCard // ignore: cast_nullable_to_non_nullable
              as String?,
      diplomaCertificateId: freezed == diplomaCertificateId
          ? _value.diplomaCertificateId
          : diplomaCertificateId // ignore: cast_nullable_to_non_nullable
              as int?,
      diplomaCertificate: freezed == diplomaCertificate
          ? _value.diplomaCertificate
          : diplomaCertificate // ignore: cast_nullable_to_non_nullable
              as String?,
      familyCardId: freezed == familyCardId
          ? _value.familyCardId
          : familyCardId // ignore: cast_nullable_to_non_nullable
              as int?,
      familyCard: freezed == familyCard
          ? _value.familyCard
          : familyCard // ignore: cast_nullable_to_non_nullable
              as String?,
      photoId: freezed == photoId
          ? _value.photoId
          : photoId // ignore: cast_nullable_to_non_nullable
              as int?,
      photo: freezed == photo
          ? _value.photo
          : photo // ignore: cast_nullable_to_non_nullable
              as String?,
      transcriptId: freezed == transcriptId
          ? _value.transcriptId
          : transcriptId // ignore: cast_nullable_to_non_nullable
              as int?,
      transcript: freezed == transcript
          ? _value.transcript
          : transcript // ignore: cast_nullable_to_non_nullable
              as String?,
      letterOfRecommendationId: freezed == letterOfRecommendationId
          ? _value.letterOfRecommendationId
          : letterOfRecommendationId // ignore: cast_nullable_to_non_nullable
              as int?,
      letterOfRecommendation: freezed == letterOfRecommendation
          ? _value.letterOfRecommendation
          : letterOfRecommendation // ignore: cast_nullable_to_non_nullable
              as String?,
      studentCardId: freezed == studentCardId
          ? _value.studentCardId
          : studentCardId // ignore: cast_nullable_to_non_nullable
              as int?,
      studentCard: freezed == studentCard
          ? _value.studentCard
          : studentCard // ignore: cast_nullable_to_non_nullable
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
class _$FileImpl implements _File {
  const _$FileImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'id_card_id') this.idCardId,
      @JsonKey(name: 'id_card') this.idCard,
      @JsonKey(name: 'diploma_certificate_id') this.diplomaCertificateId,
      @JsonKey(name: 'diploma_certificate') this.diplomaCertificate,
      @JsonKey(name: 'family_card_id') this.familyCardId,
      @JsonKey(name: 'family_card') this.familyCard,
      @JsonKey(name: 'photo_id') this.photoId,
      @JsonKey(name: 'photo') this.photo,
      @JsonKey(name: 'transcript_id') this.transcriptId,
      @JsonKey(name: 'transcript') this.transcript,
      @JsonKey(name: 'letter_of_recommendation_id')
      this.letterOfRecommendationId,
      @JsonKey(name: 'letter_of_recommendation') this.letterOfRecommendation,
      @JsonKey(name: 'student_card_id') this.studentCardId,
      @JsonKey(name: 'student_card') this.studentCard,
      @JsonKey(name: 'deleted_at') this.deletedAt});

  factory _$FileImpl.fromJson(Map<String, dynamic> json) =>
      _$$FileImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'id_card_id')
  final int? idCardId;
  @override
  @JsonKey(name: 'id_card')
  final String? idCard;
  @override
  @JsonKey(name: 'diploma_certificate_id')
  final int? diplomaCertificateId;
  @override
  @JsonKey(name: 'diploma_certificate')
  final String? diplomaCertificate;
  @override
  @JsonKey(name: 'family_card_id')
  final int? familyCardId;
  @override
  @JsonKey(name: 'family_card')
  final String? familyCard;
  @override
  @JsonKey(name: 'photo_id')
  final int? photoId;
  @override
  @JsonKey(name: 'photo')
  final String? photo;
  @override
  @JsonKey(name: 'transcript_id')
  final int? transcriptId;
  @override
  @JsonKey(name: 'transcript')
  final String? transcript;
  @override
  @JsonKey(name: 'letter_of_recommendation_id')
  final int? letterOfRecommendationId;
  @override
  @JsonKey(name: 'letter_of_recommendation')
  final String? letterOfRecommendation;
  @override
  @JsonKey(name: 'student_card_id')
  final int? studentCardId;
  @override
  @JsonKey(name: 'student_card')
  final String? studentCard;
  @override
  @JsonKey(name: 'deleted_at')
  final String? deletedAt;

  @override
  String toString() {
    return 'File(id: $id, idCardId: $idCardId, idCard: $idCard, diplomaCertificateId: $diplomaCertificateId, diplomaCertificate: $diplomaCertificate, familyCardId: $familyCardId, familyCard: $familyCard, photoId: $photoId, photo: $photo, transcriptId: $transcriptId, transcript: $transcript, letterOfRecommendationId: $letterOfRecommendationId, letterOfRecommendation: $letterOfRecommendation, studentCardId: $studentCardId, studentCard: $studentCard, deletedAt: $deletedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FileImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.idCardId, idCardId) ||
                other.idCardId == idCardId) &&
            (identical(other.idCard, idCard) || other.idCard == idCard) &&
            (identical(other.diplomaCertificateId, diplomaCertificateId) ||
                other.diplomaCertificateId == diplomaCertificateId) &&
            (identical(other.diplomaCertificate, diplomaCertificate) ||
                other.diplomaCertificate == diplomaCertificate) &&
            (identical(other.familyCardId, familyCardId) ||
                other.familyCardId == familyCardId) &&
            (identical(other.familyCard, familyCard) ||
                other.familyCard == familyCard) &&
            (identical(other.photoId, photoId) || other.photoId == photoId) &&
            (identical(other.photo, photo) || other.photo == photo) &&
            (identical(other.transcriptId, transcriptId) ||
                other.transcriptId == transcriptId) &&
            (identical(other.transcript, transcript) ||
                other.transcript == transcript) &&
            (identical(
                    other.letterOfRecommendationId, letterOfRecommendationId) ||
                other.letterOfRecommendationId == letterOfRecommendationId) &&
            (identical(other.letterOfRecommendation, letterOfRecommendation) ||
                other.letterOfRecommendation == letterOfRecommendation) &&
            (identical(other.studentCardId, studentCardId) ||
                other.studentCardId == studentCardId) &&
            (identical(other.studentCard, studentCard) ||
                other.studentCard == studentCard) &&
            (identical(other.deletedAt, deletedAt) ||
                other.deletedAt == deletedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      idCardId,
      idCard,
      diplomaCertificateId,
      diplomaCertificate,
      familyCardId,
      familyCard,
      photoId,
      photo,
      transcriptId,
      transcript,
      letterOfRecommendationId,
      letterOfRecommendation,
      studentCardId,
      studentCard,
      deletedAt);

  /// Create a copy of File
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$FileImplCopyWith<_$FileImpl> get copyWith =>
      __$$FileImplCopyWithImpl<_$FileImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$FileImplToJson(
      this,
    );
  }
}

abstract class _File implements File {
  const factory _File(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'id_card_id') final int? idCardId,
      @JsonKey(name: 'id_card') final String? idCard,
      @JsonKey(name: 'diploma_certificate_id') final int? diplomaCertificateId,
      @JsonKey(name: 'diploma_certificate') final String? diplomaCertificate,
      @JsonKey(name: 'family_card_id') final int? familyCardId,
      @JsonKey(name: 'family_card') final String? familyCard,
      @JsonKey(name: 'photo_id') final int? photoId,
      @JsonKey(name: 'photo') final String? photo,
      @JsonKey(name: 'transcript_id') final int? transcriptId,
      @JsonKey(name: 'transcript') final String? transcript,
      @JsonKey(name: 'letter_of_recommendation_id')
      final int? letterOfRecommendationId,
      @JsonKey(name: 'letter_of_recommendation')
      final String? letterOfRecommendation,
      @JsonKey(name: 'student_card_id') final int? studentCardId,
      @JsonKey(name: 'student_card') final String? studentCard,
      @JsonKey(name: 'deleted_at') final String? deletedAt}) = _$FileImpl;

  factory _File.fromJson(Map<String, dynamic> json) = _$FileImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'id_card_id')
  int? get idCardId;
  @override
  @JsonKey(name: 'id_card')
  String? get idCard;
  @override
  @JsonKey(name: 'diploma_certificate_id')
  int? get diplomaCertificateId;
  @override
  @JsonKey(name: 'diploma_certificate')
  String? get diplomaCertificate;
  @override
  @JsonKey(name: 'family_card_id')
  int? get familyCardId;
  @override
  @JsonKey(name: 'family_card')
  String? get familyCard;
  @override
  @JsonKey(name: 'photo_id')
  int? get photoId;
  @override
  @JsonKey(name: 'photo')
  String? get photo;
  @override
  @JsonKey(name: 'transcript_id')
  int? get transcriptId;
  @override
  @JsonKey(name: 'transcript')
  String? get transcript;
  @override
  @JsonKey(name: 'letter_of_recommendation_id')
  int? get letterOfRecommendationId;
  @override
  @JsonKey(name: 'letter_of_recommendation')
  String? get letterOfRecommendation;
  @override
  @JsonKey(name: 'student_card_id')
  int? get studentCardId;
  @override
  @JsonKey(name: 'student_card')
  String? get studentCard;
  @override
  @JsonKey(name: 'deleted_at')
  String? get deletedAt;

  /// Create a copy of File
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$FileImplCopyWith<_$FileImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
