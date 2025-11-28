// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'session_assignments.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

SessionAssignments _$SessionAssignmentsFromJson(Map<String, dynamic> json) {
  return _SessionAssignments.fromJson(json);
}

/// @nodoc
mixin _$SessionAssignments {
  @JsonKey(name: 'code')
  int? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  Data? get data => throw _privateConstructorUsedError;

  /// Serializes this SessionAssignments to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of SessionAssignments
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SessionAssignmentsCopyWith<SessionAssignments> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionAssignmentsCopyWith<$Res> {
  factory $SessionAssignmentsCopyWith(
          SessionAssignments value, $Res Function(SessionAssignments) then) =
      _$SessionAssignmentsCopyWithImpl<$Res, SessionAssignments>;
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') Data? data});

  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class _$SessionAssignmentsCopyWithImpl<$Res, $Val extends SessionAssignments>
    implements $SessionAssignmentsCopyWith<$Res> {
  _$SessionAssignmentsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SessionAssignments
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

  /// Create a copy of SessionAssignments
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
abstract class _$$SessionAssignmentsImplCopyWith<$Res>
    implements $SessionAssignmentsCopyWith<$Res> {
  factory _$$SessionAssignmentsImplCopyWith(_$SessionAssignmentsImpl value,
          $Res Function(_$SessionAssignmentsImpl) then) =
      __$$SessionAssignmentsImplCopyWithImpl<$Res>;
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
class __$$SessionAssignmentsImplCopyWithImpl<$Res>
    extends _$SessionAssignmentsCopyWithImpl<$Res, _$SessionAssignmentsImpl>
    implements _$$SessionAssignmentsImplCopyWith<$Res> {
  __$$SessionAssignmentsImplCopyWithImpl(_$SessionAssignmentsImpl _value,
      $Res Function(_$SessionAssignmentsImpl) _then)
      : super(_value, _then);

  /// Create a copy of SessionAssignments
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_$SessionAssignmentsImpl(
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
class _$SessionAssignmentsImpl implements _SessionAssignments {
  const _$SessionAssignmentsImpl(
      {@JsonKey(name: 'code') this.code,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'data') this.data});

  factory _$SessionAssignmentsImpl.fromJson(Map<String, dynamic> json) =>
      _$$SessionAssignmentsImplFromJson(json);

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
    return 'SessionAssignments(code: $code, status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionAssignmentsImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, code, status, message, data);

  /// Create a copy of SessionAssignments
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionAssignmentsImplCopyWith<_$SessionAssignmentsImpl> get copyWith =>
      __$$SessionAssignmentsImplCopyWithImpl<_$SessionAssignmentsImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SessionAssignmentsImplToJson(
      this,
    );
  }
}

abstract class _SessionAssignments implements SessionAssignments {
  const factory _SessionAssignments(
      {@JsonKey(name: 'code') final int? code,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'message') final String? message,
      @JsonKey(name: 'data') final Data? data}) = _$SessionAssignmentsImpl;

  factory _SessionAssignments.fromJson(Map<String, dynamic> json) =
      _$SessionAssignmentsImpl.fromJson;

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

  /// Create a copy of SessionAssignments
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SessionAssignmentsImplCopyWith<_$SessionAssignmentsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Data _$DataFromJson(Map<String, dynamic> json) {
  return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {
  @JsonKey(name: 'detail')
  Detail? get detail => throw _privateConstructorUsedError;
  @JsonKey(name: 'assignments')
  List<Assignments>? get assignments => throw _privateConstructorUsedError;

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
      {@JsonKey(name: 'detail') Detail? detail,
      @JsonKey(name: 'assignments') List<Assignments>? assignments});

  $DetailCopyWith<$Res>? get detail;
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
    Object? detail = freezed,
    Object? assignments = freezed,
  }) {
    return _then(_value.copyWith(
      detail: freezed == detail
          ? _value.detail
          : detail // ignore: cast_nullable_to_non_nullable
              as Detail?,
      assignments: freezed == assignments
          ? _value.assignments
          : assignments // ignore: cast_nullable_to_non_nullable
              as List<Assignments>?,
    ) as $Val);
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DetailCopyWith<$Res>? get detail {
    if (_value.detail == null) {
      return null;
    }

    return $DetailCopyWith<$Res>(_value.detail!, (value) {
      return _then(_value.copyWith(detail: value) as $Val);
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
      {@JsonKey(name: 'detail') Detail? detail,
      @JsonKey(name: 'assignments') List<Assignments>? assignments});

  @override
  $DetailCopyWith<$Res>? get detail;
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
    Object? detail = freezed,
    Object? assignments = freezed,
  }) {
    return _then(_$DataImpl(
      detail: freezed == detail
          ? _value.detail
          : detail // ignore: cast_nullable_to_non_nullable
              as Detail?,
      assignments: freezed == assignments
          ? _value._assignments
          : assignments // ignore: cast_nullable_to_non_nullable
              as List<Assignments>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DataImpl implements _Data {
  const _$DataImpl(
      {@JsonKey(name: 'detail') this.detail,
      @JsonKey(name: 'assignments') final List<Assignments>? assignments})
      : _assignments = assignments;

  factory _$DataImpl.fromJson(Map<String, dynamic> json) =>
      _$$DataImplFromJson(json);

  @override
  @JsonKey(name: 'detail')
  final Detail? detail;
  final List<Assignments>? _assignments;
  @override
  @JsonKey(name: 'assignments')
  List<Assignments>? get assignments {
    final value = _assignments;
    if (value == null) return null;
    if (_assignments is EqualUnmodifiableListView) return _assignments;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'Data(detail: $detail, assignments: $assignments)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataImpl &&
            (identical(other.detail, detail) || other.detail == detail) &&
            const DeepCollectionEquality()
                .equals(other._assignments, _assignments));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, detail, const DeepCollectionEquality().hash(_assignments));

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
          {@JsonKey(name: 'detail') final Detail? detail,
          @JsonKey(name: 'assignments') final List<Assignments>? assignments}) =
      _$DataImpl;

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

  @override
  @JsonKey(name: 'detail')
  Detail? get detail;
  @override
  @JsonKey(name: 'assignments')
  List<Assignments>? get assignments;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Detail _$DetailFromJson(Map<String, dynamic> json) {
  return _Detail.fromJson(json);
}

/// @nodoc
mixin _$Detail {
  @JsonKey(name: 'subject_id')
  String? get subjectId => throw _privateConstructorUsedError;
  @JsonKey(name: 'subject_name')
  String? get subjectName => throw _privateConstructorUsedError;
  @JsonKey(name: 'session_id')
  String? get sessionId => throw _privateConstructorUsedError;
  @JsonKey(name: 'session_no')
  int? get sessionNo => throw _privateConstructorUsedError;
  @JsonKey(name: 'session_type')
  String? get sessionType => throw _privateConstructorUsedError;

  /// Serializes this Detail to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Detail
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DetailCopyWith<Detail> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DetailCopyWith<$Res> {
  factory $DetailCopyWith(Detail value, $Res Function(Detail) then) =
      _$DetailCopyWithImpl<$Res, Detail>;
  @useResult
  $Res call(
      {@JsonKey(name: 'subject_id') String? subjectId,
      @JsonKey(name: 'subject_name') String? subjectName,
      @JsonKey(name: 'session_id') String? sessionId,
      @JsonKey(name: 'session_no') int? sessionNo,
      @JsonKey(name: 'session_type') String? sessionType});
}

/// @nodoc
class _$DetailCopyWithImpl<$Res, $Val extends Detail>
    implements $DetailCopyWith<$Res> {
  _$DetailCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Detail
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = freezed,
    Object? subjectName = freezed,
    Object? sessionId = freezed,
    Object? sessionNo = freezed,
    Object? sessionType = freezed,
  }) {
    return _then(_value.copyWith(
      subjectId: freezed == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectName: freezed == subjectName
          ? _value.subjectName
          : subjectName // ignore: cast_nullable_to_non_nullable
              as String?,
      sessionId: freezed == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String?,
      sessionNo: freezed == sessionNo
          ? _value.sessionNo
          : sessionNo // ignore: cast_nullable_to_non_nullable
              as int?,
      sessionType: freezed == sessionType
          ? _value.sessionType
          : sessionType // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DetailImplCopyWith<$Res> implements $DetailCopyWith<$Res> {
  factory _$$DetailImplCopyWith(
          _$DetailImpl value, $Res Function(_$DetailImpl) then) =
      __$$DetailImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'subject_id') String? subjectId,
      @JsonKey(name: 'subject_name') String? subjectName,
      @JsonKey(name: 'session_id') String? sessionId,
      @JsonKey(name: 'session_no') int? sessionNo,
      @JsonKey(name: 'session_type') String? sessionType});
}

/// @nodoc
class __$$DetailImplCopyWithImpl<$Res>
    extends _$DetailCopyWithImpl<$Res, _$DetailImpl>
    implements _$$DetailImplCopyWith<$Res> {
  __$$DetailImplCopyWithImpl(
      _$DetailImpl _value, $Res Function(_$DetailImpl) _then)
      : super(_value, _then);

  /// Create a copy of Detail
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = freezed,
    Object? subjectName = freezed,
    Object? sessionId = freezed,
    Object? sessionNo = freezed,
    Object? sessionType = freezed,
  }) {
    return _then(_$DetailImpl(
      subjectId: freezed == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectName: freezed == subjectName
          ? _value.subjectName
          : subjectName // ignore: cast_nullable_to_non_nullable
              as String?,
      sessionId: freezed == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String?,
      sessionNo: freezed == sessionNo
          ? _value.sessionNo
          : sessionNo // ignore: cast_nullable_to_non_nullable
              as int?,
      sessionType: freezed == sessionType
          ? _value.sessionType
          : sessionType // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DetailImpl implements _Detail {
  const _$DetailImpl(
      {@JsonKey(name: 'subject_id') this.subjectId,
      @JsonKey(name: 'subject_name') this.subjectName,
      @JsonKey(name: 'session_id') this.sessionId,
      @JsonKey(name: 'session_no') this.sessionNo,
      @JsonKey(name: 'session_type') this.sessionType});

  factory _$DetailImpl.fromJson(Map<String, dynamic> json) =>
      _$$DetailImplFromJson(json);

  @override
  @JsonKey(name: 'subject_id')
  final String? subjectId;
  @override
  @JsonKey(name: 'subject_name')
  final String? subjectName;
  @override
  @JsonKey(name: 'session_id')
  final String? sessionId;
  @override
  @JsonKey(name: 'session_no')
  final int? sessionNo;
  @override
  @JsonKey(name: 'session_type')
  final String? sessionType;

  @override
  String toString() {
    return 'Detail(subjectId: $subjectId, subjectName: $subjectName, sessionId: $sessionId, sessionNo: $sessionNo, sessionType: $sessionType)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DetailImpl &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId) &&
            (identical(other.subjectName, subjectName) ||
                other.subjectName == subjectName) &&
            (identical(other.sessionId, sessionId) ||
                other.sessionId == sessionId) &&
            (identical(other.sessionNo, sessionNo) ||
                other.sessionNo == sessionNo) &&
            (identical(other.sessionType, sessionType) ||
                other.sessionType == sessionType));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, subjectId, subjectName, sessionId, sessionNo, sessionType);

  /// Create a copy of Detail
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DetailImplCopyWith<_$DetailImpl> get copyWith =>
      __$$DetailImplCopyWithImpl<_$DetailImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DetailImplToJson(
      this,
    );
  }
}

abstract class _Detail implements Detail {
  const factory _Detail(
      {@JsonKey(name: 'subject_id') final String? subjectId,
      @JsonKey(name: 'subject_name') final String? subjectName,
      @JsonKey(name: 'session_id') final String? sessionId,
      @JsonKey(name: 'session_no') final int? sessionNo,
      @JsonKey(name: 'session_type') final String? sessionType}) = _$DetailImpl;

  factory _Detail.fromJson(Map<String, dynamic> json) = _$DetailImpl.fromJson;

  @override
  @JsonKey(name: 'subject_id')
  String? get subjectId;
  @override
  @JsonKey(name: 'subject_name')
  String? get subjectName;
  @override
  @JsonKey(name: 'session_id')
  String? get sessionId;
  @override
  @JsonKey(name: 'session_no')
  int? get sessionNo;
  @override
  @JsonKey(name: 'session_type')
  String? get sessionType;

  /// Create a copy of Detail
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DetailImplCopyWith<_$DetailImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Assignments _$AssignmentsFromJson(Map<String, dynamic> json) {
  return _Assignments.fromJson(json);
}

/// @nodoc
mixin _$Assignments {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'session_id')
  String? get sessionId => throw _privateConstructorUsedError;
  @JsonKey(name: 'module_id')
  String? get moduleId => throw _privateConstructorUsedError;
  @JsonKey(name: 'title')
  String? get title => throw _privateConstructorUsedError;
  @JsonKey(name: 'desc')
  String? get desc => throw _privateConstructorUsedError;
  @JsonKey(name: 'duration_days')
  int? get durationDays => throw _privateConstructorUsedError;
  @JsonKey(name: 'documents')
  List<Documents>? get documents => throw _privateConstructorUsedError;
  @JsonKey(name: 'progress')
  Progress? get progress => throw _privateConstructorUsedError;

  /// Serializes this Assignments to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Assignments
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $AssignmentsCopyWith<Assignments> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AssignmentsCopyWith<$Res> {
  factory $AssignmentsCopyWith(
          Assignments value, $Res Function(Assignments) then) =
      _$AssignmentsCopyWithImpl<$Res, Assignments>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'session_id') String? sessionId,
      @JsonKey(name: 'module_id') String? moduleId,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'desc') String? desc,
      @JsonKey(name: 'duration_days') int? durationDays,
      @JsonKey(name: 'documents') List<Documents>? documents,
      @JsonKey(name: 'progress') Progress? progress});

  $ProgressCopyWith<$Res>? get progress;
}

/// @nodoc
class _$AssignmentsCopyWithImpl<$Res, $Val extends Assignments>
    implements $AssignmentsCopyWith<$Res> {
  _$AssignmentsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Assignments
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? sessionId = freezed,
    Object? moduleId = freezed,
    Object? title = freezed,
    Object? desc = freezed,
    Object? durationDays = freezed,
    Object? documents = freezed,
    Object? progress = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      sessionId: freezed == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String?,
      moduleId: freezed == moduleId
          ? _value.moduleId
          : moduleId // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      desc: freezed == desc
          ? _value.desc
          : desc // ignore: cast_nullable_to_non_nullable
              as String?,
      durationDays: freezed == durationDays
          ? _value.durationDays
          : durationDays // ignore: cast_nullable_to_non_nullable
              as int?,
      documents: freezed == documents
          ? _value.documents
          : documents // ignore: cast_nullable_to_non_nullable
              as List<Documents>?,
      progress: freezed == progress
          ? _value.progress
          : progress // ignore: cast_nullable_to_non_nullable
              as Progress?,
    ) as $Val);
  }

  /// Create a copy of Assignments
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ProgressCopyWith<$Res>? get progress {
    if (_value.progress == null) {
      return null;
    }

    return $ProgressCopyWith<$Res>(_value.progress!, (value) {
      return _then(_value.copyWith(progress: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$AssignmentsImplCopyWith<$Res>
    implements $AssignmentsCopyWith<$Res> {
  factory _$$AssignmentsImplCopyWith(
          _$AssignmentsImpl value, $Res Function(_$AssignmentsImpl) then) =
      __$$AssignmentsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'session_id') String? sessionId,
      @JsonKey(name: 'module_id') String? moduleId,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'desc') String? desc,
      @JsonKey(name: 'duration_days') int? durationDays,
      @JsonKey(name: 'documents') List<Documents>? documents,
      @JsonKey(name: 'progress') Progress? progress});

  @override
  $ProgressCopyWith<$Res>? get progress;
}

/// @nodoc
class __$$AssignmentsImplCopyWithImpl<$Res>
    extends _$AssignmentsCopyWithImpl<$Res, _$AssignmentsImpl>
    implements _$$AssignmentsImplCopyWith<$Res> {
  __$$AssignmentsImplCopyWithImpl(
      _$AssignmentsImpl _value, $Res Function(_$AssignmentsImpl) _then)
      : super(_value, _then);

  /// Create a copy of Assignments
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? sessionId = freezed,
    Object? moduleId = freezed,
    Object? title = freezed,
    Object? desc = freezed,
    Object? durationDays = freezed,
    Object? documents = freezed,
    Object? progress = freezed,
  }) {
    return _then(_$AssignmentsImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      sessionId: freezed == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String?,
      moduleId: freezed == moduleId
          ? _value.moduleId
          : moduleId // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      desc: freezed == desc
          ? _value.desc
          : desc // ignore: cast_nullable_to_non_nullable
              as String?,
      durationDays: freezed == durationDays
          ? _value.durationDays
          : durationDays // ignore: cast_nullable_to_non_nullable
              as int?,
      documents: freezed == documents
          ? _value._documents
          : documents // ignore: cast_nullable_to_non_nullable
              as List<Documents>?,
      progress: freezed == progress
          ? _value.progress
          : progress // ignore: cast_nullable_to_non_nullable
              as Progress?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$AssignmentsImpl implements _Assignments {
  const _$AssignmentsImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'session_id') this.sessionId,
      @JsonKey(name: 'module_id') this.moduleId,
      @JsonKey(name: 'title') this.title,
      @JsonKey(name: 'desc') this.desc,
      @JsonKey(name: 'duration_days') this.durationDays,
      @JsonKey(name: 'documents') final List<Documents>? documents,
      @JsonKey(name: 'progress') this.progress})
      : _documents = documents;

  factory _$AssignmentsImpl.fromJson(Map<String, dynamic> json) =>
      _$$AssignmentsImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'session_id')
  final String? sessionId;
  @override
  @JsonKey(name: 'module_id')
  final String? moduleId;
  @override
  @JsonKey(name: 'title')
  final String? title;
  @override
  @JsonKey(name: 'desc')
  final String? desc;
  @override
  @JsonKey(name: 'duration_days')
  final int? durationDays;
  final List<Documents>? _documents;
  @override
  @JsonKey(name: 'documents')
  List<Documents>? get documents {
    final value = _documents;
    if (value == null) return null;
    if (_documents is EqualUnmodifiableListView) return _documents;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  @JsonKey(name: 'progress')
  final Progress? progress;

  @override
  String toString() {
    return 'Assignments(id: $id, sessionId: $sessionId, moduleId: $moduleId, title: $title, desc: $desc, durationDays: $durationDays, documents: $documents, progress: $progress)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AssignmentsImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.sessionId, sessionId) ||
                other.sessionId == sessionId) &&
            (identical(other.moduleId, moduleId) ||
                other.moduleId == moduleId) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.desc, desc) || other.desc == desc) &&
            (identical(other.durationDays, durationDays) ||
                other.durationDays == durationDays) &&
            const DeepCollectionEquality()
                .equals(other._documents, _documents) &&
            (identical(other.progress, progress) ||
                other.progress == progress));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      sessionId,
      moduleId,
      title,
      desc,
      durationDays,
      const DeepCollectionEquality().hash(_documents),
      progress);

  /// Create a copy of Assignments
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AssignmentsImplCopyWith<_$AssignmentsImpl> get copyWith =>
      __$$AssignmentsImplCopyWithImpl<_$AssignmentsImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$AssignmentsImplToJson(
      this,
    );
  }
}

