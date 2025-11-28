// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'subject_session.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

SubjectSession _$SubjectSessionFromJson(Map<String, dynamic> json) {
  return _SubjectSession.fromJson(json);
}

/// @nodoc
mixin _$SubjectSession {
  @JsonKey(name: 'code')
  int? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  Data? get data => throw _privateConstructorUsedError;

  /// Serializes this SubjectSession to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of SubjectSession
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SubjectSessionCopyWith<SubjectSession> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubjectSessionCopyWith<$Res> {
  factory $SubjectSessionCopyWith(
          SubjectSession value, $Res Function(SubjectSession) then) =
      _$SubjectSessionCopyWithImpl<$Res, SubjectSession>;
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') Data? data});

  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class _$SubjectSessionCopyWithImpl<$Res, $Val extends SubjectSession>
    implements $SubjectSessionCopyWith<$Res> {
  _$SubjectSessionCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SubjectSession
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

  /// Create a copy of SubjectSession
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
abstract class _$$SubjectSessionImplCopyWith<$Res>
    implements $SubjectSessionCopyWith<$Res> {
  factory _$$SubjectSessionImplCopyWith(_$SubjectSessionImpl value,
          $Res Function(_$SubjectSessionImpl) then) =
      __$$SubjectSessionImplCopyWithImpl<$Res>;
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
class __$$SubjectSessionImplCopyWithImpl<$Res>
    extends _$SubjectSessionCopyWithImpl<$Res, _$SubjectSessionImpl>
    implements _$$SubjectSessionImplCopyWith<$Res> {
  __$$SubjectSessionImplCopyWithImpl(
      _$SubjectSessionImpl _value, $Res Function(_$SubjectSessionImpl) _then)
      : super(_value, _then);

  /// Create a copy of SubjectSession
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_$SubjectSessionImpl(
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
class _$SubjectSessionImpl implements _SubjectSession {
  const _$SubjectSessionImpl(
      {@JsonKey(name: 'code') this.code,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'data') this.data});

  factory _$SubjectSessionImpl.fromJson(Map<String, dynamic> json) =>
      _$$SubjectSessionImplFromJson(json);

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
    return 'SubjectSession(code: $code, status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectSessionImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, code, status, message, data);

  /// Create a copy of SubjectSession
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SubjectSessionImplCopyWith<_$SubjectSessionImpl> get copyWith =>
      __$$SubjectSessionImplCopyWithImpl<_$SubjectSessionImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SubjectSessionImplToJson(
      this,
    );
  }
}

abstract class _SubjectSession implements SubjectSession {
  const factory _SubjectSession(
      {@JsonKey(name: 'code') final int? code,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'message') final String? message,
      @JsonKey(name: 'data') final Data? data}) = _$SubjectSessionImpl;

  factory _SubjectSession.fromJson(Map<String, dynamic> json) =
      _$SubjectSessionImpl.fromJson;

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

  /// Create a copy of SubjectSession
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SubjectSessionImplCopyWith<_$SubjectSessionImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Data _$DataFromJson(Map<String, dynamic> json) {
  return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {
  @JsonKey(name: 'subject')
  Subject? get subject => throw _privateConstructorUsedError;
  @JsonKey(name: 'overview')
  Overview? get overview => throw _privateConstructorUsedError;
  @JsonKey(name: 'sessions')
  List<Sessions>? get sessions => throw _privateConstructorUsedError;
  @JsonKey(name: 'progress')
  Progress? get progress => throw _privateConstructorUsedError;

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
      {@JsonKey(name: 'subject') Subject? subject,
      @JsonKey(name: 'overview') Overview? overview,
      @JsonKey(name: 'sessions') List<Sessions>? sessions,
      @JsonKey(name: 'progress') Progress? progress});

  $SubjectCopyWith<$Res>? get subject;
  $OverviewCopyWith<$Res>? get overview;
  $ProgressCopyWith<$Res>? get progress;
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
    Object? subject = freezed,
    Object? overview = freezed,
    Object? sessions = freezed,
    Object? progress = freezed,
  }) {
    return _then(_value.copyWith(
      subject: freezed == subject
          ? _value.subject
          : subject // ignore: cast_nullable_to_non_nullable
              as Subject?,
      overview: freezed == overview
          ? _value.overview
          : overview // ignore: cast_nullable_to_non_nullable
              as Overview?,
      sessions: freezed == sessions
          ? _value.sessions
          : sessions // ignore: cast_nullable_to_non_nullable
              as List<Sessions>?,
      progress: freezed == progress
          ? _value.progress
          : progress // ignore: cast_nullable_to_non_nullable
              as Progress?,
    ) as $Val);
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $SubjectCopyWith<$Res>? get subject {
    if (_value.subject == null) {
      return null;
    }

    return $SubjectCopyWith<$Res>(_value.subject!, (value) {
      return _then(_value.copyWith(subject: value) as $Val);
    });
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $OverviewCopyWith<$Res>? get overview {
    if (_value.overview == null) {
      return null;
    }

    return $OverviewCopyWith<$Res>(_value.overview!, (value) {
      return _then(_value.copyWith(overview: value) as $Val);
    });
  }

  /// Create a copy of Data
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
abstract class _$$DataImplCopyWith<$Res> implements $DataCopyWith<$Res> {
  factory _$$DataImplCopyWith(
          _$DataImpl value, $Res Function(_$DataImpl) then) =
      __$$DataImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'subject') Subject? subject,
      @JsonKey(name: 'overview') Overview? overview,
      @JsonKey(name: 'sessions') List<Sessions>? sessions,
      @JsonKey(name: 'progress') Progress? progress});

  @override
  $SubjectCopyWith<$Res>? get subject;
  @override
  $OverviewCopyWith<$Res>? get overview;
  @override
  $ProgressCopyWith<$Res>? get progress;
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
    Object? subject = freezed,
    Object? overview = freezed,
    Object? sessions = freezed,
    Object? progress = freezed,
  }) {
    return _then(_$DataImpl(
      subject: freezed == subject
          ? _value.subject
          : subject // ignore: cast_nullable_to_non_nullable
              as Subject?,
      overview: freezed == overview
          ? _value.overview
          : overview // ignore: cast_nullable_to_non_nullable
              as Overview?,
      sessions: freezed == sessions
          ? _value._sessions
          : sessions // ignore: cast_nullable_to_non_nullable
              as List<Sessions>?,
      progress: freezed == progress
          ? _value.progress
          : progress // ignore: cast_nullable_to_non_nullable
              as Progress?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DataImpl implements _Data {
  const _$DataImpl(
      {@JsonKey(name: 'subject') this.subject,
      @JsonKey(name: 'overview') this.overview,
      @JsonKey(name: 'sessions') final List<Sessions>? sessions,
      @JsonKey(name: 'progress') this.progress})
      : _sessions = sessions;

  factory _$DataImpl.fromJson(Map<String, dynamic> json) =>
      _$$DataImplFromJson(json);

  @override
  @JsonKey(name: 'subject')
  final Subject? subject;
  @override
  @JsonKey(name: 'overview')
  final Overview? overview;
  final List<Sessions>? _sessions;
  @override
  @JsonKey(name: 'sessions')
  List<Sessions>? get sessions {
    final value = _sessions;
    if (value == null) return null;
    if (_sessions is EqualUnmodifiableListView) return _sessions;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  @JsonKey(name: 'progress')
  final Progress? progress;

  @override
  String toString() {
    return 'Data(subject: $subject, overview: $overview, sessions: $sessions, progress: $progress)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataImpl &&
            (identical(other.subject, subject) || other.subject == subject) &&
            (identical(other.overview, overview) ||
                other.overview == overview) &&
            const DeepCollectionEquality().equals(other._sessions, _sessions) &&
            (identical(other.progress, progress) ||
                other.progress == progress));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, subject, overview,
      const DeepCollectionEquality().hash(_sessions), progress);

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
      {@JsonKey(name: 'subject') final Subject? subject,
      @JsonKey(name: 'overview') final Overview? overview,
      @JsonKey(name: 'sessions') final List<Sessions>? sessions,
      @JsonKey(name: 'progress') final Progress? progress}) = _$DataImpl;

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

  @override
  @JsonKey(name: 'subject')
  Subject? get subject;
  @override
  @JsonKey(name: 'overview')
  Overview? get overview;
  @override
  @JsonKey(name: 'sessions')
  List<Sessions>? get sessions;
  @override
  @JsonKey(name: 'progress')
  Progress? get progress;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Subject _$SubjectFromJson(Map<String, dynamic> json) {
  return _Subject.fromJson(json);
}

/// @nodoc
mixin _$Subject {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'name')
  String? get name => throw _privateConstructorUsedError;
  @JsonKey(name: 'type')
  String? get type => throw _privateConstructorUsedError;
  @JsonKey(name: 'description')
  String? get description => throw _privateConstructorUsedError;
  @JsonKey(name: 'thumbnail')
  String? get thumbnail => throw _privateConstructorUsedError;

  /// Serializes this Subject to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Subject
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SubjectCopyWith<Subject> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubjectCopyWith<$Res> {
  factory $SubjectCopyWith(Subject value, $Res Function(Subject) then) =
      _$SubjectCopyWithImpl<$Res, Subject>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'thumbnail') String? thumbnail});
}

/// @nodoc
class _$SubjectCopyWithImpl<$Res, $Val extends Subject>
    implements $SubjectCopyWith<$Res> {
  _$SubjectCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Subject
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
    Object? type = freezed,
    Object? description = freezed,
    Object? thumbnail = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      thumbnail: freezed == thumbnail
          ? _value.thumbnail
          : thumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SubjectImplCopyWith<$Res> implements $SubjectCopyWith<$Res> {
  factory _$$SubjectImplCopyWith(
          _$SubjectImpl value, $Res Function(_$SubjectImpl) then) =
      __$$SubjectImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'thumbnail') String? thumbnail});
}

