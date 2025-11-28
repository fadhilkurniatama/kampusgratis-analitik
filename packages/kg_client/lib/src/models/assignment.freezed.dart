// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'assignment.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

Assignment _$AssignmentFromJson(Map<String, dynamic> json) {
  return _Assignment.fromJson(json);
}

/// @nodoc
mixin _$Assignment {
  @JsonKey(name: 'code')
  int? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  List<Data>? get data => throw _privateConstructorUsedError;

  /// Serializes this Assignment to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Assignment
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $AssignmentCopyWith<Assignment> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AssignmentCopyWith<$Res> {
  factory $AssignmentCopyWith(
          Assignment value, $Res Function(Assignment) then) =
      _$AssignmentCopyWithImpl<$Res, Assignment>;
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') List<Data>? data});
}

/// @nodoc
class _$AssignmentCopyWithImpl<$Res, $Val extends Assignment>
    implements $AssignmentCopyWith<$Res> {
  _$AssignmentCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Assignment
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
              as List<Data>?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$AssignmentImplCopyWith<$Res>
    implements $AssignmentCopyWith<$Res> {
  factory _$$AssignmentImplCopyWith(
          _$AssignmentImpl value, $Res Function(_$AssignmentImpl) then) =
      __$$AssignmentImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') List<Data>? data});
}

/// @nodoc
class __$$AssignmentImplCopyWithImpl<$Res>
    extends _$AssignmentCopyWithImpl<$Res, _$AssignmentImpl>
    implements _$$AssignmentImplCopyWith<$Res> {
  __$$AssignmentImplCopyWithImpl(
      _$AssignmentImpl _value, $Res Function(_$AssignmentImpl) _then)
      : super(_value, _then);

  /// Create a copy of Assignment
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_$AssignmentImpl(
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
          ? _value._data
          : data // ignore: cast_nullable_to_non_nullable
              as List<Data>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$AssignmentImpl implements _Assignment {
  const _$AssignmentImpl(
      {@JsonKey(name: 'code') this.code,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'data') final List<Data>? data})
      : _data = data;

  factory _$AssignmentImpl.fromJson(Map<String, dynamic> json) =>
      _$$AssignmentImplFromJson(json);

  @override
  @JsonKey(name: 'code')
  final int? code;
  @override
  @JsonKey(name: 'status')
  final String? status;
  @override
  @JsonKey(name: 'message')
  final String? message;
  final List<Data>? _data;
  @override
  @JsonKey(name: 'data')
  List<Data>? get data {
    final value = _data;
    if (value == null) return null;
    if (_data is EqualUnmodifiableListView) return _data;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'Assignment(code: $code, status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AssignmentImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            const DeepCollectionEquality().equals(other._data, _data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, code, status, message,
      const DeepCollectionEquality().hash(_data));

  /// Create a copy of Assignment
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AssignmentImplCopyWith<_$AssignmentImpl> get copyWith =>
      __$$AssignmentImplCopyWithImpl<_$AssignmentImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$AssignmentImplToJson(
      this,
    );
  }
}

abstract class _Assignment implements Assignment {
  const factory _Assignment(
      {@JsonKey(name: 'code') final int? code,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'message') final String? message,
      @JsonKey(name: 'data') final List<Data>? data}) = _$AssignmentImpl;

  factory _Assignment.fromJson(Map<String, dynamic> json) =
      _$AssignmentImpl.fromJson;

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
  List<Data>? get data;

  /// Create a copy of Assignment
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AssignmentImplCopyWith<_$AssignmentImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Data _$DataFromJson(Map<String, dynamic> json) {
  return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {
  @JsonKey(name: 'assignment_id')
  String? get assignmentId => throw _privateConstructorUsedError;
  @JsonKey(name: 'assignment_session_id')
  String? get assignmentSessionId => throw _privateConstructorUsedError;
  @JsonKey(name: 'assignment_title')
  String? get assignmentTitle => throw _privateConstructorUsedError;
  @JsonKey(name: 'assignment_desc')
  String? get assignmentDesc => throw _privateConstructorUsedError;
  @JsonKey(name: 'progress_status')
  AssignmentProgressStatus? get progressStatus =>
      throw _privateConstructorUsedError;
  @JsonKey(name: 'progress_type')
  String? get progressType => throw _privateConstructorUsedError;
  @JsonKey(name: 'progress_timestamp_submitted')
  String? get progressTimestampSubmitted => throw _privateConstructorUsedError;
  @JsonKey(name: 'progress_deadline')
  String? get progressDeadline => throw _privateConstructorUsedError;
  @JsonKey(name: 'subject_id')
  String? get subjectId => throw _privateConstructorUsedError;
  @JsonKey(name: 'subject_name')
  String? get subjectName => throw _privateConstructorUsedError;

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
      {@JsonKey(name: 'assignment_id') String? assignmentId,
      @JsonKey(name: 'assignment_session_id') String? assignmentSessionId,
      @JsonKey(name: 'assignment_title') String? assignmentTitle,
      @JsonKey(name: 'assignment_desc') String? assignmentDesc,
      @JsonKey(name: 'progress_status')
      AssignmentProgressStatus? progressStatus,
      @JsonKey(name: 'progress_type') String? progressType,
      @JsonKey(name: 'progress_timestamp_submitted')
      String? progressTimestampSubmitted,
      @JsonKey(name: 'progress_deadline') String? progressDeadline,
      @JsonKey(name: 'subject_id') String? subjectId,
      @JsonKey(name: 'subject_name') String? subjectName});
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
    Object? assignmentId = freezed,
    Object? assignmentSessionId = freezed,
    Object? assignmentTitle = freezed,
    Object? assignmentDesc = freezed,
    Object? progressStatus = freezed,
    Object? progressType = freezed,
    Object? progressTimestampSubmitted = freezed,
    Object? progressDeadline = freezed,
    Object? subjectId = freezed,
    Object? subjectName = freezed,
  }) {
    return _then(_value.copyWith(
      assignmentId: freezed == assignmentId
          ? _value.assignmentId
          : assignmentId // ignore: cast_nullable_to_non_nullable
              as String?,
      assignmentSessionId: freezed == assignmentSessionId
          ? _value.assignmentSessionId
          : assignmentSessionId // ignore: cast_nullable_to_non_nullable
              as String?,
      assignmentTitle: freezed == assignmentTitle
          ? _value.assignmentTitle
          : assignmentTitle // ignore: cast_nullable_to_non_nullable
              as String?,
      assignmentDesc: freezed == assignmentDesc
          ? _value.assignmentDesc
          : assignmentDesc // ignore: cast_nullable_to_non_nullable
              as String?,
      progressStatus: freezed == progressStatus
          ? _value.progressStatus
          : progressStatus // ignore: cast_nullable_to_non_nullable
              as AssignmentProgressStatus?,
      progressType: freezed == progressType
          ? _value.progressType
          : progressType // ignore: cast_nullable_to_non_nullable
              as String?,
      progressTimestampSubmitted: freezed == progressTimestampSubmitted
          ? _value.progressTimestampSubmitted
          : progressTimestampSubmitted // ignore: cast_nullable_to_non_nullable
              as String?,
      progressDeadline: freezed == progressDeadline
          ? _value.progressDeadline
          : progressDeadline // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectId: freezed == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectName: freezed == subjectName
          ? _value.subjectName
          : subjectName // ignore: cast_nullable_to_non_nullable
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
      {@JsonKey(name: 'assignment_id') String? assignmentId,
      @JsonKey(name: 'assignment_session_id') String? assignmentSessionId,
      @JsonKey(name: 'assignment_title') String? assignmentTitle,
      @JsonKey(name: 'assignment_desc') String? assignmentDesc,
      @JsonKey(name: 'progress_status')
      AssignmentProgressStatus? progressStatus,
      @JsonKey(name: 'progress_type') String? progressType,
      @JsonKey(name: 'progress_timestamp_submitted')
      String? progressTimestampSubmitted,
      @JsonKey(name: 'progress_deadline') String? progressDeadline,
      @JsonKey(name: 'subject_id') String? subjectId,
      @JsonKey(name: 'subject_name') String? subjectName});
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
    Object? assignmentId = freezed,
    Object? assignmentSessionId = freezed,
    Object? assignmentTitle = freezed,
    Object? assignmentDesc = freezed,
    Object? progressStatus = freezed,
    Object? progressType = freezed,
    Object? progressTimestampSubmitted = freezed,
    Object? progressDeadline = freezed,
    Object? subjectId = freezed,
    Object? subjectName = freezed,
  }) {
    return _then(_$DataImpl(
      assignmentId: freezed == assignmentId
          ? _value.assignmentId
          : assignmentId // ignore: cast_nullable_to_non_nullable
              as String?,
      assignmentSessionId: freezed == assignmentSessionId
          ? _value.assignmentSessionId
          : assignmentSessionId // ignore: cast_nullable_to_non_nullable
              as String?,
      assignmentTitle: freezed == assignmentTitle
          ? _value.assignmentTitle
          : assignmentTitle // ignore: cast_nullable_to_non_nullable
              as String?,
      assignmentDesc: freezed == assignmentDesc
          ? _value.assignmentDesc
          : assignmentDesc // ignore: cast_nullable_to_non_nullable
              as String?,
      progressStatus: freezed == progressStatus
          ? _value.progressStatus
          : progressStatus // ignore: cast_nullable_to_non_nullable
              as AssignmentProgressStatus?,
      progressType: freezed == progressType
          ? _value.progressType
          : progressType // ignore: cast_nullable_to_non_nullable
              as String?,
      progressTimestampSubmitted: freezed == progressTimestampSubmitted
          ? _value.progressTimestampSubmitted
          : progressTimestampSubmitted // ignore: cast_nullable_to_non_nullable
              as String?,
      progressDeadline: freezed == progressDeadline
          ? _value.progressDeadline
          : progressDeadline // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectId: freezed == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectName: freezed == subjectName
          ? _value.subjectName
          : subjectName // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DataImpl implements _Data {
  const _$DataImpl(
      {@JsonKey(name: 'assignment_id') this.assignmentId,
      @JsonKey(name: 'assignment_session_id') this.assignmentSessionId,
      @JsonKey(name: 'assignment_title') this.assignmentTitle,
      @JsonKey(name: 'assignment_desc') this.assignmentDesc,
      @JsonKey(name: 'progress_status') this.progressStatus,
      @JsonKey(name: 'progress_type') this.progressType,
      @JsonKey(name: 'progress_timestamp_submitted')
      this.progressTimestampSubmitted,
      @JsonKey(name: 'progress_deadline') this.progressDeadline,
      @JsonKey(name: 'subject_id') this.subjectId,
      @JsonKey(name: 'subject_name') this.subjectName});

  factory _$DataImpl.fromJson(Map<String, dynamic> json) =>
      _$$DataImplFromJson(json);

  @override
  @JsonKey(name: 'assignment_id')
  final String? assignmentId;
  @override
  @JsonKey(name: 'assignment_session_id')
  final String? assignmentSessionId;
  @override
  @JsonKey(name: 'assignment_title')
  final String? assignmentTitle;
  @override
  @JsonKey(name: 'assignment_desc')
  final String? assignmentDesc;
  @override
  @JsonKey(name: 'progress_status')
  final AssignmentProgressStatus? progressStatus;
  @override
  @JsonKey(name: 'progress_type')
  final String? progressType;
  @override
  @JsonKey(name: 'progress_timestamp_submitted')
  final String? progressTimestampSubmitted;
  @override
  @JsonKey(name: 'progress_deadline')
  final String? progressDeadline;
  @override
  @JsonKey(name: 'subject_id')
  final String? subjectId;
  @override
  @JsonKey(name: 'subject_name')
  final String? subjectName;

  @override
  String toString() {
    return 'Data(assignmentId: $assignmentId, assignmentSessionId: $assignmentSessionId, assignmentTitle: $assignmentTitle, assignmentDesc: $assignmentDesc, progressStatus: $progressStatus, progressType: $progressType, progressTimestampSubmitted: $progressTimestampSubmitted, progressDeadline: $progressDeadline, subjectId: $subjectId, subjectName: $subjectName)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataImpl &&
            (identical(other.assignmentId, assignmentId) ||
                other.assignmentId == assignmentId) &&
            (identical(other.assignmentSessionId, assignmentSessionId) ||
                other.assignmentSessionId == assignmentSessionId) &&
            (identical(other.assignmentTitle, assignmentTitle) ||
                other.assignmentTitle == assignmentTitle) &&
            (identical(other.assignmentDesc, assignmentDesc) ||
                other.assignmentDesc == assignmentDesc) &&
            (identical(other.progressStatus, progressStatus) ||
                other.progressStatus == progressStatus) &&
            (identical(other.progressType, progressType) ||
                other.progressType == progressType) &&
            (identical(other.progressTimestampSubmitted,
                    progressTimestampSubmitted) ||
                other.progressTimestampSubmitted ==
                    progressTimestampSubmitted) &&
            (identical(other.progressDeadline, progressDeadline) ||
                other.progressDeadline == progressDeadline) &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId) &&
            (identical(other.subjectName, subjectName) ||
                other.subjectName == subjectName));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      assignmentId,
      assignmentSessionId,
      assignmentTitle,
      assignmentDesc,
      progressStatus,
      progressType,
      progressTimestampSubmitted,
      progressDeadline,
      subjectId,
      subjectName);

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
      {@JsonKey(name: 'assignment_id') final String? assignmentId,
      @JsonKey(name: 'assignment_session_id') final String? assignmentSessionId,
      @JsonKey(name: 'assignment_title') final String? assignmentTitle,
      @JsonKey(name: 'assignment_desc') final String? assignmentDesc,
      @JsonKey(name: 'progress_status')
      final AssignmentProgressStatus? progressStatus,
      @JsonKey(name: 'progress_type') final String? progressType,
      @JsonKey(name: 'progress_timestamp_submitted')
      final String? progressTimestampSubmitted,
      @JsonKey(name: 'progress_deadline') final String? progressDeadline,
      @JsonKey(name: 'subject_id') final String? subjectId,
      @JsonKey(name: 'subject_name') final String? subjectName}) = _$DataImpl;

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

  @override
  @JsonKey(name: 'assignment_id')
  String? get assignmentId;
  @override
  @JsonKey(name: 'assignment_session_id')
  String? get assignmentSessionId;
  @override
  @JsonKey(name: 'assignment_title')
  String? get assignmentTitle;
  @override
  @JsonKey(name: 'assignment_desc')
  String? get assignmentDesc;
  @override
  @JsonKey(name: 'progress_status')
  AssignmentProgressStatus? get progressStatus;
  @override
  @JsonKey(name: 'progress_type')
  String? get progressType;
  @override
  @JsonKey(name: 'progress_timestamp_submitted')
  String? get progressTimestampSubmitted;
  @override
  @JsonKey(name: 'progress_deadline')
  String? get progressDeadline;
  @override
  @JsonKey(name: 'subject_id')
  String? get subjectId;
  @override
  @JsonKey(name: 'subject_name')
  String? get subjectName;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