abstract class _Assignments implements Assignments {
  const factory _Assignments(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'session_id') final String? sessionId,
      @JsonKey(name: 'module_id') final String? moduleId,
      @JsonKey(name: 'title') final String? title,
      @JsonKey(name: 'desc') final String? desc,
      @JsonKey(name: 'duration_days') final int? durationDays,
      @JsonKey(name: 'documents') final List<Documents>? documents,
      @JsonKey(name: 'progress') final Progress? progress}) = _$AssignmentsImpl;

  factory _Assignments.fromJson(Map<String, dynamic> json) =
      _$AssignmentsImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'session_id')
  String? get sessionId;
  @override
  @JsonKey(name: 'module_id')
  String? get moduleId;
  @override
  @JsonKey(name: 'title')
  String? get title;
  @override
  @JsonKey(name: 'desc')
  String? get desc;
  @override
  @JsonKey(name: 'duration_days')
  int? get durationDays;
  @override
  @JsonKey(name: 'documents')
  List<Documents>? get documents;
  @override
  @JsonKey(name: 'progress')
  Progress? get progress;

  /// Create a copy of Assignments
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AssignmentsImplCopyWith<_$AssignmentsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Documents _$DocumentsFromJson(Map<String, dynamic> json) {
  return _Documents.fromJson(json);
}