/// @nodoc
class __$$SubjectImplCopyWithImpl<$Res>
    extends _$SubjectCopyWithImpl<$Res, _$SubjectImpl>
    implements _$$SubjectImplCopyWith<$Res> {
  __$$SubjectImplCopyWithImpl(
      _$SubjectImpl _value, $Res Function(_$SubjectImpl) _then)
      : super(_value, _then);

  /// Create a copy of Subject
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
    Object? type = freezed,
    Object? description = freezed,
    Object? thumbnail = freezed,
  }) {
    return _then(_$SubjectImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      thumbnail: freezed == thumbnail
          ? _value.thumbnail
          : thumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$SubjectImpl implements _Subject {
  const _$SubjectImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'name') this.name,
      @JsonKey(name: 'type') this.type,
      @JsonKey(name: 'description') this.description,
      @JsonKey(name: 'thumbnail') this.thumbnail});

  factory _$SubjectImpl.fromJson(Map<String, dynamic> json) =>
      _$$SubjectImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'name')
  final String? name;
  @override
  @JsonKey(name: 'type')
  final String? type;
  @override
  @JsonKey(name: 'description')
  final String? description;
  @override
  @JsonKey(name: 'thumbnail')
  final String? thumbnail;

  @override
  String toString() {
    return 'Subject(id: $id, name: $name, type: $type, description: $description, thumbnail: $thumbnail)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.thumbnail, thumbnail) ||
                other.thumbnail == thumbnail));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, id, name, type, description, thumbnail);

  /// Create a copy of Subject
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SubjectImplCopyWith<_$SubjectImpl> get copyWith =>
      __$$SubjectImplCopyWithImpl<_$SubjectImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SubjectImplToJson(
      this,
    );
  }
}

abstract class _Subject implements Subject {
  const factory _Subject(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'name') final String? name,
      @JsonKey(name: 'type') final String? type,
      @JsonKey(name: 'description') final String? description,
      @JsonKey(name: 'thumbnail') final String? thumbnail}) = _$SubjectImpl;

  factory _Subject.fromJson(Map<String, dynamic> json) = _$SubjectImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'name')
  String? get name;
  @override
  @JsonKey(name: 'type')
  String? get type;
  @override
  @JsonKey(name: 'description')
  String? get description;
  @override
  @JsonKey(name: 'thumbnail')
  String? get thumbnail;

  /// Create a copy of Subject
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SubjectImplCopyWith<_$SubjectImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Overview _$OverviewFromJson(Map<String, dynamic> json) {
  return _Overview.fromJson(json);
}

/// @nodoc
mixin _$Overview {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'title')
  String? get title => throw _privateConstructorUsedError;
  @JsonKey(name: 'subject_id')
  String? get subjectId => throw _privateConstructorUsedError;
  @JsonKey(name: 'module_id')
  String? get moduleId => throw _privateConstructorUsedError;
  @JsonKey(name: 'video_id')
  String? get videoId => throw _privateConstructorUsedError;
  @JsonKey(name: 'link')
  String? get link => throw _privateConstructorUsedError;
  @JsonKey(name: 'duration_seconds')
  int? get durationSeconds => throw _privateConstructorUsedError;
  @JsonKey(name: 'duration_minutes')
  int? get durationMinutes => throw _privateConstructorUsedError;

  /// Serializes this Overview to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Overview
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $OverviewCopyWith<Overview> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $OverviewCopyWith<$Res> {
  factory $OverviewCopyWith(Overview value, $Res Function(Overview) then) =
      _$OverviewCopyWithImpl<$Res, Overview>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'subject_id') String? subjectId,
      @JsonKey(name: 'module_id') String? moduleId,
      @JsonKey(name: 'video_id') String? videoId,
      @JsonKey(name: 'link') String? link,
      @JsonKey(name: 'duration_seconds') int? durationSeconds,
      @JsonKey(name: 'duration_minutes') int? durationMinutes});
}

/// @nodoc
class _$OverviewCopyWithImpl<$Res, $Val extends Overview>
    implements $OverviewCopyWith<$Res> {
  _$OverviewCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Overview
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? subjectId = freezed,
    Object? moduleId = freezed,
    Object? videoId = freezed,
    Object? link = freezed,
    Object? durationSeconds = freezed,
    Object? durationMinutes = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectId: freezed == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String?,
      moduleId: freezed == moduleId
          ? _value.moduleId
          : moduleId // ignore: cast_nullable_to_non_nullable
              as String?,
      videoId: freezed == videoId
          ? _value.videoId
          : videoId // ignore: cast_nullable_to_non_nullable
              as String?,
      link: freezed == link
          ? _value.link
          : link // ignore: cast_nullable_to_non_nullable
              as String?,
      durationSeconds: freezed == durationSeconds
          ? _value.durationSeconds
          : durationSeconds // ignore: cast_nullable_to_non_nullable
              as int?,
      durationMinutes: freezed == durationMinutes
          ? _value.durationMinutes
          : durationMinutes // ignore: cast_nullable_to_non_nullable
              as int?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$OverviewImplCopyWith<$Res>
    implements $OverviewCopyWith<$Res> {
  factory _$$OverviewImplCopyWith(
          _$OverviewImpl value, $Res Function(_$OverviewImpl) then) =
      __$$OverviewImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'subject_id') String? subjectId,
      @JsonKey(name: 'module_id') String? moduleId,
      @JsonKey(name: 'video_id') String? videoId,
      @JsonKey(name: 'link') String? link,
      @JsonKey(name: 'duration_seconds') int? durationSeconds,
      @JsonKey(name: 'duration_minutes') int? durationMinutes});
}

