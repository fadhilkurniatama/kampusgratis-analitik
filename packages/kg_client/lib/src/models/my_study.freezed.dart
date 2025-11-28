// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'my_study.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

MyStudy _$MyStudyFromJson(Map<String, dynamic> json) {
  return _MyStudy.fromJson(json);
}

/// @nodoc
mixin _$MyStudy {
  @JsonKey(name: 'code')
  int? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  List<Data>? get data => throw _privateConstructorUsedError;

  /// Serializes this MyStudy to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of MyStudy
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $MyStudyCopyWith<MyStudy> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MyStudyCopyWith<$Res> {
  factory $MyStudyCopyWith(MyStudy value, $Res Function(MyStudy) then) =
      _$MyStudyCopyWithImpl<$Res, MyStudy>;
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') List<Data>? data});
}

/// @nodoc
class _$MyStudyCopyWithImpl<$Res, $Val extends MyStudy>
    implements $MyStudyCopyWith<$Res> {
  _$MyStudyCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of MyStudy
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
abstract class _$$MyStudyImplCopyWith<$Res> implements $MyStudyCopyWith<$Res> {
  factory _$$MyStudyImplCopyWith(
          _$MyStudyImpl value, $Res Function(_$MyStudyImpl) then) =
      __$$MyStudyImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') List<Data>? data});
}

/// @nodoc
class __$$MyStudyImplCopyWithImpl<$Res>
    extends _$MyStudyCopyWithImpl<$Res, _$MyStudyImpl>
    implements _$$MyStudyImplCopyWith<$Res> {
  __$$MyStudyImplCopyWithImpl(
      _$MyStudyImpl _value, $Res Function(_$MyStudyImpl) _then)
      : super(_value, _then);

  /// Create a copy of MyStudy
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_$MyStudyImpl(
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
class _$MyStudyImpl implements _MyStudy {
  const _$MyStudyImpl(
      {@JsonKey(name: 'code') this.code,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'data') final List<Data>? data})
      : _data = data;

  factory _$MyStudyImpl.fromJson(Map<String, dynamic> json) =>
      _$$MyStudyImplFromJson(json);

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
    return 'MyStudy(code: $code, status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MyStudyImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            const DeepCollectionEquality().equals(other._data, _data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, code, status, message,
      const DeepCollectionEquality().hash(_data));

  /// Create a copy of MyStudy
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$MyStudyImplCopyWith<_$MyStudyImpl> get copyWith =>
      __$$MyStudyImplCopyWithImpl<_$MyStudyImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$MyStudyImplToJson(
      this,
    );
  }
}

abstract class _MyStudy implements MyStudy {
  const factory _MyStudy(
      {@JsonKey(name: 'code') final int? code,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'message') final String? message,
      @JsonKey(name: 'data') final List<Data>? data}) = _$MyStudyImpl;

  factory _MyStudy.fromJson(Map<String, dynamic> json) = _$MyStudyImpl.fromJson;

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

  /// Create a copy of MyStudy
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$MyStudyImplCopyWith<_$MyStudyImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Data _$DataFromJson(Map<String, dynamic> json) {
  return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'subject_code')
  String? get subjectCode => throw _privateConstructorUsedError;
  @JsonKey(name: 'name')
  String? get name => throw _privateConstructorUsedError;
  @JsonKey(name: 'slug')
  String? get slug => throw _privateConstructorUsedError;
  @JsonKey(name: 'thumbnail')
  String? get thumbnail => throw _privateConstructorUsedError;
  @JsonKey(name: 'teacher_name')
  String? get teacherName => throw _privateConstructorUsedError;
  @JsonKey(name: 'credit')
  int? get credit => throw _privateConstructorUsedError;
  @JsonKey(name: 'subject_semester')
  int? get subjectSemester => throw _privateConstructorUsedError;
  @JsonKey(name: 'current_session')
  int? get currentSession => throw _privateConstructorUsedError;
  @JsonKey(name: 'category')
  String? get category => throw _privateConstructorUsedError;
  @JsonKey(name: 'type')
  String? get type => throw _privateConstructorUsedError;
  @JsonKey(name: 'start_at')
  String? get startAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'student_count')
  int? get studentCount => throw _privateConstructorUsedError;
  @JsonKey(name: 'session_count')
  int? get sessionCount => throw _privateConstructorUsedError;
  @JsonKey(name: 'progress_percentage')
  int? get progressPercentage => throw _privateConstructorUsedError;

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
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'subject_code') String? subjectCode,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'slug') String? slug,
      @JsonKey(name: 'thumbnail') String? thumbnail,
      @JsonKey(name: 'teacher_name') String? teacherName,
      @JsonKey(name: 'credit') int? credit,
      @JsonKey(name: 'subject_semester') int? subjectSemester,
      @JsonKey(name: 'current_session') int? currentSession,
      @JsonKey(name: 'category') String? category,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'start_at') String? startAt,
      @JsonKey(name: 'student_count') int? studentCount,
      @JsonKey(name: 'session_count') int? sessionCount,
      @JsonKey(name: 'progress_percentage') int? progressPercentage});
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
    Object? id = freezed,
    Object? subjectCode = freezed,
    Object? name = freezed,
    Object? slug = freezed,
    Object? thumbnail = freezed,
    Object? teacherName = freezed,
    Object? credit = freezed,
    Object? subjectSemester = freezed,
    Object? currentSession = freezed,
    Object? category = freezed,
    Object? type = freezed,
    Object? startAt = freezed,
    Object? studentCount = freezed,
    Object? sessionCount = freezed,
    Object? progressPercentage = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectCode: freezed == subjectCode
          ? _value.subjectCode
          : subjectCode // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      slug: freezed == slug
          ? _value.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
      thumbnail: freezed == thumbnail
          ? _value.thumbnail
          : thumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
      teacherName: freezed == teacherName
          ? _value.teacherName
          : teacherName // ignore: cast_nullable_to_non_nullable
              as String?,
      credit: freezed == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int?,
      subjectSemester: freezed == subjectSemester
          ? _value.subjectSemester
          : subjectSemester // ignore: cast_nullable_to_non_nullable
              as int?,
      currentSession: freezed == currentSession
          ? _value.currentSession
          : currentSession // ignore: cast_nullable_to_non_nullable
              as int?,
      category: freezed == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as String?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      startAt: freezed == startAt
          ? _value.startAt
          : startAt // ignore: cast_nullable_to_non_nullable
              as String?,
      studentCount: freezed == studentCount
          ? _value.studentCount
          : studentCount // ignore: cast_nullable_to_non_nullable
              as int?,
      sessionCount: freezed == sessionCount
          ? _value.sessionCount
          : sessionCount // ignore: cast_nullable_to_non_nullable
              as int?,
      progressPercentage: freezed == progressPercentage
          ? _value.progressPercentage
          : progressPercentage // ignore: cast_nullable_to_non_nullable
              as int?,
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
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'subject_code') String? subjectCode,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'slug') String? slug,
      @JsonKey(name: 'thumbnail') String? thumbnail,
      @JsonKey(name: 'teacher_name') String? teacherName,
      @JsonKey(name: 'credit') int? credit,
      @JsonKey(name: 'subject_semester') int? subjectSemester,
      @JsonKey(name: 'current_session') int? currentSession,
      @JsonKey(name: 'category') String? category,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'start_at') String? startAt,
      @JsonKey(name: 'student_count') int? studentCount,
      @JsonKey(name: 'session_count') int? sessionCount,
      @JsonKey(name: 'progress_percentage') int? progressPercentage});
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
    Object? id = freezed,
    Object? subjectCode = freezed,
    Object? name = freezed,
    Object? slug = freezed,
    Object? thumbnail = freezed,
    Object? teacherName = freezed,
    Object? credit = freezed,
    Object? subjectSemester = freezed,
    Object? currentSession = freezed,
    Object? category = freezed,
    Object? type = freezed,
    Object? startAt = freezed,
    Object? studentCount = freezed,
    Object? sessionCount = freezed,
    Object? progressPercentage = freezed,
  }) {
    return _then(_$DataImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectCode: freezed == subjectCode
          ? _value.subjectCode
          : subjectCode // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      slug: freezed == slug
          ? _value.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
      thumbnail: freezed == thumbnail
          ? _value.thumbnail
          : thumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
      teacherName: freezed == teacherName
          ? _value.teacherName
          : teacherName // ignore: cast_nullable_to_non_nullable
              as String?,
      credit: freezed == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int?,
      subjectSemester: freezed == subjectSemester
          ? _value.subjectSemester
          : subjectSemester // ignore: cast_nullable_to_non_nullable
              as int?,
      currentSession: freezed == currentSession
          ? _value.currentSession
          : currentSession // ignore: cast_nullable_to_non_nullable
              as int?,
      category: freezed == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as String?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      startAt: freezed == startAt
          ? _value.startAt
          : startAt // ignore: cast_nullable_to_non_nullable
              as String?,
      studentCount: freezed == studentCount
          ? _value.studentCount
          : studentCount // ignore: cast_nullable_to_non_nullable
              as int?,
      sessionCount: freezed == sessionCount
          ? _value.sessionCount
          : sessionCount // ignore: cast_nullable_to_non_nullable
              as int?,
      progressPercentage: freezed == progressPercentage
          ? _value.progressPercentage
          : progressPercentage // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DataImpl implements _Data {
  const _$DataImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'subject_code') this.subjectCode,
      @JsonKey(name: 'name') this.name,
      @JsonKey(name: 'slug') this.slug,
      @JsonKey(name: 'thumbnail') this.thumbnail,
      @JsonKey(name: 'teacher_name') this.teacherName,
      @JsonKey(name: 'credit') this.credit,
      @JsonKey(name: 'subject_semester') this.subjectSemester,
      @JsonKey(name: 'current_session') this.currentSession,
      @JsonKey(name: 'category') this.category,
      @JsonKey(name: 'type') this.type,
      @JsonKey(name: 'start_at') this.startAt,
      @JsonKey(name: 'student_count') this.studentCount,
      @JsonKey(name: 'session_count') this.sessionCount,
      @JsonKey(name: 'progress_percentage') this.progressPercentage});

  factory _$DataImpl.fromJson(Map<String, dynamic> json) =>
      _$$DataImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'subject_code')
  final String? subjectCode;
  @override
  @JsonKey(name: 'name')
  final String? name;
  @override
  @JsonKey(name: 'slug')
  final String? slug;
  @override
  @JsonKey(name: 'thumbnail')
  final String? thumbnail;
  @override
  @JsonKey(name: 'teacher_name')
  final String? teacherName;
  @override
  @JsonKey(name: 'credit')
  final int? credit;
  @override
  @JsonKey(name: 'subject_semester')
  final int? subjectSemester;
  @override
  @JsonKey(name: 'current_session')
  final int? currentSession;
  @override
  @JsonKey(name: 'category')
  final String? category;
  @override
  @JsonKey(name: 'type')
  final String? type;
  @override
  @JsonKey(name: 'start_at')
  final String? startAt;
  @override
  @JsonKey(name: 'student_count')
  final int? studentCount;
  @override
  @JsonKey(name: 'session_count')
  final int? sessionCount;
  @override
  @JsonKey(name: 'progress_percentage')
  final int? progressPercentage;

  @override
  String toString() {
    return 'Data(id: $id, subjectCode: $subjectCode, name: $name, slug: $slug, thumbnail: $thumbnail, teacherName: $teacherName, credit: $credit, subjectSemester: $subjectSemester, currentSession: $currentSession, category: $category, type: $type, startAt: $startAt, studentCount: $studentCount, sessionCount: $sessionCount, progressPercentage: $progressPercentage)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.subjectCode, subjectCode) ||
                other.subjectCode == subjectCode) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.slug, slug) || other.slug == slug) &&
            (identical(other.thumbnail, thumbnail) ||
                other.thumbnail == thumbnail) &&
            (identical(other.teacherName, teacherName) ||
                other.teacherName == teacherName) &&
            (identical(other.credit, credit) || other.credit == credit) &&
            (identical(other.subjectSemester, subjectSemester) ||
                other.subjectSemester == subjectSemester) &&
            (identical(other.currentSession, currentSession) ||
                other.currentSession == currentSession) &&
            (identical(other.category, category) ||
                other.category == category) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.startAt, startAt) || other.startAt == startAt) &&
            (identical(other.studentCount, studentCount) ||
                other.studentCount == studentCount) &&
            (identical(other.sessionCount, sessionCount) ||
                other.sessionCount == sessionCount) &&
            (identical(other.progressPercentage, progressPercentage) ||
                other.progressPercentage == progressPercentage));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      subjectCode,
      name,
      slug,
      thumbnail,
      teacherName,
      credit,
      subjectSemester,
      currentSession,
      category,
      type,
      startAt,
      studentCount,
      sessionCount,
      progressPercentage);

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
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'subject_code') final String? subjectCode,
      @JsonKey(name: 'name') final String? name,
      @JsonKey(name: 'slug') final String? slug,
      @JsonKey(name: 'thumbnail') final String? thumbnail,
      @JsonKey(name: 'teacher_name') final String? teacherName,
      @JsonKey(name: 'credit') final int? credit,
      @JsonKey(name: 'subject_semester') final int? subjectSemester,
      @JsonKey(name: 'current_session') final int? currentSession,
      @JsonKey(name: 'category') final String? category,
      @JsonKey(name: 'type') final String? type,
      @JsonKey(name: 'start_at') final String? startAt,
      @JsonKey(name: 'student_count') final int? studentCount,
      @JsonKey(name: 'session_count') final int? sessionCount,
      @JsonKey(name: 'progress_percentage')
      final int? progressPercentage}) = _$DataImpl;

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'subject_code')
  String? get subjectCode;
  @override
  @JsonKey(name: 'name')
  String? get name;
  @override
  @JsonKey(name: 'slug')
  String? get slug;
  @override
  @JsonKey(name: 'thumbnail')
  String? get thumbnail;
  @override
  @JsonKey(name: 'teacher_name')
  String? get teacherName;
  @override
  @JsonKey(name: 'credit')
  int? get credit;
  @override
  @JsonKey(name: 'subject_semester')
  int? get subjectSemester;
  @override
  @JsonKey(name: 'current_session')
  int? get currentSession;
  @override
  @JsonKey(name: 'category')
  String? get category;
  @override
  @JsonKey(name: 'type')
  String? get type;
  @override
  @JsonKey(name: 'start_at')
  String? get startAt;
  @override
  @JsonKey(name: 'student_count')
  int? get studentCount;
  @override
  @JsonKey(name: 'session_count')
  int? get sessionCount;
  @override
  @JsonKey(name: 'progress_percentage')
  int? get progressPercentage;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