/// @nodoc
mixin _$Documents {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'assignment_id')
  String? get assignmentId => throw _privateConstructorUsedError;
  @JsonKey(name: 'document_id')
  String? get documentId => throw _privateConstructorUsedError;
  @JsonKey(name: 'document_url')
  String? get documentUrl => throw _privateConstructorUsedError;
  @JsonKey(name: 'document_filename')
  String? get documentFilename => throw _privateConstructorUsedError;

  /// Serializes this Documents to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Documents
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DocumentsCopyWith<Documents> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DocumentsCopyWith<$Res> {
  factory $DocumentsCopyWith(Documents value, $Res Function(Documents) then) =
      _$DocumentsCopyWithImpl<$Res, Documents>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'assignment_id') String? assignmentId,
      @JsonKey(name: 'document_id') String? documentId,
      @JsonKey(name: 'document_url') String? documentUrl,
      @JsonKey(name: 'document_filename') String? documentFilename});
}

/// @nodoc
class _$DocumentsCopyWithImpl<$Res, $Val extends Documents>
    implements $DocumentsCopyWith<$Res> {
  _$DocumentsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Documents
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? assignmentId = freezed,
    Object? documentId = freezed,
    Object? documentUrl = freezed,
    Object? documentFilename = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      assignmentId: freezed == assignmentId
          ? _value.assignmentId
          : assignmentId // ignore: cast_nullable_to_non_nullable
              as String?,
      documentId: freezed == documentId
          ? _value.documentId
          : documentId // ignore: cast_nullable_to_non_nullable
              as String?,
      documentUrl: freezed == documentUrl
          ? _value.documentUrl
          : documentUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      documentFilename: freezed == documentFilename
          ? _value.documentFilename
          : documentFilename // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DocumentsImplCopyWith<$Res>
    implements $DocumentsCopyWith<$Res> {
  factory _$$DocumentsImplCopyWith(
          _$DocumentsImpl value, $Res Function(_$DocumentsImpl) then) =
      __$$DocumentsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'assignment_id') String? assignmentId,
      @JsonKey(name: 'document_id') String? documentId,
      @JsonKey(name: 'document_url') String? documentUrl,
      @JsonKey(name: 'document_filename') String? documentFilename});
}