/// @nodoc
class __$$OverviewImplCopyWithImpl<$Res>
    extends _$OverviewCopyWithImpl<$Res, _$OverviewImpl>
    implements _$$OverviewImplCopyWith<$Res> {
  __$$OverviewImplCopyWithImpl(
      _$OverviewImpl _value, $Res Function(_$OverviewImpl) _then)
      : super(_value, _then);

  /// Create a copy of Overview
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? subjectId = freezed,
    Object? moduleId = freezed,
    Object? videoId = freezed,
    Object? link = freezed,
    Object? durationSeconds = freezed,
    Object? durationMinutes = freezed,
  }) {
    return _then(_$OverviewImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectId: freezed == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String?,
      moduleId: freezed == moduleId
          ? _value.moduleId
          : moduleId // ignore: cast_nullable_to_non_nullable
              as String?,
      videoId: freezed == videoId
          ? _value.videoId
          : videoId // ignore: cast_nullable_to_non_nullable
              as String?,
      link: freezed == link
          ? _value.link
          : link // ignore: cast_nullable_to_non_nullable
              as String?,
      durationSeconds: freezed == durationSeconds
          ? _value.durationSeconds
          : durationSeconds // ignore: cast_nullable_to_non_nullable
              as int?,
      durationMinutes: freezed == durationMinutes
          ? _value.durationMinutes
          : durationMinutes // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$OverviewImpl implements _Overview {
  const _$OverviewImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'title') this.title,
      @JsonKey(name: 'subject_id') this.subjectId,
      @JsonKey(name: 'module_id') this.moduleId,
      @JsonKey(name: 'video_id') this.videoId,
      @JsonKey(name: 'link') this.link,
      @JsonKey(name: 'duration_seconds') this.durationSeconds,
      @JsonKey(name: 'duration_minutes') this.durationMinutes});

  factory _$OverviewImpl.fromJson(Map<String, dynamic> json) =>
      _$$OverviewImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'title')
  final String? title;
  @override
  @JsonKey(name: 'subject_id')
  final String? subjectId;
  @override
  @JsonKey(name: 'module_id')
  final String? moduleId;
  @override
  @JsonKey(name: 'video_id')
  final String? videoId;
  @override
  @JsonKey(name: 'link')
  final String? link;
  @override
  @JsonKey(name: 'duration_seconds')
  final int? durationSeconds;
  @override
  @JsonKey(name: 'duration_minutes')
  final int? durationMinutes;

  @override
  String toString() {
    return 'Overview(id: $id, title: $title, subjectId: $subjectId, moduleId: $moduleId, videoId: $videoId, link: $link, durationSeconds: $durationSeconds, durationMinutes: $durationMinutes)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$OverviewImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId) &&
            (identical(other.moduleId, moduleId) ||
                other.moduleId == moduleId) &&
            (identical(other.videoId, videoId) || other.videoId == videoId) &&
            (identical(other.link, link) || other.link == link) &&
            (identical(other.durationSeconds, durationSeconds) ||
                other.durationSeconds == durationSeconds) &&
            (identical(other.durationMinutes, durationMinutes) ||
                other.durationMinutes == durationMinutes));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, title, subjectId, moduleId,
      videoId, link, durationSeconds, durationMinutes);

  /// Create a copy of Overview
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$OverviewImplCopyWith<_$OverviewImpl> get copyWith =>
      __$$OverviewImplCopyWithImpl<_$OverviewImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$OverviewImplToJson(
      this,
    );
  }
}

abstract class _Overview implements Overview {
  const factory _Overview(
          {@JsonKey(name: 'id') final String? id,
          @JsonKey(name: 'title') final String? title,
          @JsonKey(name: 'subject_id') final String? subjectId,
          @JsonKey(name: 'module_id') final String? moduleId,
          @JsonKey(name: 'video_id') final String? videoId,
          @JsonKey(name: 'link') final String? link,
          @JsonKey(name: 'duration_seconds') final int? durationSeconds,
          @JsonKey(name: 'duration_minutes') final int? durationMinutes}) =
      _$OverviewImpl;

  factory _Overview.fromJson(Map<String, dynamic> json) =
      _$OverviewImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'title')
  String? get title;
  @override
  @JsonKey(name: 'subject_id')
  String? get subjectId;
  @override
  @JsonKey(name: 'module_id')
  String? get moduleId;
  @override
  @JsonKey(name: 'video_id')
  String? get videoId;
  @override
  @JsonKey(name: 'link')
  String? get link;
  @override
  @JsonKey(name: 'duration_seconds')
  int? get durationSeconds;
  @override
  @JsonKey(name: 'duration_minutes')
  int? get durationMinutes;

  /// Create a copy of Overview
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$OverviewImplCopyWith<_$OverviewImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Sessions _$SessionsFromJson(Map<String, dynamic> json) {
  return _Sessions.fromJson(json);
}

/// @nodoc
mixin _$Sessions {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'title')
  String? get title => throw _privateConstructorUsedError;
  @JsonKey(name: 'no')
  int? get no => throw _privateConstructorUsedError;
  @JsonKey(name: 'type')
  String? get type => throw _privateConstructorUsedError;
  @JsonKey(name: 'start_at')
  String? get startAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'is_locked')
  bool? get isLocked => throw _privateConstructorUsedError;
  @JsonKey(name: 'progress')
  List<Progress>? get progress => throw _privateConstructorUsedError;

  /// Serializes this Sessions to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Sessions
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SessionsCopyWith<Sessions> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionsCopyWith<$Res> {
  factory $SessionsCopyWith(Sessions value, $Res Function(Sessions) then) =
      _$SessionsCopyWithImpl<$Res, Sessions>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'no') int? no,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'start_at') String? startAt,
      @JsonKey(name: 'is_locked') bool? isLocked,
      @JsonKey(name: 'progress') List<Progress>? progress});
}

/// @nodoc
class _$SessionsCopyWithImpl<$Res, $Val extends Sessions>
    implements $SessionsCopyWith<$Res> {
  _$SessionsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Sessions
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? no = freezed,
    Object? type = freezed,
    Object? startAt = freezed,
    Object? isLocked = freezed,
    Object? progress = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      no: freezed == no
          ? _value.no
          : no // ignore: cast_nullable_to_non_nullable
              as int?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      startAt: freezed == startAt
          ? _value.startAt
          : startAt // ignore: cast_nullable_to_non_nullable
              as String?,
      isLocked: freezed == isLocked
          ? _value.isLocked
          : isLocked // ignore: cast_nullable_to_non_nullable
              as bool?,
      progress: freezed == progress
          ? _value.progress
          : progress // ignore: cast_nullable_to_non_nullable
              as List<Progress>?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SessionsImplCopyWith<$Res>
    implements $SessionsCopyWith<$Res> {
  factory _$$SessionsImplCopyWith(
          _$SessionsImpl value, $Res Function(_$SessionsImpl) then) =
      __$$SessionsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'no') int? no,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'start_at') String? startAt,
      @JsonKey(name: 'is_locked') bool? isLocked,
      @JsonKey(name: 'progress') List<Progress>? progress});
}

