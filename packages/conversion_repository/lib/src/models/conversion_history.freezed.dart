// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'conversion_history.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ConversionHistory {
  String get id => throw _privateConstructorUsedError;
  ConversionHistoryStatus get status => throw _privateConstructorUsedError;
  int get totalSubject => throw _privateConstructorUsedError;
  String get fileConversion => throw _privateConstructorUsedError;
  DateTime? get createdAt => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ConversionHistoryCopyWith<ConversionHistory> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ConversionHistoryCopyWith<$Res> {
  factory $ConversionHistoryCopyWith(
          ConversionHistory value, $Res Function(ConversionHistory) then) =
      _$ConversionHistoryCopyWithImpl<$Res, ConversionHistory>;
  @useResult
  $Res call(
      {String id,
      ConversionHistoryStatus status,
      int totalSubject,
      String fileConversion,
      DateTime? createdAt});
}

/// @nodoc
class _$ConversionHistoryCopyWithImpl<$Res, $Val extends ConversionHistory>
    implements $ConversionHistoryCopyWith<$Res> {
  _$ConversionHistoryCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? status = null,
    Object? totalSubject = null,
    Object? fileConversion = null,
    Object? createdAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ConversionHistoryStatus,
      totalSubject: null == totalSubject
          ? _value.totalSubject
          : totalSubject // ignore: cast_nullable_to_non_nullable
              as int,
      fileConversion: null == fileConversion
          ? _value.fileConversion
          : fileConversion // ignore: cast_nullable_to_non_nullable
              as String,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ConversionHistoryImplCopyWith<$Res>
    implements $ConversionHistoryCopyWith<$Res> {
  factory _$$ConversionHistoryImplCopyWith(_$ConversionHistoryImpl value,
          $Res Function(_$ConversionHistoryImpl) then) =
      __$$ConversionHistoryImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      ConversionHistoryStatus status,
      int totalSubject,
      String fileConversion,
      DateTime? createdAt});
}

/// @nodoc
class __$$ConversionHistoryImplCopyWithImpl<$Res>
    extends _$ConversionHistoryCopyWithImpl<$Res, _$ConversionHistoryImpl>
    implements _$$ConversionHistoryImplCopyWith<$Res> {
  __$$ConversionHistoryImplCopyWithImpl(_$ConversionHistoryImpl _value,
      $Res Function(_$ConversionHistoryImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? status = null,
    Object? totalSubject = null,
    Object? fileConversion = null,
    Object? createdAt = freezed,
  }) {
    return _then(_$ConversionHistoryImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ConversionHistoryStatus,
      totalSubject: null == totalSubject
          ? _value.totalSubject
          : totalSubject // ignore: cast_nullable_to_non_nullable
              as int,
      fileConversion: null == fileConversion
          ? _value.fileConversion
          : fileConversion // ignore: cast_nullable_to_non_nullable
              as String,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ));
  }
}

/// @nodoc

class _$ConversionHistoryImpl implements _ConversionHistory {
  _$ConversionHistoryImpl(
      {required this.id,
      required this.status,
      required this.totalSubject,
      required this.fileConversion,
      required this.createdAt});

  @override
  final String id;
  @override
  final ConversionHistoryStatus status;
  @override
  final int totalSubject;
  @override
  final String fileConversion;
  @override
  final DateTime? createdAt;

  @override
  String toString() {
    return 'ConversionHistory(id: $id, status: $status, totalSubject: $totalSubject, fileConversion: $fileConversion, createdAt: $createdAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConversionHistoryImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.totalSubject, totalSubject) ||
                other.totalSubject == totalSubject) &&
            (identical(other.fileConversion, fileConversion) ||
                other.fileConversion == fileConversion) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, id, status, totalSubject, fileConversion, createdAt);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ConversionHistoryImplCopyWith<_$ConversionHistoryImpl> get copyWith =>
      __$$ConversionHistoryImplCopyWithImpl<_$ConversionHistoryImpl>(
          this, _$identity);
}

abstract class _ConversionHistory implements ConversionHistory {
  factory _ConversionHistory(
      {required final String id,
      required final ConversionHistoryStatus status,
      required final int totalSubject,
      required final String fileConversion,
      required final DateTime? createdAt}) = _$ConversionHistoryImpl;

  @override
  String get id;
  @override
  ConversionHistoryStatus get status;
  @override
  int get totalSubject;
  @override
  String get fileConversion;
  @override
  DateTime? get createdAt;
  @override
  @JsonKey(ignore: true)
  _$$ConversionHistoryImplCopyWith<_$ConversionHistoryImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