/// @nodoc
class __$$DocumentsImplCopyWithImpl<$Res>
    extends _$DocumentsCopyWithImpl<$Res, _$DocumentsImpl>
    implements _$$DocumentsImplCopyWith<$Res> {
  __$$DocumentsImplCopyWithImpl(
      _$DocumentsImpl _value, $Res Function(_$DocumentsImpl) _then)
      : super(_value, _then);

  /// Create a copy of Documents
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? assignmentId = freezed,
    Object? documentId = freezed,
    Object? documentUrl = freezed,
    Object? documentFilename = freezed,
  }) {
    return _then(_$DocumentsImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      assignmentId: freezed == assignmentId
          ? _value.assignmentId
          : assignmentId // ignore: cast_nullable_to_non_nullable
              as String?,
      documentId: freezed == documentId
          ? _value.documentId
          : documentId // ignore: cast_nullable_to_non_nullable
              as String?,
      documentUrl: freezed == documentUrl
          ? _value.documentUrl
          : documentUrl // ignore: cast_nullable_to_non_nullable
              as String?,
      documentFilename: freezed == documentFilename
          ? _value.documentFilename
          : documentFilename // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DocumentsImpl implements _Documents {
  const _$DocumentsImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'assignment_id') this.assignmentId,
      @JsonKey(name: 'document_id') this.documentId,
      @JsonKey(name: 'document_url') this.documentUrl,
      @JsonKey(name: 'document_filename') this.documentFilename});

  factory _$DocumentsImpl.fromJson(Map<String, dynamic> json) =>
      _$$DocumentsImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'assignment_id')
  final String? assignmentId;
  @override
  @JsonKey(name: 'document_id')
  final String? documentId;
  @override
  @JsonKey(name: 'document_url')
  final String? documentUrl;
  @override
  @JsonKey(name: 'document_filename')
  final String? documentFilename;

  @override
  String toString() {
    return 'Documents(id: $id, assignmentId: $assignmentId, documentId: $documentId, documentUrl: $documentUrl, documentFilename: $documentFilename)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DocumentsImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.assignmentId, assignmentId) ||
                other.assignmentId == assignmentId) &&
            (identical(other.documentId, documentId) ||
                other.documentId == documentId) &&
            (identical(other.documentUrl, documentUrl) ||
                other.documentUrl == documentUrl) &&
            (identical(other.documentFilename, documentFilename) ||
                other.documentFilename == documentFilename));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, id, assignmentId, documentId, documentUrl, documentFilename);

  /// Create a copy of Documents
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DocumentsImplCopyWith<_$DocumentsImpl> get copyWith =>
      __$$DocumentsImplCopyWithImpl<_$DocumentsImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DocumentsImplToJson(
      this,
    );
  }
}