/// @nodoc
class __$$SessionsImplCopyWithImpl<$Res>
    extends _$SessionsCopyWithImpl<$Res, _$SessionsImpl>
    implements _$$SessionsImplCopyWith<$Res> {
  __$$SessionsImplCopyWithImpl(
      _$SessionsImpl _value, $Res Function(_$SessionsImpl) _then)
      : super(_value, _then);

  /// Create a copy of Sessions
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? no = freezed,
    Object? type = freezed,
    Object? startAt = freezed,
    Object? isLocked = freezed,
    Object? progress = freezed,
  }) {
    return _then(_$SessionsImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      no: freezed == no
          ? _value.no
          : no // ignore: cast_nullable_to_non_nullable
              as int?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      startAt: freezed == startAt
          ? _value.startAt
          : startAt // ignore: cast_nullable_to_non_nullable
              as String?,
      isLocked: freezed == isLocked
          ? _value.isLocked
          : isLocked // ignore: cast_nullable_to_non_nullable
              as bool?,
      progress: freezed == progress
          ? _value._progress
          : progress // ignore: cast_nullable_to_non_nullable
              as List<Progress>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$SessionsImpl implements _Sessions {
  const _$SessionsImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'title') this.title,
      @JsonKey(name: 'no') this.no,
      @JsonKey(name: 'type') this.type,
      @JsonKey(name: 'start_at') this.startAt,
      @JsonKey(name: 'is_locked') this.isLocked,
      @JsonKey(name: 'progress') final List<Progress>? progress})
      : _progress = progress;

  factory _$SessionsImpl.fromJson(Map<String, dynamic> json) =>
      _$$SessionsImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'title')
  final String? title;
  @override
  @JsonKey(name: 'no')
  final int? no;
  @override
  @JsonKey(name: 'type')
  final String? type;
  @override
  @JsonKey(name: 'start_at')
  final String? startAt;
  @override
  @JsonKey(name: 'is_locked')
  final bool? isLocked;
  final List<Progress>? _progress;
  @override
  @JsonKey(name: 'progress')
  List<Progress>? get progress {
    final value = _progress;
    if (value == null) return null;
    if (_progress is EqualUnmodifiableListView) return _progress;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'Sessions(id: $id, title: $title, no: $no, type: $type, startAt: $startAt, isLocked: $isLocked, progress: $progress)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionsImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.no, no) || other.no == no) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.startAt, startAt) || other.startAt == startAt) &&
            (identical(other.isLocked, isLocked) ||
                other.isLocked == isLocked) &&
            const DeepCollectionEquality().equals(other._progress, _progress));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, title, no, type, startAt,
      isLocked, const DeepCollectionEquality().hash(_progress));

  /// Create a copy of Sessions
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionsImplCopyWith<_$SessionsImpl> get copyWith =>
      __$$SessionsImplCopyWithImpl<_$SessionsImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SessionsImplToJson(
      this,
    );
  }
}

abstract class _Sessions implements Sessions {
  const factory _Sessions(
          {@JsonKey(name: 'id') final String? id,
          @JsonKey(name: 'title') final String? title,
          @JsonKey(name: 'no') final int? no,
          @JsonKey(name: 'type') final String? type,
          @JsonKey(name: 'start_at') final String? startAt,
          @JsonKey(name: 'is_locked') final bool? isLocked,
          @JsonKey(name: 'progress') final List<Progress>? progress}) =
      _$SessionsImpl;

  factory _Sessions.fromJson(Map<String, dynamic> json) =
      _$SessionsImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'title')
  String? get title;
  @override
  @JsonKey(name: 'no')
  int? get no;
  @override
  @JsonKey(name: 'type')
  String? get type;
  @override
  @JsonKey(name: 'start_at')
  String? get startAt;
  @override
  @JsonKey(name: 'is_locked')
  bool? get isLocked;
  @override
  @JsonKey(name: 'progress')
  List<Progress>? get progress;

  /// Create a copy of Sessions
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SessionsImplCopyWith<_$SessionsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Progress _$ProgressFromJson(Map<String, dynamic> json) {
  return _Progress.fromJson(json);
}

