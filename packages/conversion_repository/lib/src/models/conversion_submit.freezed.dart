// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'conversion_submit.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ConversionSubmit {
  List<ConversionResponse>? get data => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ConversionSubmitCopyWith<ConversionSubmit> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ConversionSubmitCopyWith<$Res> {
  factory $ConversionSubmitCopyWith(
          ConversionSubmit value, $Res Function(ConversionSubmit) then) =
      _$ConversionSubmitCopyWithImpl<$Res, ConversionSubmit>;
  @useResult
  $Res call({List<ConversionResponse>? data});
}

/// @nodoc
class _$ConversionSubmitCopyWithImpl<$Res, $Val extends ConversionSubmit>
    implements $ConversionSubmitCopyWith<$Res> {
  _$ConversionSubmitCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = freezed,
  }) {
    return _then(_value.copyWith(
      data: freezed == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as List<ConversionResponse>?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ConversionSubmitImplCopyWith<$Res>
    implements $ConversionSubmitCopyWith<$Res> {
  factory _$$ConversionSubmitImplCopyWith(_$ConversionSubmitImpl value,
          $Res Function(_$ConversionSubmitImpl) then) =
      __$$ConversionSubmitImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<ConversionResponse>? data});
}

/// @nodoc
class __$$ConversionSubmitImplCopyWithImpl<$Res>
    extends _$ConversionSubmitCopyWithImpl<$Res, _$ConversionSubmitImpl>
    implements _$$ConversionSubmitImplCopyWith<$Res> {
  __$$ConversionSubmitImplCopyWithImpl(_$ConversionSubmitImpl _value,
      $Res Function(_$ConversionSubmitImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = freezed,
  }) {
    return _then(_$ConversionSubmitImpl(
      data: freezed == data
          ? _value._data
          : data // ignore: cast_nullable_to_non_nullable
              as List<ConversionResponse>?,
    ));
  }
}

/// @nodoc

class _$ConversionSubmitImpl implements _ConversionSubmit {
  const _$ConversionSubmitImpl({final List<ConversionResponse>? data})
      : _data = data;

  final List<ConversionResponse>? _data;
  @override
  List<ConversionResponse>? get data {
    final value = _data;
    if (value == null) return null;
    if (_data is EqualUnmodifiableListView) return _data;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'ConversionSubmit(data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConversionSubmitImpl &&
            const DeepCollectionEquality().equals(other._data, _data));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_data));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ConversionSubmitImplCopyWith<_$ConversionSubmitImpl> get copyWith =>
      __$$ConversionSubmitImplCopyWithImpl<_$ConversionSubmitImpl>(
          this, _$identity);
}

abstract class _ConversionSubmit implements ConversionSubmit {
  const factory _ConversionSubmit({final List<ConversionResponse>? data}) =
      _$ConversionSubmitImpl;