abstract class _Documents implements Documents {
  const factory _Documents(
          {@JsonKey(name: 'id') final String? id,
          @JsonKey(name: 'assignment_id') final String? assignmentId,
          @JsonKey(name: 'document_id') final String? documentId,
          @JsonKey(name: 'document_url') final String? documentUrl,
          @JsonKey(name: 'document_filename') final String? documentFilename}) =
      _$DocumentsImpl;

  factory _Documents.fromJson(Map<String, dynamic> json) =
      _$DocumentsImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'assignment_id')
  String? get assignmentId;
  @override
  @JsonKey(name: 'document_id')
  String? get documentId;
  @override
  @JsonKey(name: 'document_url')
  String? get documentUrl;
  @override
  @JsonKey(name: 'document_filename')
  String? get documentFilename;

  /// Create a copy of Documents
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DocumentsImplCopyWith<_$DocumentsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Progress _$ProgressFromJson(Map<String, dynamic> json) {
  return _Progress.fromJson(json);
}

/// @nodoc
mixin _$Progress {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'student_id')
  String? get studentId => throw _privateConstructorUsedError;
  @JsonKey(name: 'module_id')
  String? get moduleId => throw _privateConstructorUsedError;
  @JsonKey(name: 'assignment_id')
  String? get assignmentId => throw _privateConstructorUsedError;
  @JsonKey(name: 'session_id')
  String? get sessionId => throw _privateConstructorUsedError;
  @JsonKey(name: 'subject_id')
  String? get subjectId => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'type')
  String? get type => throw _privateConstructorUsedError;
  @JsonKey(name: 'score')
  double? get score => throw _privateConstructorUsedError;
  @JsonKey(name: 'is_late')
  bool? get isLate => throw _privateConstructorUsedError;
  @JsonKey(name: 'timestamp_taken')
  String? get timestampTaken => throw _privateConstructorUsedError;
  @JsonKey(name: 'timestamp_scored')
  String? get timestampScored => throw _privateConstructorUsedError;
  @JsonKey(name: 'timestamp_submitted')
  String? get timestampSubmitted => throw _privateConstructorUsedError;
  @JsonKey(name: 'deadline')
  String? get deadline => throw _privateConstructorUsedError;

  /// Serializes this Progress to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Progress
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ProgressCopyWith<Progress> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ProgressCopyWith<$Res> {
  factory $ProgressCopyWith(Progress value, $Res Function(Progress) then) =
      _$ProgressCopyWithImpl<$Res, Progress>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'student_id') String? studentId,
      @JsonKey(name: 'module_id') String? moduleId,
      @JsonKey(name: 'assignment_id') String? assignmentId,
      @JsonKey(name: 'session_id') String? sessionId,
      @JsonKey(name: 'subject_id') String? subjectId,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'score') double? score,
      @JsonKey(name: 'is_late') bool? isLate,
      @JsonKey(name: 'timestamp_taken') String? timestampTaken,
      @JsonKey(name: 'timestamp_scored') String? timestampScored,
      @JsonKey(name: 'timestamp_submitted') String? timestampSubmitted,
      @JsonKey(name: 'deadline') String? deadline});
}