/// @nodoc
mixin _$Progress {
  @JsonKey(name: 'type')
  String? get type => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'modules')
  List<Modules>? get modules => throw _privateConstructorUsedError;
  @JsonKey(name: 'quizzes')
  List<Quizzes>? get quizzes => throw _privateConstructorUsedError;
  @JsonKey(name: 'assignments')
  List<Assignments>? get assignments => throw _privateConstructorUsedError;
  @JsonKey(name: 'discussions')
  List<Discussions>? get discussions => throw _privateConstructorUsedError;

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
      {@JsonKey(name: 'type') String? type,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'modules') List<Modules>? modules,
      @JsonKey(name: 'quizzes') List<Quizzes>? quizzes,
      @JsonKey(name: 'assignments') List<Assignments>? assignments,
      @JsonKey(name: 'discussions') List<Discussions>? discussions});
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
    Object? type = freezed,
    Object? status = freezed,
    Object? modules = freezed,
    Object? quizzes = freezed,
    Object? assignments = freezed,
    Object? discussions = freezed,
  }) {
    return _then(_value.copyWith(
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      modules: freezed == modules
          ? _value.modules
          : modules // ignore: cast_nullable_to_non_nullable
              as List<Modules>?,
      quizzes: freezed == quizzes
          ? _value.quizzes
          : quizzes // ignore: cast_nullable_to_non_nullable
              as List<Quizzes>?,
      assignments: freezed == assignments
          ? _value.assignments
          : assignments // ignore: cast_nullable_to_non_nullable
              as List<Assignments>?,
      discussions: freezed == discussions
          ? _value.discussions
          : discussions // ignore: cast_nullable_to_non_nullable
              as List<Discussions>?,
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
      {@JsonKey(name: 'type') String? type,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'modules') List<Modules>? modules,
      @JsonKey(name: 'quizzes') List<Quizzes>? quizzes,
      @JsonKey(name: 'assignments') List<Assignments>? assignments,
      @JsonKey(name: 'discussions') List<Discussions>? discussions});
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
    Object? type = freezed,
    Object? status = freezed,
    Object? modules = freezed,
    Object? quizzes = freezed,
    Object? assignments = freezed,
    Object? discussions = freezed,
  }) {
    return _then(_$ProgressImpl(
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      modules: freezed == modules
          ? _value._modules
          : modules // ignore: cast_nullable_to_non_nullable
              as List<Modules>?,
      quizzes: freezed == quizzes
          ? _value._quizzes
          : quizzes // ignore: cast_nullable_to_non_nullable
              as List<Quizzes>?,
      assignments: freezed == assignments
          ? _value._assignments
          : assignments // ignore: cast_nullable_to_non_nullable
              as List<Assignments>?,
      discussions: freezed == discussions
          ? _value._discussions
          : discussions // ignore: cast_nullable_to_non_nullable
              as List<Discussions>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ProgressImpl implements _Progress {
  const _$ProgressImpl(
      {@JsonKey(name: 'type') this.type,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'modules') final List<Modules>? modules,
      @JsonKey(name: 'quizzes') final List<Quizzes>? quizzes,
      @JsonKey(name: 'assignments') final List<Assignments>? assignments,
      @JsonKey(name: 'discussions') final List<Discussions>? discussions})
      : _modules = modules,
        _quizzes = quizzes,
        _assignments = assignments,
        _discussions = discussions;

  factory _$ProgressImpl.fromJson(Map<String, dynamic> json) =>
      _$$ProgressImplFromJson(json);

  @override
  @JsonKey(name: 'type')
  final String? type;
  @override
  @JsonKey(name: 'status')
  final String? status;
  final List<Modules>? _modules;
  @override
  @JsonKey(name: 'modules')
  List<Modules>? get modules {
    final value = _modules;
    if (value == null) return null;
    if (_modules is EqualUnmodifiableListView) return _modules;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<Quizzes>? _quizzes;
  @override
  @JsonKey(name: 'quizzes')
  List<Quizzes>? get quizzes {
    final value = _quizzes;
    if (value == null) return null;
    if (_quizzes is EqualUnmodifiableListView) return _quizzes;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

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

  final List<Discussions>? _discussions;
  @override
  @JsonKey(name: 'discussions')
  List<Discussions>? get discussions {
    final value = _discussions;
    if (value == null) return null;
    if (_discussions is EqualUnmodifiableListView) return _discussions;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'Progress(type: $type, status: $status, modules: $modules, quizzes: $quizzes, assignments: $assignments, discussions: $discussions)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ProgressImpl &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.status, status) || other.status == status) &&
            const DeepCollectionEquality().equals(other._modules, _modules) &&
            const DeepCollectionEquality().equals(other._quizzes, _quizzes) &&
            const DeepCollectionEquality()
                .equals(other._assignments, _assignments) &&
            const DeepCollectionEquality()
                .equals(other._discussions, _discussions));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      type,
      status,
      const DeepCollectionEquality().hash(_modules),
      const DeepCollectionEquality().hash(_quizzes),
      const DeepCollectionEquality().hash(_assignments),
      const DeepCollectionEquality().hash(_discussions));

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
          {@JsonKey(name: 'type') final String? type,
          @JsonKey(name: 'status') final String? status,
          @JsonKey(name: 'modules') final List<Modules>? modules,
          @JsonKey(name: 'quizzes') final List<Quizzes>? quizzes,
          @JsonKey(name: 'assignments') final List<Assignments>? assignments,
          @JsonKey(name: 'discussions') final List<Discussions>? discussions}) =
      _$ProgressImpl;

  factory _Progress.fromJson(Map<String, dynamic> json) =
      _$ProgressImpl.fromJson;

  @override
  @JsonKey(name: 'type')
  String? get type;
  @override
  @JsonKey(name: 'status')
  String? get status;
  @override
  @JsonKey(name: 'modules')
  List<Modules>? get modules;
  @override
  @JsonKey(name: 'quizzes')
  List<Quizzes>? get quizzes;
  @override
  @JsonKey(name: 'assignments')
  List<Assignments>? get assignments;
  @override
  @JsonKey(name: 'discussions')
  List<Discussions>? get discussions;

  /// Create a copy of Progress
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ProgressImplCopyWith<_$ProgressImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Modules _$ModulesFromJson(Map<String, dynamic> json) {
  return _Modules.fromJson(json);
}

/// @nodoc
mixin _$Modules {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'title')
  String? get title => throw _privateConstructorUsedError;
  @JsonKey(name: 'description')
  String? get description => throw _privateConstructorUsedError;
  @JsonKey(name: 'submitted')
  bool? get submitted => throw _privateConstructorUsedError;
  @JsonKey(name: 'is_all_video_seen')
  bool? get isAllVideoSeen => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_videos')
  String? get totalVideos => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_documents')
  String? get totalDocuments => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_articles')
  String? get totalArticles => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_journals')
  String? get totalJournals => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;

  /// Serializes this Modules to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Modules
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ModulesCopyWith<Modules> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ModulesCopyWith<$Res> {
  factory $ModulesCopyWith(Modules value, $Res Function(Modules) then) =
      _$ModulesCopyWithImpl<$Res, Modules>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'submitted') bool? submitted,
      @JsonKey(name: 'is_all_video_seen') bool? isAllVideoSeen,
      @JsonKey(name: 'total_videos') String? totalVideos,
      @JsonKey(name: 'total_documents') String? totalDocuments,
      @JsonKey(name: 'total_articles') String? totalArticles,
      @JsonKey(name: 'total_journals') String? totalJournals,
      @JsonKey(name: 'status') String? status});
}

/// @nodoc
class _$ModulesCopyWithImpl<$Res, $Val extends Modules>
    implements $ModulesCopyWith<$Res> {
  _$ModulesCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Modules
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? description = freezed,
    Object? submitted = freezed,
    Object? isAllVideoSeen = freezed,
    Object? totalVideos = freezed,
    Object? totalDocuments = freezed,
    Object? totalArticles = freezed,
    Object? totalJournals = freezed,
    Object? status = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      submitted: freezed == submitted
          ? _value.submitted
          : submitted // ignore: cast_nullable_to_non_nullable
              as bool?,
      isAllVideoSeen: freezed == isAllVideoSeen
          ? _value.isAllVideoSeen
          : isAllVideoSeen // ignore: cast_nullable_to_non_nullable
              as bool?,
      totalVideos: freezed == totalVideos
          ? _value.totalVideos
          : totalVideos // ignore: cast_nullable_to_non_nullable
              as String?,
      totalDocuments: freezed == totalDocuments
          ? _value.totalDocuments
          : totalDocuments // ignore: cast_nullable_to_non_nullable
              as String?,
      totalArticles: freezed == totalArticles
          ? _value.totalArticles
          : totalArticles // ignore: cast_nullable_to_non_nullable
              as String?,
      totalJournals: freezed == totalJournals
          ? _value.totalJournals
          : totalJournals // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ModulesImplCopyWith<$Res> implements $ModulesCopyWith<$Res> {
  factory _$$ModulesImplCopyWith(
          _$ModulesImpl value, $Res Function(_$ModulesImpl) then) =
      __$$ModulesImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'submitted') bool? submitted,
      @JsonKey(name: 'is_all_video_seen') bool? isAllVideoSeen,
      @JsonKey(name: 'total_videos') String? totalVideos,
      @JsonKey(name: 'total_documents') String? totalDocuments,
      @JsonKey(name: 'total_articles') String? totalArticles,
      @JsonKey(name: 'total_journals') String? totalJournals,
      @JsonKey(name: 'status') String? status});
}