  @override
  List<ConversionResponse>? get data;
  @override
  @JsonKey(ignore: true)
  _$$ConversionSubmitImplCopyWith<_$ConversionSubmitImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$ConversionResponse {
  String get uuid => throw _privateConstructorUsedError;
  int get pk => throw _privateConstructorUsedError;
  int get requestId => throw _privateConstructorUsedError;
  String get subjectId => throw _privateConstructorUsedError;
  String get studentId => throw _privateConstructorUsedError;
  int get totalSession => throw _privateConstructorUsedError;
  DateTime? get createdAt => throw _privateConstructorUsedError;
  DateTime? get updatedAt => throw _privateConstructorUsedError;
  DateTime? get deleteAt => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ConversionResponseCopyWith<ConversionResponse> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ConversionResponseCopyWith<$Res> {
  factory $ConversionResponseCopyWith(
          ConversionResponse value, $Res Function(ConversionResponse) then) =
      _$ConversionResponseCopyWithImpl<$Res, ConversionResponse>;
  @useResult
  $Res call(
      {String uuid,
      int pk,
      int requestId,
      String subjectId,
      String studentId,
      int totalSession,
      DateTime? createdAt,
      DateTime? updatedAt,
      DateTime? deleteAt});
}

/// @nodoc
class _$ConversionResponseCopyWithImpl<$Res, $Val extends ConversionResponse>
    implements $ConversionResponseCopyWith<$Res> {
  _$ConversionResponseCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? uuid = null,
    Object? pk = null,
    Object? requestId = null,
    Object? subjectId = null,
    Object? studentId = null,
    Object? totalSession = null,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
    Object? deleteAt = freezed,
  }) {
    return _then(_value.copyWith(
      uuid: null == uuid
          ? _value.uuid
          : uuid // ignore: cast_nullable_to_non_nullable
              as String,
      pk: null == pk
          ? _value.pk
          : pk // ignore: cast_nullable_to_non_nullable
              as int,
      requestId: null == requestId
          ? _value.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
      subjectId: null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
      studentId: null == studentId
          ? _value.studentId
          : studentId // ignore: cast_nullable_to_non_nullable
              as String,
      totalSession: null == totalSession
          ? _value.totalSession
          : totalSession // ignore: cast_nullable_to_non_nullable
              as int,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      updatedAt: freezed == updatedAt
          ? _value.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      deleteAt: freezed == deleteAt
          ? _value.deleteAt
          : deleteAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ConversionResponseImplCopyWith<$Res>
    implements $ConversionResponseCopyWith<$Res> {
  factory _$$ConversionResponseImplCopyWith(_$ConversionResponseImpl value,
          $Res Function(_$ConversionResponseImpl) then) =
      __$$ConversionResponseImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String uuid,
      int pk,
      int requestId,
      String subjectId,
      String studentId,
      int totalSession,
      DateTime? createdAt,
      DateTime? updatedAt,
      DateTime? deleteAt});
}

/// @nodoc
class __$$ConversionResponseImplCopyWithImpl<$Res>
    extends _$ConversionResponseCopyWithImpl<$Res, _$ConversionResponseImpl>
    implements _$$ConversionResponseImplCopyWith<$Res> {
  __$$ConversionResponseImplCopyWithImpl(_$ConversionResponseImpl _value,
      $Res Function(_$ConversionResponseImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? uuid = null,
    Object? pk = null,
    Object? requestId = null,
    Object? subjectId = null,
    Object? studentId = null,
    Object? totalSession = null,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
    Object? deleteAt = freezed,
  }) {
    return _then(_$ConversionResponseImpl(
      uuid: null == uuid
          ? _value.uuid
          : uuid // ignore: cast_nullable_to_non_nullable
              as String,
      pk: null == pk
          ? _value.pk
          : pk // ignore: cast_nullable_to_non_nullable
              as int,
      requestId: null == requestId
          ? _value.requestId
          : requestId // ignore: cast_nullable_to_non_nullable
              as int,
      subjectId: null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
      studentId: null == studentId
          ? _value.studentId
          : studentId // ignore: cast_nullable_to_non_nullable
              as String,
      totalSession: null == totalSession
          ? _value.totalSession
          : totalSession // ignore: cast_nullable_to_non_nullable
              as int,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      updatedAt: freezed == updatedAt
          ? _value.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      deleteAt: freezed == deleteAt
          ? _value.deleteAt
          : deleteAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ));
  }
}

/// @nodoc

class _$ConversionResponseImpl implements _ConversionResponse {
  const _$ConversionResponseImpl(
      {required this.uuid,
      required this.pk,
      required this.requestId,
      required this.subjectId,
      required this.studentId,
      required this.totalSession,
      required this.createdAt,
      required this.updatedAt,
      required this.deleteAt});

  @override
  final String uuid;
  @override
  final int pk;
  @override
  final int requestId;
  @override
  final String subjectId;
  @override
  final String studentId;
  @override
  final int totalSession;
  @override
  final DateTime? createdAt;
  @override
  final DateTime? updatedAt;
  @override
  final DateTime? deleteAt;

  @override
  String toString() {
    return 'ConversionResponse(uuid: $uuid, pk: $pk, requestId: $requestId, subjectId: $subjectId, studentId: $studentId, totalSession: $totalSession, createdAt: $createdAt, updatedAt: $updatedAt, deleteAt: $deleteAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConversionResponseImpl &&
            (identical(other.uuid, uuid) || other.uuid == uuid) &&
            (identical(other.pk, pk) || other.pk == pk) &&
            (identical(other.requestId, requestId) ||
                other.requestId == requestId) &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId) &&
            (identical(other.studentId, studentId) ||
                other.studentId == studentId) &&
            (identical(other.totalSession, totalSession) ||
                other.totalSession == totalSession) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt) &&
            (identical(other.deleteAt, deleteAt) ||
                other.deleteAt == deleteAt));
  }

  @override
  int get hashCode => Object.hash(runtimeType, uuid, pk, requestId, subjectId,
      studentId, totalSession, createdAt, updatedAt, deleteAt);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ConversionResponseImplCopyWith<_$ConversionResponseImpl> get copyWith =>
      __$$ConversionResponseImplCopyWithImpl<_$ConversionResponseImpl>(
          this, _$identity);
}

abstract class _ConversionResponse implements ConversionResponse {
  const factory _ConversionResponse(
      {required final String uuid,
      required final int pk,
      required final int requestId,
      required final String subjectId,
      required final String studentId,
      required final int totalSession,
      required final DateTime? createdAt,
      required final DateTime? updatedAt,
      required final DateTime? deleteAt}) = _$ConversionResponseImpl;

  @override
  String get uuid;
  @override
  int get pk;
  @override
  int get requestId;
  @override
  String get subjectId;
  @override
  String get studentId;
  @override
  int get totalSession;
  @override
  DateTime? get createdAt;
  @override
  DateTime? get updatedAt;
  @override
  DateTime? get deleteAt;
  @override
  @JsonKey(ignore: true)
  _$$ConversionResponseImplCopyWith<_$ConversionResponseImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