/// @nodoc
class _$ProgressCopyWithImpl<$Res, $Val extends Progress>
    implements $ProgressCopyWith<$Res> {
  _$ProgressCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Progress
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? studentId = freezed,
    Object? moduleId = freezed,
    Object? assignmentId = freezed,
    Object? sessionId = freezed,
    Object? subjectId = freezed,
    Object? status = freezed,
    Object? type = freezed,
    Object? score = freezed,
    Object? isLate = freezed,
    Object? timestampTaken = freezed,
    Object? timestampScored = freezed,
    Object? timestampSubmitted = freezed,
    Object? deadline = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      studentId: freezed == studentId
          ? _value.studentId
          : studentId // ignore: cast_nullable_to_non_nullable
              as String?,
      moduleId: freezed == moduleId
          ? _value.moduleId
          : moduleId // ignore: cast_nullable_to_non_nullable
              as String?,
      assignmentId: freezed == assignmentId
          ? _value.assignmentId
          : assignmentId // ignore: cast_nullable_to_non_nullable
              as String?,
      sessionId: freezed == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectId: freezed == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      score: freezed == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as double?,
      isLate: freezed == isLate
          ? _value.isLate
          : isLate // ignore: cast_nullable_to_non_nullable
              as bool?,
      timestampTaken: freezed == timestampTaken
          ? _value.timestampTaken
          : timestampTaken // ignore: cast_nullable_to_non_nullable
              as String?,
      timestampScored: freezed == timestampScored
          ? _value.timestampScored
          : timestampScored // ignore: cast_nullable_to_non_nullable
              as String?,
      timestampSubmitted: freezed == timestampSubmitted
          ? _value.timestampSubmitted
          : timestampSubmitted // ignore: cast_nullable_to_non_nullable
              as String?,
      deadline: freezed == deadline
          ? _value.deadline
          : deadline // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ProgressImplCopyWith<$Res>
    implements $ProgressCopyWith<$Res> {
  factory _$$ProgressImplCopyWith(
          _$ProgressImpl value, $Res Function(_$ProgressImpl) then) =
      __$$ProgressImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'student_id') String? studentId,
      @JsonKey(name: 'module_id') String? moduleId,
      @JsonKey(name: 'assignment_id') String? assignmentId,
      @JsonKey(name: 'session_id') String? sessionId,
      @JsonKey(name: 'subject_id') String? subjectId,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'score') double? score,
      @JsonKey(name: 'is_late') bool? isLate,
      @JsonKey(name: 'timestamp_taken') String? timestampTaken,
      @JsonKey(name: 'timestamp_scored') String? timestampScored,
      @JsonKey(name: 'timestamp_submitted') String? timestampSubmitted,
      @JsonKey(name: 'deadline') String? deadline});
}