/// @nodoc
class __$$ModulesImplCopyWithImpl<$Res>
    extends _$ModulesCopyWithImpl<$Res, _$ModulesImpl>
    implements _$$ModulesImplCopyWith<$Res> {
  __$$ModulesImplCopyWithImpl(
      _$ModulesImpl _value, $Res Function(_$ModulesImpl) _then)
      : super(_value, _then);

  /// Create a copy of Modules
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? description = freezed,
    Object? submitted = freezed,
    Object? isAllVideoSeen = freezed,
    Object? totalVideos = freezed,
    Object? totalDocuments = freezed,
    Object? totalArticles = freezed,
    Object? totalJournals = freezed,
    Object? status = freezed,
  }) {
    return _then(_$ModulesImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      submitted: freezed == submitted
          ? _value.submitted
          : submitted // ignore: cast_nullable_to_non_nullable
              as bool?,
      isAllVideoSeen: freezed == isAllVideoSeen
          ? _value.isAllVideoSeen
          : isAllVideoSeen // ignore: cast_nullable_to_non_nullable
              as bool?,
      totalVideos: freezed == totalVideos
          ? _value.totalVideos
          : totalVideos // ignore: cast_nullable_to_non_nullable
              as String?,
      totalDocuments: freezed == totalDocuments
          ? _value.totalDocuments
          : totalDocuments // ignore: cast_nullable_to_non_nullable
              as String?,
      totalArticles: freezed == totalArticles
          ? _value.totalArticles
          : totalArticles // ignore: cast_nullable_to_non_nullable
              as String?,
      totalJournals: freezed == totalJournals
          ? _value.totalJournals
          : totalJournals // ignore: cast_nullable_to_non_nullable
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
class _$ModulesImpl implements _Modules {
  const _$ModulesImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'title') this.title,
      @JsonKey(name: 'description') this.description,
      @JsonKey(name: 'submitted') this.submitted,
      @JsonKey(name: 'is_all_video_seen') this.isAllVideoSeen,
      @JsonKey(name: 'total_videos') this.totalVideos,
      @JsonKey(name: 'total_documents') this.totalDocuments,
      @JsonKey(name: 'total_articles') this.totalArticles,
      @JsonKey(name: 'total_journals') this.totalJournals,
      @JsonKey(name: 'status') this.status});

  factory _$ModulesImpl.fromJson(Map<String, dynamic> json) =>
      _$$ModulesImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'title')
  final String? title;
  @override
  @JsonKey(name: 'description')
  final String? description;
  @override
  @JsonKey(name: 'submitted')
  final bool? submitted;
  @override
  @JsonKey(name: 'is_all_video_seen')
  final bool? isAllVideoSeen;
  @override
  @JsonKey(name: 'total_videos')
  final String? totalVideos;
  @override
  @JsonKey(name: 'total_documents')
  final String? totalDocuments;
  @override
  @JsonKey(name: 'total_articles')
  final String? totalArticles;
  @override
  @JsonKey(name: 'total_journals')
  final String? totalJournals;
  @override
  @JsonKey(name: 'status')
  final String? status;

  @override
  String toString() {
    return 'Modules(id: $id, title: $title, description: $description, submitted: $submitted, isAllVideoSeen: $isAllVideoSeen, totalVideos: $totalVideos, totalDocuments: $totalDocuments, totalArticles: $totalArticles, totalJournals: $totalJournals, status: $status)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ModulesImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.submitted, submitted) ||
                other.submitted == submitted) &&
            (identical(other.isAllVideoSeen, isAllVideoSeen) ||
                other.isAllVideoSeen == isAllVideoSeen) &&
            (identical(other.totalVideos, totalVideos) ||
                other.totalVideos == totalVideos) &&
            (identical(other.totalDocuments, totalDocuments) ||
                other.totalDocuments == totalDocuments) &&
            (identical(other.totalArticles, totalArticles) ||
                other.totalArticles == totalArticles) &&
            (identical(other.totalJournals, totalJournals) ||
                other.totalJournals == totalJournals) &&
            (identical(other.status, status) || other.status == status));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      title,
      description,
      submitted,
      isAllVideoSeen,
      totalVideos,
      totalDocuments,
      totalArticles,
      totalJournals,
      status);

  /// Create a copy of Modules
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ModulesImplCopyWith<_$ModulesImpl> get copyWith =>
      __$$ModulesImplCopyWithImpl<_$ModulesImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ModulesImplToJson(
      this,
    );
  }
}

abstract class _Modules implements Modules {
  const factory _Modules(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'title') final String? title,
      @JsonKey(name: 'description') final String? description,
      @JsonKey(name: 'submitted') final bool? submitted,
      @JsonKey(name: 'is_all_video_seen') final bool? isAllVideoSeen,
      @JsonKey(name: 'total_videos') final String? totalVideos,
      @JsonKey(name: 'total_documents') final String? totalDocuments,
      @JsonKey(name: 'total_articles') final String? totalArticles,
      @JsonKey(name: 'total_journals') final String? totalJournals,
      @JsonKey(name: 'status') final String? status}) = _$ModulesImpl;

  factory _Modules.fromJson(Map<String, dynamic> json) = _$ModulesImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'title')
  String? get title;
  @override
  @JsonKey(name: 'description')
  String? get description;
  @override
  @JsonKey(name: 'submitted')
  bool? get submitted;
  @override
  @JsonKey(name: 'is_all_video_seen')
  bool? get isAllVideoSeen;
  @override
  @JsonKey(name: 'total_videos')
  String? get totalVideos;
  @override
  @JsonKey(name: 'total_documents')
  String? get totalDocuments;
  @override
  @JsonKey(name: 'total_articles')
  String? get totalArticles;
  @override
  @JsonKey(name: 'total_journals')
  String? get totalJournals;
  @override
  @JsonKey(name: 'status')
  String? get status;

  /// Create a copy of Modules
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ModulesImplCopyWith<_$ModulesImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Quizzes _$QuizzesFromJson(Map<String, dynamic> json) {
  return _Quizzes.fromJson(json);
}

/// @nodoc
mixin _$Quizzes {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'title')
  String? get title => throw _privateConstructorUsedError;
  @JsonKey(name: 'duration')
  int? get duration => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;

  /// Serializes this Quizzes to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Quizzes
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $QuizzesCopyWith<Quizzes> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $QuizzesCopyWith<$Res> {
  factory $QuizzesCopyWith(Quizzes value, $Res Function(Quizzes) then) =
      _$QuizzesCopyWithImpl<$Res, Quizzes>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'duration') int? duration,
      @JsonKey(name: 'status') String? status});
}

/// @nodoc
class _$QuizzesCopyWithImpl<$Res, $Val extends Quizzes>
    implements $QuizzesCopyWith<$Res> {
  _$QuizzesCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Quizzes
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? duration = freezed,
    Object? status = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      duration: freezed == duration
          ? _value.duration
          : duration // ignore: cast_nullable_to_non_nullable
              as int?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$QuizzesImplCopyWith<$Res> implements $QuizzesCopyWith<$Res> {
  factory _$$QuizzesImplCopyWith(
          _$QuizzesImpl value, $Res Function(_$QuizzesImpl) then) =
      __$$QuizzesImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'duration') int? duration,
      @JsonKey(name: 'status') String? status});
}

/// @nodoc
class __$$QuizzesImplCopyWithImpl<$Res>
    extends _$QuizzesCopyWithImpl<$Res, _$QuizzesImpl>
    implements _$$QuizzesImplCopyWith<$Res> {
  __$$QuizzesImplCopyWithImpl(
      _$QuizzesImpl _value, $Res Function(_$QuizzesImpl) _then)
      : super(_value, _then);

  /// Create a copy of Quizzes
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? duration = freezed,
    Object? status = freezed,
  }) {
    return _then(_$QuizzesImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      duration: freezed == duration
          ? _value.duration
          : duration // ignore: cast_nullable_to_non_nullable
              as int?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$QuizzesImpl implements _Quizzes {
  const _$QuizzesImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'title') this.title,
      @JsonKey(name: 'duration') this.duration,
      @JsonKey(name: 'status') this.status});

  factory _$QuizzesImpl.fromJson(Map<String, dynamic> json) =>
      _$$QuizzesImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'title')
  final String? title;
  @override
  @JsonKey(name: 'duration')
  final int? duration;
  @override
  @JsonKey(name: 'status')
  final String? status;

  @override
  String toString() {
    return 'Quizzes(id: $id, title: $title, duration: $duration, status: $status)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$QuizzesImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.duration, duration) ||
                other.duration == duration) &&
            (identical(other.status, status) || other.status == status));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, title, duration, status);

  /// Create a copy of Quizzes
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$QuizzesImplCopyWith<_$QuizzesImpl> get copyWith =>
      __$$QuizzesImplCopyWithImpl<_$QuizzesImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$QuizzesImplToJson(
      this,
    );
  }
}

