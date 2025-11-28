// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'administration_familials.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

AdministrationFamilials _$AdministrationFamilialsFromJson(
    Map<String, dynamic> json) {
  return _AdministrationFamilials.fromJson(json);
}

/// @nodoc
mixin _$AdministrationFamilials {
  @JsonKey(name: 'code')
  int? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  Data? get data => throw _privateConstructorUsedError;

  /// Serializes this AdministrationFamilials to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of AdministrationFamilials
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $AdministrationFamilialsCopyWith<AdministrationFamilials> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AdministrationFamilialsCopyWith<$Res> {
  factory $AdministrationFamilialsCopyWith(AdministrationFamilials value,
          $Res Function(AdministrationFamilials) then) =
      _$AdministrationFamilialsCopyWithImpl<$Res, AdministrationFamilials>;
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') Data? data});

  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class _$AdministrationFamilialsCopyWithImpl<$Res,
        $Val extends AdministrationFamilials>
    implements $AdministrationFamilialsCopyWith<$Res> {
  _$AdministrationFamilialsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of AdministrationFamilials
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

  /// Create a copy of AdministrationFamilials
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
abstract class _$$AdministrationFamilialsImplCopyWith<$Res>
    implements $AdministrationFamilialsCopyWith<$Res> {
  factory _$$AdministrationFamilialsImplCopyWith(
          _$AdministrationFamilialsImpl value,
          $Res Function(_$AdministrationFamilialsImpl) then) =
      __$$AdministrationFamilialsImplCopyWithImpl<$Res>;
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
class __$$AdministrationFamilialsImplCopyWithImpl<$Res>
    extends _$AdministrationFamilialsCopyWithImpl<$Res,
        _$AdministrationFamilialsImpl>
    implements _$$AdministrationFamilialsImplCopyWith<$Res> {
  __$$AdministrationFamilialsImplCopyWithImpl(
      _$AdministrationFamilialsImpl _value,
      $Res Function(_$AdministrationFamilialsImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationFamilials
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_$AdministrationFamilialsImpl(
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
class _$AdministrationFamilialsImpl implements _AdministrationFamilials {
  const _$AdministrationFamilialsImpl(
      {@JsonKey(name: 'code') this.code,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'data') this.data});

  factory _$AdministrationFamilialsImpl.fromJson(Map<String, dynamic> json) =>
      _$$AdministrationFamilialsImplFromJson(json);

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
    return 'AdministrationFamilials(code: $code, status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationFamilialsImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, code, status, message, data);

  /// Create a copy of AdministrationFamilials
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationFamilialsImplCopyWith<_$AdministrationFamilialsImpl>
      get copyWith => __$$AdministrationFamilialsImplCopyWithImpl<
          _$AdministrationFamilialsImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$AdministrationFamilialsImplToJson(
      this,
    );
  }
}

abstract class _AdministrationFamilials implements AdministrationFamilials {
  const factory _AdministrationFamilials(
      {@JsonKey(name: 'code') final int? code,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'message') final String? message,
      @JsonKey(name: 'data') final Data? data}) = _$AdministrationFamilialsImpl;

  factory _AdministrationFamilials.fromJson(Map<String, dynamic> json) =
      _$AdministrationFamilialsImpl.fromJson;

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

  /// Create a copy of AdministrationFamilials
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationFamilialsImplCopyWith<_$AdministrationFamilialsImpl>
      get copyWith => throw _privateConstructorUsedError;
}

Data _$DataFromJson(Map<String, dynamic> json) {
  return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {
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
  @JsonKey(name: 'created_at')
  String? get createdAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'updated_at')
  String? get updatedAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'deleted_at')
  String? get deletedAt => throw _privateConstructorUsedError;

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
      @JsonKey(name: 'created_at') String? createdAt,
      @JsonKey(name: 'updated_at') String? updatedAt,
      @JsonKey(name: 'deleted_at') String? deletedAt});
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
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
    Object? deletedAt = freezed,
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
      @JsonKey(name: 'created_at') String? createdAt,
      @JsonKey(name: 'updated_at') String? updatedAt,
      @JsonKey(name: 'deleted_at') String? deletedAt});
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
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
    Object? deletedAt = freezed,
  }) {
    return _then(_$DataImpl(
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
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DataImpl implements _Data {
  const _$DataImpl(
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
      @JsonKey(name: 'created_at') this.createdAt,
      @JsonKey(name: 'updated_at') this.updatedAt,
      @JsonKey(name: 'deleted_at') this.deletedAt});

  factory _$DataImpl.fromJson(Map<String, dynamic> json) =>
      _$$DataImplFromJson(json);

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
  @JsonKey(name: 'created_at')
  final String? createdAt;
  @override
  @JsonKey(name: 'updated_at')
  final String? updatedAt;
  @override
  @JsonKey(name: 'deleted_at')
  final String? deletedAt;

  @override
  String toString() {
    return 'Data(fatherName: $fatherName, fatherOccupation: $fatherOccupation, fatherSalary: $fatherSalary, motherName: $motherName, motherOccupation: $motherOccupation, motherSalary: $motherSalary, selfSalary: $selfSalary, selfOccupation: $selfOccupation, liveWith: $liveWith, tuitionPayer: $tuitionPayer, createdAt: $createdAt, updatedAt: $updatedAt, deletedAt: $deletedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataImpl &&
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
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt) &&
            (identical(other.deletedAt, deletedAt) ||
                other.deletedAt == deletedAt));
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
      createdAt,
      updatedAt,
      deletedAt);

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
      @JsonKey(name: 'created_at') final String? createdAt,
      @JsonKey(name: 'updated_at') final String? updatedAt,
      @JsonKey(name: 'deleted_at') final String? deletedAt}) = _$DataImpl;

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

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
  @JsonKey(name: 'created_at')
  String? get createdAt;
  @override
  @JsonKey(name: 'updated_at')
  String? get updatedAt;
  @override
  @JsonKey(name: 'deleted_at')
  String? get deletedAt;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