/// @nodoc
class __$$ProgressImplCopyWithImpl<$Res>
    extends _$ProgressCopyWithImpl<$Res, _$ProgressImpl>
    implements _$$ProgressImplCopyWith<$Res> {
  __$$ProgressImplCopyWithImpl(
      _$ProgressImpl _value, $Res Function(_$ProgressImpl) _then)
      : super(_value, _then);

  /// Create a copy of Progress
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? studentId = freezed,
    Object? moduleId = freezed,
    Object? assignmentId = freezed,
    Object? sessionId = freezed,
    Object? subjectId = freezed,
    Object? status = freezed,
    Object? type = freezed,
    Object? score = freezed,
    Object? isLate = freezed,
    Object? timestampTaken = freezed,
    Object? timestampScored = freezed,
    Object? timestampSubmitted = freezed,
    Object? deadline = freezed,
  }) {
    return _then(_$ProgressImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      studentId: freezed == studentId
          ? _value.studentId
          : studentId // ignore: cast_nullable_to_non_nullable
              as String?,
      moduleId: freezed == moduleId
          ? _value.moduleId
          : moduleId // ignore: cast_nullable_to_non_nullable
              as String?,
      assignmentId: freezed == assignmentId
          ? _value.assignmentId
          : assignmentId // ignore: cast_nullable_to_non_nullable
              as String?,
      sessionId: freezed == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectId: freezed == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      score: freezed == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as double?,
      isLate: freezed == isLate
          ? _value.isLate
          : isLate // ignore: cast_nullable_to_non_nullable
              as bool?,
      timestampTaken: freezed == timestampTaken
          ? _value.timestampTaken
          : timestampTaken // ignore: cast_nullable_to_non_nullable
              as String?,
      timestampScored: freezed == timestampScored
          ? _value.timestampScored
          : timestampScored // ignore: cast_nullable_to_non_nullable
              as String?,
      timestampSubmitted: freezed == timestampSubmitted
          ? _value.timestampSubmitted
          : timestampSubmitted // ignore: cast_nullable_to_non_nullable
              as String?,
      deadline: freezed == deadline
          ? _value.deadline
          : deadline // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ProgressImpl implements _Progress {
  const _$ProgressImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'student_id') this.studentId,
      @JsonKey(name: 'module_id') this.moduleId,
      @JsonKey(name: 'assignment_id') this.assignmentId,
      @JsonKey(name: 'session_id') this.sessionId,
      @JsonKey(name: 'subject_id') this.subjectId,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'type') this.type,
      @JsonKey(name: 'score') this.score,
      @JsonKey(name: 'is_late') this.isLate,
      @JsonKey(name: 'timestamp_taken') this.timestampTaken,
      @JsonKey(name: 'timestamp_scored') this.timestampScored,
      @JsonKey(name: 'timestamp_submitted') this.timestampSubmitted,
      @JsonKey(name: 'deadline') this.deadline});

  factory _$ProgressImpl.fromJson(Map<String, dynamic> json) =>
      _$$ProgressImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'student_id')
  final String? studentId;
  @override
  @JsonKey(name: 'module_id')
  final String? moduleId;
  @override
  @JsonKey(name: 'assignment_id')
  final String? assignmentId;
  @override
  @JsonKey(name: 'session_id')
  final String? sessionId;
  @override
  @JsonKey(name: 'subject_id')
  final String? subjectId;
  @override
  @JsonKey(name: 'status')
  final String? status;
  @override
  @JsonKey(name: 'type')
  final String? type;
  @override
  @JsonKey(name: 'score')
  final double? score;
  @override
  @JsonKey(name: 'is_late')
  final bool? isLate;
  @override
  @JsonKey(name: 'timestamp_taken')
  final String? timestampTaken;
  @override
  @JsonKey(name: 'timestamp_scored')
  final String? timestampScored;
  @override
  @JsonKey(name: 'timestamp_submitted')
  final String? timestampSubmitted;
  @override
  @JsonKey(name: 'deadline')
  final String? deadline;

  @override
  String toString() {
    return 'Progress(id: $id, studentId: $studentId, moduleId: $moduleId, assignmentId: $assignmentId, sessionId: $sessionId, subjectId: $subjectId, status: $status, type: $type, score: $score, isLate: $isLate, timestampTaken: $timestampTaken, timestampScored: $timestampScored, timestampSubmitted: $timestampSubmitted, deadline: $deadline)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProgressImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.studentId, studentId) ||
                other.studentId == studentId) &&
            (identical(other.moduleId, moduleId) ||
                other.moduleId == moduleId) &&
            (identical(other.assignmentId, assignmentId) ||
                other.assignmentId == assignmentId) &&
            (identical(other.sessionId, sessionId) ||
                other.sessionId == sessionId) &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.score, score) || other.score == score) &&
            (identical(other.isLate, isLate) || other.isLate == isLate) &&
            (identical(other.timestampTaken, timestampTaken) ||
                other.timestampTaken == timestampTaken) &&
            (identical(other.timestampScored, timestampScored) ||
                other.timestampScored == timestampScored) &&
            (identical(other.timestampSubmitted, timestampSubmitted) ||
                other.timestampSubmitted == timestampSubmitted) &&
            (identical(other.deadline, deadline) ||
                other.deadline == deadline));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      studentId,
      moduleId,
      assignmentId,
      sessionId,
      subjectId,
      status,
      type,
      score,
      isLate,
      timestampTaken,
      timestampScored,
      timestampSubmitted,
      deadline);

  /// Create a copy of Progress
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ProgressImplCopyWith<_$ProgressImpl> get copyWith =>
      __$$ProgressImplCopyWithImpl<_$ProgressImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ProgressImplToJson(
      this,
    );
  }
}