abstract class _Quizzes implements Quizzes {
  const factory _Quizzes(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'title') final String? title,
      @JsonKey(name: 'duration') final int? duration,
      @JsonKey(name: 'status') final String? status}) = _$QuizzesImpl;

  factory _Quizzes.fromJson(Map<String, dynamic> json) = _$QuizzesImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'title')
  String? get title;
  @override
  @JsonKey(name: 'duration')
  int? get duration;
  @override
  @JsonKey(name: 'status')
  String? get status;

  /// Create a copy of Quizzes
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$QuizzesImplCopyWith<_$QuizzesImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Assignments _$AssignmentsFromJson(Map<String, dynamic> json) {
  return _Assignments.fromJson(json);
}

/// @nodoc
mixin _$Assignments {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'title')
  String? get title => throw _privateConstructorUsedError;
  @JsonKey(name: 'description')
  String? get description => throw _privateConstructorUsedError;
  @JsonKey(name: 'duration_days')
  int? get durationDays => throw _privateConstructorUsedError;
  @JsonKey(name: 'deadline')
  String? get deadline => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;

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
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'duration_days') int? durationDays,
      @JsonKey(name: 'deadline') String? deadline,
      @JsonKey(name: 'status') String? status});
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
    Object? title = freezed,
    Object? description = freezed,
    Object? durationDays = freezed,
    Object? deadline = freezed,
    Object? status = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      durationDays: freezed == durationDays
          ? _value.durationDays
          : durationDays // ignore: cast_nullable_to_non_nullable
              as int?,
      deadline: freezed == deadline
          ? _value.deadline
          : deadline // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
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
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'duration_days') int? durationDays,
      @JsonKey(name: 'deadline') String? deadline,
      @JsonKey(name: 'status') String? status});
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
    Object? title = freezed,
    Object? description = freezed,
    Object? durationDays = freezed,
    Object? deadline = freezed,
    Object? status = freezed,
  }) {
    return _then(_$AssignmentsImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      durationDays: freezed == durationDays
          ? _value.durationDays
          : durationDays // ignore: cast_nullable_to_non_nullable
              as int?,
      deadline: freezed == deadline
          ? _value.deadline
          : deadline // ignore: cast_nullable_to_non_nullable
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
class _$AssignmentsImpl implements _Assignments {
  const _$AssignmentsImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'title') this.title,
      @JsonKey(name: 'description') this.description,
      @JsonKey(name: 'duration_days') this.durationDays,
      @JsonKey(name: 'deadline') this.deadline,
      @JsonKey(name: 'status') this.status});

  factory _$AssignmentsImpl.fromJson(Map<String, dynamic> json) =>
      _$$AssignmentsImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'title')
  final String? title;
  @override
  @JsonKey(name: 'description')
  final String? description;
  @override
  @JsonKey(name: 'duration_days')
  final int? durationDays;
  @override
  @JsonKey(name: 'deadline')
  final String? deadline;
  @override
  @JsonKey(name: 'status')
  final String? status;

  @override
  String toString() {
    return 'Assignments(id: $id, title: $title, description: $description, durationDays: $durationDays, deadline: $deadline, status: $status)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AssignmentsImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.durationDays, durationDays) ||
                other.durationDays == durationDays) &&
            (identical(other.deadline, deadline) ||
                other.deadline == deadline) &&
            (identical(other.status, status) || other.status == status));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, id, title, description, durationDays, deadline, status);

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
      @JsonKey(name: 'title') final String? title,
      @JsonKey(name: 'description') final String? description,
      @JsonKey(name: 'duration_days') final int? durationDays,
      @JsonKey(name: 'deadline') final String? deadline,
      @JsonKey(name: 'status') final String? status}) = _$AssignmentsImpl;

  factory _Assignments.fromJson(Map<String, dynamic> json) =
      _$AssignmentsImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'title')
  String? get title;
  @override
  @JsonKey(name: 'description')
  String? get description;
  @override
  @JsonKey(name: 'duration_days')
  int? get durationDays;
  @override
  @JsonKey(name: 'deadline')
  String? get deadline;
  @override
  @JsonKey(name: 'status')
  String? get status;

  /// Create a copy of Assignments
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AssignmentsImplCopyWith<_$AssignmentsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Discussions _$DiscussionsFromJson(Map<String, dynamic> json) {
  return _Discussions.fromJson(json);
}

/// @nodoc
mixin _$Discussions {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'title')
  String? get title => throw _privateConstructorUsedError;
  @JsonKey(name: 'content')
  String? get content => throw _privateConstructorUsedError;
  @JsonKey(name: 'author_full_name')
  String? get authorFullName => throw _privateConstructorUsedError;
  @JsonKey(name: 'author_avatar')
  String? get authorAvatar => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;

  /// Serializes this Discussions to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Discussions
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DiscussionsCopyWith<Discussions> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DiscussionsCopyWith<$Res> {
  factory $DiscussionsCopyWith(
          Discussions value, $Res Function(Discussions) then) =
      _$DiscussionsCopyWithImpl<$Res, Discussions>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'content') String? content,
      @JsonKey(name: 'author_full_name') String? authorFullName,
      @JsonKey(name: 'author_avatar') String? authorAvatar,
      @JsonKey(name: 'status') String? status});
}

/// @nodoc
class _$DiscussionsCopyWithImpl<$Res, $Val extends Discussions>
    implements $DiscussionsCopyWith<$Res> {
  _$DiscussionsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Discussions
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? content = freezed,
    Object? authorFullName = freezed,
    Object? authorAvatar = freezed,
    Object? status = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      content: freezed == content
          ? _value.content
          : content // ignore: cast_nullable_to_non_nullable
              as String?,
      authorFullName: freezed == authorFullName
          ? _value.authorFullName
          : authorFullName // ignore: cast_nullable_to_non_nullable
              as String?,
      authorAvatar: freezed == authorAvatar
          ? _value.authorAvatar
          : authorAvatar // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DiscussionsImplCopyWith<$Res>
    implements $DiscussionsCopyWith<$Res> {
  factory _$$DiscussionsImplCopyWith(
          _$DiscussionsImpl value, $Res Function(_$DiscussionsImpl) then) =
      __$$DiscussionsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'content') String? content,
      @JsonKey(name: 'author_full_name') String? authorFullName,
      @JsonKey(name: 'author_avatar') String? authorAvatar,
      @JsonKey(name: 'status') String? status});
}

