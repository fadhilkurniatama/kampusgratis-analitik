// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'session_assignment.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SessionAssignment {
  SessionAssignmentDetail get detail => throw _privateConstructorUsedError;
  List<SessionAssignmentData> get assignments =>
      throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SessionAssignmentCopyWith<SessionAssignment> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionAssignmentCopyWith<$Res> {
  factory $SessionAssignmentCopyWith(
          SessionAssignment value, $Res Function(SessionAssignment) then) =
      _$SessionAssignmentCopyWithImpl<$Res, SessionAssignment>;
  @useResult
  $Res call(
      {SessionAssignmentDetail detail,
      List<SessionAssignmentData> assignments});

  $SessionAssignmentDetailCopyWith<$Res> get detail;
}

/// @nodoc
class _$SessionAssignmentCopyWithImpl<$Res, $Val extends SessionAssignment>
    implements $SessionAssignmentCopyWith<$Res> {
  _$SessionAssignmentCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? detail = null,
    Object? assignments = null,
  }) {
    return _then(_value.copyWith(
      detail: null == detail
          ? _value.detail
          : detail // ignore: cast_nullable_to_non_nullable
              as SessionAssignmentDetail,
      assignments: null == assignments
          ? _value.assignments
          : assignments // ignore: cast_nullable_to_non_nullable
              as List<SessionAssignmentData>,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $SessionAssignmentDetailCopyWith<$Res> get detail {
    return $SessionAssignmentDetailCopyWith<$Res>(_value.detail, (value) {
      return _then(_value.copyWith(detail: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$SessionAssignmentImplCopyWith<$Res>
    implements $SessionAssignmentCopyWith<$Res> {
  factory _$$SessionAssignmentImplCopyWith(_$SessionAssignmentImpl value,
          $Res Function(_$SessionAssignmentImpl) then) =
      __$$SessionAssignmentImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {SessionAssignmentDetail detail,
      List<SessionAssignmentData> assignments});

  @override
  $SessionAssignmentDetailCopyWith<$Res> get detail;
}

/// @nodoc
class __$$SessionAssignmentImplCopyWithImpl<$Res>
    extends _$SessionAssignmentCopyWithImpl<$Res, _$SessionAssignmentImpl>
    implements _$$SessionAssignmentImplCopyWith<$Res> {
  __$$SessionAssignmentImplCopyWithImpl(_$SessionAssignmentImpl _value,
      $Res Function(_$SessionAssignmentImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? detail = null,
    Object? assignments = null,
  }) {
    return _then(_$SessionAssignmentImpl(
      detail: null == detail
          ? _value.detail
          : detail // ignore: cast_nullable_to_non_nullable
              as SessionAssignmentDetail,
      assignments: null == assignments
          ? _value._assignments
          : assignments // ignore: cast_nullable_to_non_nullable
              as List<SessionAssignmentData>,
    ));
  }
}

/// @nodoc

class _$SessionAssignmentImpl implements _SessionAssignment {
  _$SessionAssignmentImpl(
      {required this.detail,
      required final List<SessionAssignmentData> assignments})
      : _assignments = assignments;

  @override
  final SessionAssignmentDetail detail;
  final List<SessionAssignmentData> _assignments;
  @override
  List<SessionAssignmentData> get assignments {
    if (_assignments is EqualUnmodifiableListView) return _assignments;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_assignments);
  }

  @override
  String toString() {
    return 'SessionAssignment(detail: $detail, assignments: $assignments)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionAssignmentImpl &&
            (identical(other.detail, detail) || other.detail == detail) &&
            const DeepCollectionEquality()
                .equals(other._assignments, _assignments));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, detail, const DeepCollectionEquality().hash(_assignments));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionAssignmentImplCopyWith<_$SessionAssignmentImpl> get copyWith =>
      __$$SessionAssignmentImplCopyWithImpl<_$SessionAssignmentImpl>(
          this, _$identity);
}

abstract class _SessionAssignment implements SessionAssignment {
  factory _SessionAssignment(
          {required final SessionAssignmentDetail detail,
          required final List<SessionAssignmentData> assignments}) =
      _$SessionAssignmentImpl;

  @override
  SessionAssignmentDetail get detail;
  @override
  List<SessionAssignmentData> get assignments;
  @override
  @JsonKey(ignore: true)
  _$$SessionAssignmentImplCopyWith<_$SessionAssignmentImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SessionAssignmentDetail {
  String get subjectId => throw _privateConstructorUsedError;
  String get subjectName => throw _privateConstructorUsedError;
  String get sessionId => throw _privateConstructorUsedError;
  int get sessionNo => throw _privateConstructorUsedError;
  String get sessionType => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SessionAssignmentDetailCopyWith<SessionAssignmentDetail> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionAssignmentDetailCopyWith<$Res> {
  factory $SessionAssignmentDetailCopyWith(SessionAssignmentDetail value,
          $Res Function(SessionAssignmentDetail) then) =
      _$SessionAssignmentDetailCopyWithImpl<$Res, SessionAssignmentDetail>;
  @useResult
  $Res call(
      {String subjectId,
      String subjectName,
      String sessionId,
      int sessionNo,
      String sessionType});
}

/// @nodoc
class _$SessionAssignmentDetailCopyWithImpl<$Res,
        $Val extends SessionAssignmentDetail>
    implements $SessionAssignmentDetailCopyWith<$Res> {
  _$SessionAssignmentDetailCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
    Object? subjectName = null,
    Object? sessionId = null,
    Object? sessionNo = null,
    Object? sessionType = null,
  }) {
    return _then(_value.copyWith(
      subjectId: null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
      subjectName: null == subjectName
          ? _value.subjectName
          : subjectName // ignore: cast_nullable_to_non_nullable
              as String,
      sessionId: null == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String,
      sessionNo: null == sessionNo
          ? _value.sessionNo
          : sessionNo // ignore: cast_nullable_to_non_nullable
              as int,
      sessionType: null == sessionType
          ? _value.sessionType
          : sessionType // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SessionAssignmentDetailImplCopyWith<$Res>
    implements $SessionAssignmentDetailCopyWith<$Res> {
  factory _$$SessionAssignmentDetailImplCopyWith(
          _$SessionAssignmentDetailImpl value,
          $Res Function(_$SessionAssignmentDetailImpl) then) =
      __$$SessionAssignmentDetailImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String subjectId,
      String subjectName,
      String sessionId,
      int sessionNo,
      String sessionType});
}

/// @nodoc
class __$$SessionAssignmentDetailImplCopyWithImpl<$Res>
    extends _$SessionAssignmentDetailCopyWithImpl<$Res,
        _$SessionAssignmentDetailImpl>
    implements _$$SessionAssignmentDetailImplCopyWith<$Res> {
  __$$SessionAssignmentDetailImplCopyWithImpl(
      _$SessionAssignmentDetailImpl _value,
      $Res Function(_$SessionAssignmentDetailImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
    Object? subjectName = null,
    Object? sessionId = null,
    Object? sessionNo = null,
    Object? sessionType = null,
  }) {
    return _then(_$SessionAssignmentDetailImpl(
      subjectId: null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
      subjectName: null == subjectName
          ? _value.subjectName
          : subjectName // ignore: cast_nullable_to_non_nullable
              as String,
      sessionId: null == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String,
      sessionNo: null == sessionNo
          ? _value.sessionNo
          : sessionNo // ignore: cast_nullable_to_non_nullable
              as int,
      sessionType: null == sessionType
          ? _value.sessionType
          : sessionType // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SessionAssignmentDetailImpl implements _SessionAssignmentDetail {
  _$SessionAssignmentDetailImpl(
      {required this.subjectId,
      required this.subjectName,
      required this.sessionId,
      required this.sessionNo,
      required this.sessionType});

  @override
  final String subjectId;
  @override
  final String subjectName;
  @override
  final String sessionId;
  @override
  final int sessionNo;
  @override
  final String sessionType;

  @override
  String toString() {
    return 'SessionAssignmentDetail(subjectId: $subjectId, subjectName: $subjectName, sessionId: $sessionId, sessionNo: $sessionNo, sessionType: $sessionType)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionAssignmentDetailImpl &&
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

  @override
  int get hashCode => Object.hash(
      runtimeType, subjectId, subjectName, sessionId, sessionNo, sessionType);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionAssignmentDetailImplCopyWith<_$SessionAssignmentDetailImpl>
      get copyWith => __$$SessionAssignmentDetailImplCopyWithImpl<
          _$SessionAssignmentDetailImpl>(this, _$identity);
}

abstract class _SessionAssignmentDetail implements SessionAssignmentDetail {
  factory _SessionAssignmentDetail(
      {required final String subjectId,
      required final String subjectName,
      required final String sessionId,
      required final int sessionNo,
      required final String sessionType}) = _$SessionAssignmentDetailImpl;

  @override
  String get subjectId;
  @override
  String get subjectName;
  @override
  String get sessionId;
  @override
  int get sessionNo;
  @override
  String get sessionType;
  @override
  @JsonKey(ignore: true)
  _$$SessionAssignmentDetailImplCopyWith<_$SessionAssignmentDetailImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SessionAssignmentData {
  String get id => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  String get description => throw _privateConstructorUsedError;
  Status get status => throw _privateConstructorUsedError;
  int get score => throw _privateConstructorUsedError;
  DateTime? get deadline => throw _privateConstructorUsedError;
  DateTime? get dateSubmitted => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SessionAssignmentDataCopyWith<SessionAssignmentData> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionAssignmentDataCopyWith<$Res> {
  factory $SessionAssignmentDataCopyWith(SessionAssignmentData value,
          $Res Function(SessionAssignmentData) then) =
      _$SessionAssignmentDataCopyWithImpl<$Res, SessionAssignmentData>;
  @useResult
  $Res call(
      {String id,
      String title,
      String description,
      Status status,
      int score,
      DateTime? deadline,
      DateTime? dateSubmitted});
}

/// @nodoc
class _$SessionAssignmentDataCopyWithImpl<$Res,
        $Val extends SessionAssignmentData>
    implements $SessionAssignmentDataCopyWith<$Res> {
  _$SessionAssignmentDataCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? description = null,
    Object? status = null,
    Object? score = null,
    Object? deadline = freezed,
    Object? dateSubmitted = freezed,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as Status,
      score: null == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as int,
      deadline: freezed == deadline
          ? _value.deadline
          : deadline // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      dateSubmitted: freezed == dateSubmitted
          ? _value.dateSubmitted
          : dateSubmitted // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SessionAssignmentDataImplCopyWith<$Res>
    implements $SessionAssignmentDataCopyWith<$Res> {
  factory _$$SessionAssignmentDataImplCopyWith(
          _$SessionAssignmentDataImpl value,
          $Res Function(_$SessionAssignmentDataImpl) then) =
      __$$SessionAssignmentDataImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      String title,
      String description,
      Status status,
      int score,
      DateTime? deadline,
      DateTime? dateSubmitted});
}

/// @nodoc
class __$$SessionAssignmentDataImplCopyWithImpl<$Res>
    extends _$SessionAssignmentDataCopyWithImpl<$Res,
        _$SessionAssignmentDataImpl>
    implements _$$SessionAssignmentDataImplCopyWith<$Res> {
  __$$SessionAssignmentDataImplCopyWithImpl(_$SessionAssignmentDataImpl _value,
      $Res Function(_$SessionAssignmentDataImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? description = null,
    Object? status = null,
    Object? score = null,
    Object? deadline = freezed,
    Object? dateSubmitted = freezed,
  }) {
    return _then(_$SessionAssignmentDataImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as Status,
      score: null == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as int,
      deadline: freezed == deadline
          ? _value.deadline
          : deadline // ignore: cast_nullable_to_non_nullable
              as DateTime?,
      dateSubmitted: freezed == dateSubmitted
          ? _value.dateSubmitted
          : dateSubmitted // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ));
  }
}

/// @nodoc

class _$SessionAssignmentDataImpl implements _SessionAssignmentData {
  _$SessionAssignmentDataImpl(
      {required this.id,
      required this.title,
      required this.description,
      required this.status,
      required this.score,
      this.deadline,
      this.dateSubmitted});

  @override
  final String id;
  @override
  final String title;
  @override
  final String description;
  @override
  final Status status;
  @override
  final int score;
  @override
  final DateTime? deadline;
  @override
  final DateTime? dateSubmitted;

  @override
  String toString() {
    return 'SessionAssignmentData(id: $id, title: $title, description: $description, status: $status, score: $score, deadline: $deadline, dateSubmitted: $dateSubmitted)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionAssignmentDataImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.score, score) || other.score == score) &&
            (identical(other.deadline, deadline) ||
                other.deadline == deadline) &&
            (identical(other.dateSubmitted, dateSubmitted) ||
                other.dateSubmitted == dateSubmitted));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, title, description, status,
      score, deadline, dateSubmitted);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionAssignmentDataImplCopyWith<_$SessionAssignmentDataImpl>
      get copyWith => __$$SessionAssignmentDataImplCopyWithImpl<
          _$SessionAssignmentDataImpl>(this, _$identity);
}

abstract class _SessionAssignmentData implements SessionAssignmentData {
  factory _SessionAssignmentData(
      {required final String id,
      required final String title,
      required final String description,
      required final Status status,
      required final int score,
      final DateTime? deadline,
      final DateTime? dateSubmitted}) = _$SessionAssignmentDataImpl;

  @override
  String get id;
  @override
  String get title;
  @override
  String get description;
  @override
  Status get status;
  @override
  int get score;
  @override
  DateTime? get deadline;
  @override
  DateTime? get dateSubmitted;
  @override
  @JsonKey(ignore: true)
  _$$SessionAssignmentDataImplCopyWith<_$SessionAssignmentDataImpl>
      get copyWith => throw _privateConstructorUsedError;
}