abstract class _Progress implements Progress {
  const factory _Progress(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'student_id') final String? studentId,
      @JsonKey(name: 'module_id') final String? moduleId,
      @JsonKey(name: 'assignment_id') final String? assignmentId,
      @JsonKey(name: 'session_id') final String? sessionId,
      @JsonKey(name: 'subject_id') final String? subjectId,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'type') final String? type,
      @JsonKey(name: 'score') final double? score,
      @JsonKey(name: 'is_late') final bool? isLate,
      @JsonKey(name: 'timestamp_taken') final String? timestampTaken,
      @JsonKey(name: 'timestamp_scored') final String? timestampScored,
      @JsonKey(name: 'timestamp_submitted') final String? timestampSubmitted,
      @JsonKey(name: 'deadline') final String? deadline}) = _$ProgressImpl;

  factory _Progress.fromJson(Map<String, dynamic> json) =
      _$ProgressImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'student_id')
  String? get studentId;
  @override
  @JsonKey(name: 'module_id')
  String? get moduleId;
  @override
  @JsonKey(name: 'assignment_id')
  String? get assignmentId;
  @override
  @JsonKey(name: 'session_id')
  String? get sessionId;
  @override
  @JsonKey(name: 'subject_id')
  String? get subjectId;
  @override
  @JsonKey(name: 'status')
  String? get status;
  @override
  @JsonKey(name: 'type')
  String? get type;
  @override
  @JsonKey(name: 'score')
  double? get score;
  @override
  @JsonKey(name: 'is_late')
  bool? get isLate;
  @override
  @JsonKey(name: 'timestamp_taken')
  String? get timestampTaken;
  @override
  @JsonKey(name: 'timestamp_scored')
  String? get timestampScored;
  @override
  @JsonKey(name: 'timestamp_submitted')
  String? get timestampSubmitted;
  @override
  @JsonKey(name: 'deadline')
  String? get deadline;

  /// Create a copy of Progress
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ProgressImplCopyWith<_$ProgressImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