/// @nodoc
class __$$DiscussionsImplCopyWithImpl<$Res>
    extends _$DiscussionsCopyWithImpl<$Res, _$DiscussionsImpl>
    implements _$$DiscussionsImplCopyWith<$Res> {
  __$$DiscussionsImplCopyWithImpl(
      _$DiscussionsImpl _value, $Res Function(_$DiscussionsImpl) _then)
      : super(_value, _then);

  /// Create a copy of Discussions
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? content = freezed,
    Object? authorFullName = freezed,
    Object? authorAvatar = freezed,
    Object? status = freezed,
  }) {
    return _then(_$DiscussionsImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      content: freezed == content
          ? _value.content
          : content // ignore: cast_nullable_to_non_nullable
              as String?,
      authorFullName: freezed == authorFullName
          ? _value.authorFullName
          : authorFullName // ignore: cast_nullable_to_non_nullable
              as String?,
      authorAvatar: freezed == authorAvatar
          ? _value.authorAvatar
          : authorAvatar // ignore: cast_nullable_to_non_nullable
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
class _$DiscussionsImpl implements _Discussions {
  const _$DiscussionsImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'title') this.title,
      @JsonKey(name: 'content') this.content,
      @JsonKey(name: 'author_full_name') this.authorFullName,
      @JsonKey(name: 'author_avatar') this.authorAvatar,
      @JsonKey(name: 'status') this.status});

  factory _$DiscussionsImpl.fromJson(Map<String, dynamic> json) =>
      _$$DiscussionsImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'title')
  final String? title;
  @override
  @JsonKey(name: 'content')
  final String? content;
  @override
  @JsonKey(name: 'author_full_name')
  final String? authorFullName;
  @override
  @JsonKey(name: 'author_avatar')
  final String? authorAvatar;
  @override
  @JsonKey(name: 'status')
  final String? status;

  @override
  String toString() {
    return 'Discussions(id: $id, title: $title, content: $content, authorFullName: $authorFullName, authorAvatar: $authorAvatar, status: $status)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DiscussionsImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.content, content) || other.content == content) &&
            (identical(other.authorFullName, authorFullName) ||
                other.authorFullName == authorFullName) &&
            (identical(other.authorAvatar, authorAvatar) ||
                other.authorAvatar == authorAvatar) &&
            (identical(other.status, status) || other.status == status));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, id, title, content, authorFullName, authorAvatar, status);

  /// Create a copy of Discussions
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DiscussionsImplCopyWith<_$DiscussionsImpl> get copyWith =>
      __$$DiscussionsImplCopyWithImpl<_$DiscussionsImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DiscussionsImplToJson(
      this,
    );
  }
}

abstract class _Discussions implements Discussions {
  const factory _Discussions(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'title') final String? title,
      @JsonKey(name: 'content') final String? content,
      @JsonKey(name: 'author_full_name') final String? authorFullName,
      @JsonKey(name: 'author_avatar') final String? authorAvatar,
      @JsonKey(name: 'status') final String? status}) = _$DiscussionsImpl;

  factory _Discussions.fromJson(Map<String, dynamic> json) =
      _$DiscussionsImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'title')
  String? get title;
  @override
  @JsonKey(name: 'content')
  String? get content;
  @override
  @JsonKey(name: 'author_full_name')
  String? get authorFullName;
  @override
  @JsonKey(name: 'author_avatar')
  String? get authorAvatar;
  @override
  @JsonKey(name: 'status')
  String? get status;

  /// Create a copy of Discussions
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DiscussionsImplCopyWith<_$DiscussionsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Summary _$SummaryFromJson(Map<String, dynamic> json) {
  return _Summary.fromJson(json);
}

/// @nodoc
mixin _$Summary {
  @JsonKey(name: 'total')
  int? get total => throw _privateConstructorUsedError;
  @JsonKey(name: 'finished')
  int? get finished => throw _privateConstructorUsedError;
  @JsonKey(name: 'percentage')
  int? get percentage => throw _privateConstructorUsedError;

  /// Serializes this Summary to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Summary
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SummaryCopyWith<Summary> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SummaryCopyWith<$Res> {
  factory $SummaryCopyWith(Summary value, $Res Function(Summary) then) =
      _$SummaryCopyWithImpl<$Res, Summary>;
  @useResult
  $Res call(
      {@JsonKey(name: 'total') int? total,
      @JsonKey(name: 'finished') int? finished,
      @JsonKey(name: 'percentage') int? percentage});
}

/// @nodoc
class _$SummaryCopyWithImpl<$Res, $Val extends Summary>
    implements $SummaryCopyWith<$Res> {
  _$SummaryCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Summary
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? total = freezed,
    Object? finished = freezed,
    Object? percentage = freezed,
  }) {
    return _then(_value.copyWith(
      total: freezed == total
          ? _value.total
          : total // ignore: cast_nullable_to_non_nullable
              as int?,
      finished: freezed == finished
          ? _value.finished
          : finished // ignore: cast_nullable_to_non_nullable
              as int?,
      percentage: freezed == percentage
          ? _value.percentage
          : percentage // ignore: cast_nullable_to_non_nullable
              as int?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SummaryImplCopyWith<$Res> implements $SummaryCopyWith<$Res> {
  factory _$$SummaryImplCopyWith(
          _$SummaryImpl value, $Res Function(_$SummaryImpl) then) =
      __$$SummaryImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'total') int? total,
      @JsonKey(name: 'finished') int? finished,
      @JsonKey(name: 'percentage') int? percentage});
}

/// @nodoc
class __$$SummaryImplCopyWithImpl<$Res>
    extends _$SummaryCopyWithImpl<$Res, _$SummaryImpl>
    implements _$$SummaryImplCopyWith<$Res> {
  __$$SummaryImplCopyWithImpl(
      _$SummaryImpl _value, $Res Function(_$SummaryImpl) _then)
      : super(_value, _then);

  /// Create a copy of Summary
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? total = freezed,
    Object? finished = freezed,
    Object? percentage = freezed,
  }) {
    return _then(_$SummaryImpl(
      total: freezed == total
          ? _value.total
          : total // ignore: cast_nullable_to_non_nullable
              as int?,
      finished: freezed == finished
          ? _value.finished
          : finished // ignore: cast_nullable_to_non_nullable
              as int?,
      percentage: freezed == percentage
          ? _value.percentage
          : percentage // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$SummaryImpl implements _Summary {
  const _$SummaryImpl(
      {@JsonKey(name: 'total') this.total,
      @JsonKey(name: 'finished') this.finished,
      @JsonKey(name: 'percentage') this.percentage});

  factory _$SummaryImpl.fromJson(Map<String, dynamic> json) =>
      _$$SummaryImplFromJson(json);

  @override
  @JsonKey(name: 'total')
  final int? total;
  @override
  @JsonKey(name: 'finished')
  final int? finished;
  @override
  @JsonKey(name: 'percentage')
  final int? percentage;

  @override
  String toString() {
    return 'Summary(total: $total, finished: $finished, percentage: $percentage)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SummaryImpl &&
            (identical(other.total, total) || other.total == total) &&
            (identical(other.finished, finished) ||
                other.finished == finished) &&
            (identical(other.percentage, percentage) ||
                other.percentage == percentage));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, total, finished, percentage);

  /// Create a copy of Summary
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SummaryImplCopyWith<_$SummaryImpl> get copyWith =>
      __$$SummaryImplCopyWithImpl<_$SummaryImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SummaryImplToJson(
      this,
    );
  }
}

abstract class _Summary implements Summary {
  const factory _Summary(
      {@JsonKey(name: 'total') final int? total,
      @JsonKey(name: 'finished') final int? finished,
      @JsonKey(name: 'percentage') final int? percentage}) = _$SummaryImpl;

  factory _Summary.fromJson(Map<String, dynamic> json) = _$SummaryImpl.fromJson;

  @override
  @JsonKey(name: 'total')
  int? get total;
  @override
  @JsonKey(name: 'finished')
  int? get finished;
  @override
  @JsonKey(name: 'percentage')
  int? get percentage;

  /// Create a copy of Summary
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SummaryImplCopyWith<_$SummaryImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
