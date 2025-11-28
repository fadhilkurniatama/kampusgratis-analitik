// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'gc_transcript.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

GcDownloadGradesTranscript _$GcDownloadGradesTranscriptFromJson(
    Map<String, dynamic> json) {
  return _GcDownloadGradesTranscript.fromJson(json);
}

/// @nodoc
mixin _$GcDownloadGradesTranscript {
  @JsonKey(name: 'student')
  GcDownloadStudent? get student => throw _privateConstructorUsedError;
  @JsonKey(name: 'subject')
  GcDownloadSubject? get subject => throw _privateConstructorUsedError;
  @JsonKey(name: 'download_url')
  String? get downloadUrl => throw _privateConstructorUsedError;

  /// Serializes this GcDownloadGradesTranscript to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GcDownloadGradesTranscript
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GcDownloadGradesTranscriptCopyWith<GcDownloadGradesTranscript>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcDownloadGradesTranscriptCopyWith<$Res> {
  factory $GcDownloadGradesTranscriptCopyWith(GcDownloadGradesTranscript value,
          $Res Function(GcDownloadGradesTranscript) then) =
      _$GcDownloadGradesTranscriptCopyWithImpl<$Res,
          GcDownloadGradesTranscript>;
  @useResult
  $Res call(
      {@JsonKey(name: 'student') GcDownloadStudent? student,
      @JsonKey(name: 'subject') GcDownloadSubject? subject,
      @JsonKey(name: 'download_url') String? downloadUrl});

  $GcDownloadStudentCopyWith<$Res>? get student;
  $GcDownloadSubjectCopyWith<$Res>? get subject;
}

/// @nodoc
class _$GcDownloadGradesTranscriptCopyWithImpl<$Res,
        $Val extends GcDownloadGradesTranscript>
    implements $GcDownloadGradesTranscriptCopyWith<$Res> {
  _$GcDownloadGradesTranscriptCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GcDownloadGradesTranscript
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? student = freezed,
    Object? subject = freezed,
    Object? downloadUrl = freezed,
  }) {
    return _then(_value.copyWith(
      student: freezed == student
          ? _value.student
          : student // ignore: cast_nullable_to_non_nullable
              as GcDownloadStudent?,
      subject: freezed == subject
          ? _value.subject
          : subject // ignore: cast_nullable_to_non_nullable
              as GcDownloadSubject?,
      downloadUrl: freezed == downloadUrl
          ? _value.downloadUrl
          : downloadUrl // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }

  /// Create a copy of GcDownloadGradesTranscript
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $GcDownloadStudentCopyWith<$Res>? get student {
    if (_value.student == null) {
      return null;
    }

    return $GcDownloadStudentCopyWith<$Res>(_value.student!, (value) {
      return _then(_value.copyWith(student: value) as $Val);
    });
  }

  /// Create a copy of GcDownloadGradesTranscript
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $GcDownloadSubjectCopyWith<$Res>? get subject {
    if (_value.subject == null) {
      return null;
    }

    return $GcDownloadSubjectCopyWith<$Res>(_value.subject!, (value) {
      return _then(_value.copyWith(subject: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$GcDownloadGradesTranscriptImplCopyWith<$Res>
    implements $GcDownloadGradesTranscriptCopyWith<$Res> {
  factory _$$GcDownloadGradesTranscriptImplCopyWith(
          _$GcDownloadGradesTranscriptImpl value,
          $Res Function(_$GcDownloadGradesTranscriptImpl) then) =
      __$$GcDownloadGradesTranscriptImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'student') GcDownloadStudent? student,
      @JsonKey(name: 'subject') GcDownloadSubject? subject,
      @JsonKey(name: 'download_url') String? downloadUrl});

  @override
  $GcDownloadStudentCopyWith<$Res>? get student;
  @override
  $GcDownloadSubjectCopyWith<$Res>? get subject;
}

/// @nodoc
class __$$GcDownloadGradesTranscriptImplCopyWithImpl<$Res>
    extends _$GcDownloadGradesTranscriptCopyWithImpl<$Res,
        _$GcDownloadGradesTranscriptImpl>
    implements _$$GcDownloadGradesTranscriptImplCopyWith<$Res> {
  __$$GcDownloadGradesTranscriptImplCopyWithImpl(
      _$GcDownloadGradesTranscriptImpl _value,
      $Res Function(_$GcDownloadGradesTranscriptImpl) _then)
      : super(_value, _then);

  /// Create a copy of GcDownloadGradesTranscript
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? student = freezed,
    Object? subject = freezed,
    Object? downloadUrl = freezed,
  }) {
    return _then(_$GcDownloadGradesTranscriptImpl(
      student: freezed == student
          ? _value.student
          : student // ignore: cast_nullable_to_non_nullable
              as GcDownloadStudent?,
      subject: freezed == subject
          ? _value.subject
          : subject // ignore: cast_nullable_to_non_nullable
              as GcDownloadSubject?,
      downloadUrl: freezed == downloadUrl
          ? _value.downloadUrl
          : downloadUrl // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$GcDownloadGradesTranscriptImpl implements _GcDownloadGradesTranscript {
  const _$GcDownloadGradesTranscriptImpl(
      {@JsonKey(name: 'student') this.student,
      @JsonKey(name: 'subject') this.subject,
      @JsonKey(name: 'download_url') this.downloadUrl});

  factory _$GcDownloadGradesTranscriptImpl.fromJson(
          Map<String, dynamic> json) =>
      _$$GcDownloadGradesTranscriptImplFromJson(json);

  @override
  @JsonKey(name: 'student')
  final GcDownloadStudent? student;
  @override
  @JsonKey(name: 'subject')
  final GcDownloadSubject? subject;
  @override
  @JsonKey(name: 'download_url')
  final String? downloadUrl;

  @override
  String toString() {
    return 'GcDownloadGradesTranscript(student: $student, subject: $subject, downloadUrl: $downloadUrl)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GcDownloadGradesTranscriptImpl &&
            (identical(other.student, student) || other.student == student) &&
            (identical(other.subject, subject) || other.subject == subject) &&
            (identical(other.downloadUrl, downloadUrl) ||
                other.downloadUrl == downloadUrl));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, student, subject, downloadUrl);

  /// Create a copy of GcDownloadGradesTranscript
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GcDownloadGradesTranscriptImplCopyWith<_$GcDownloadGradesTranscriptImpl>
      get copyWith => __$$GcDownloadGradesTranscriptImplCopyWithImpl<
          _$GcDownloadGradesTranscriptImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GcDownloadGradesTranscriptImplToJson(
      this,
    );
  }
}

abstract class _GcDownloadGradesTranscript
    implements GcDownloadGradesTranscript {
  const factory _GcDownloadGradesTranscript(
          {@JsonKey(name: 'student') final GcDownloadStudent? student,
          @JsonKey(name: 'subject') final GcDownloadSubject? subject,
          @JsonKey(name: 'download_url') final String? downloadUrl}) =
      _$GcDownloadGradesTranscriptImpl;

  factory _GcDownloadGradesTranscript.fromJson(Map<String, dynamic> json) =
      _$GcDownloadGradesTranscriptImpl.fromJson;

  @override
  @JsonKey(name: 'student')
  GcDownloadStudent? get student;
  @override
  @JsonKey(name: 'subject')
  GcDownloadSubject? get subject;
  @override
  @JsonKey(name: 'download_url')
  String? get downloadUrl;

  /// Create a copy of GcDownloadGradesTranscript
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GcDownloadGradesTranscriptImplCopyWith<_$GcDownloadGradesTranscriptImpl>
      get copyWith => throw _privateConstructorUsedError;
}

GcDownloadStudent _$GcDownloadStudentFromJson(Map<String, dynamic> json) {
  return _GcDownloadStudent.fromJson(json);
}

/// @nodoc
mixin _$GcDownloadStudent {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'full_name')
  String? get fullName => throw _privateConstructorUsedError;
  @JsonKey(name: 'major')
  String? get major => throw _privateConstructorUsedError;

  /// Serializes this GcDownloadStudent to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GcDownloadStudent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GcDownloadStudentCopyWith<GcDownloadStudent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcDownloadStudentCopyWith<$Res> {
  factory $GcDownloadStudentCopyWith(
          GcDownloadStudent value, $Res Function(GcDownloadStudent) then) =
      _$GcDownloadStudentCopyWithImpl<$Res, GcDownloadStudent>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'full_name') String? fullName,
      @JsonKey(name: 'major') String? major});
}

/// @nodoc
class _$GcDownloadStudentCopyWithImpl<$Res, $Val extends GcDownloadStudent>
    implements $GcDownloadStudentCopyWith<$Res> {
  _$GcDownloadStudentCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GcDownloadStudent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? fullName = freezed,
    Object? major = freezed,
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
      major: freezed == major
          ? _value.major
          : major // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$GcDownloadStudentImplCopyWith<$Res>
    implements $GcDownloadStudentCopyWith<$Res> {
  factory _$$GcDownloadStudentImplCopyWith(_$GcDownloadStudentImpl value,
          $Res Function(_$GcDownloadStudentImpl) then) =
      __$$GcDownloadStudentImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'full_name') String? fullName,
      @JsonKey(name: 'major') String? major});
}

/// @nodoc
class __$$GcDownloadStudentImplCopyWithImpl<$Res>
    extends _$GcDownloadStudentCopyWithImpl<$Res, _$GcDownloadStudentImpl>
    implements _$$GcDownloadStudentImplCopyWith<$Res> {
  __$$GcDownloadStudentImplCopyWithImpl(_$GcDownloadStudentImpl _value,
      $Res Function(_$GcDownloadStudentImpl) _then)
      : super(_value, _then);

  /// Create a copy of GcDownloadStudent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? fullName = freezed,
    Object? major = freezed,
  }) {
    return _then(_$GcDownloadStudentImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      fullName: freezed == fullName
          ? _value.fullName
          : fullName // ignore: cast_nullable_to_non_nullable
              as String?,
      major: freezed == major
          ? _value.major
          : major // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$GcDownloadStudentImpl implements _GcDownloadStudent {
  const _$GcDownloadStudentImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'full_name') this.fullName,
      @JsonKey(name: 'major') this.major});

  factory _$GcDownloadStudentImpl.fromJson(Map<String, dynamic> json) =>
      _$$GcDownloadStudentImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'full_name')
  final String? fullName;
  @override
  @JsonKey(name: 'major')
  final String? major;

  @override
  String toString() {
    return 'GcDownloadStudent(id: $id, fullName: $fullName, major: $major)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GcDownloadStudentImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.fullName, fullName) ||
                other.fullName == fullName) &&
            (identical(other.major, major) || other.major == major));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, fullName, major);

  /// Create a copy of GcDownloadStudent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GcDownloadStudentImplCopyWith<_$GcDownloadStudentImpl> get copyWith =>
      __$$GcDownloadStudentImplCopyWithImpl<_$GcDownloadStudentImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GcDownloadStudentImplToJson(
      this,
    );
  }
}

abstract class _GcDownloadStudent implements GcDownloadStudent {
  const factory _GcDownloadStudent(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'full_name') final String? fullName,
      @JsonKey(name: 'major') final String? major}) = _$GcDownloadStudentImpl;

  factory _GcDownloadStudent.fromJson(Map<String, dynamic> json) =
      _$GcDownloadStudentImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'full_name')
  String? get fullName;
  @override
  @JsonKey(name: 'major')
  String? get major;

  /// Create a copy of GcDownloadStudent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GcDownloadStudentImplCopyWith<_$GcDownloadStudentImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

GcDownloadSubject _$GcDownloadSubjectFromJson(Map<String, dynamic> json) {
  return _GcDownloadSubject.fromJson(json);
}

/// @nodoc
mixin _$GcDownloadSubject {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'name')
  String? get name => throw _privateConstructorUsedError;
  @JsonKey(name: 'credit')
  int? get credit => throw _privateConstructorUsedError;
  @JsonKey(name: 'score')
  String? get score => throw _privateConstructorUsedError;
  @JsonKey(name: 'score_letter')
  String? get scoreLetter => throw _privateConstructorUsedError;
  @JsonKey(name: 'score_gpa')
  String? get scoreGpa => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'semester')
  int? get semester => throw _privateConstructorUsedError;
  @JsonKey(name: 'taken_at')
  String? get takenAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'finished_at')
  String? get finishedAt => throw _privateConstructorUsedError;

  /// Serializes this GcDownloadSubject to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GcDownloadSubject
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GcDownloadSubjectCopyWith<GcDownloadSubject> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcDownloadSubjectCopyWith<$Res> {
  factory $GcDownloadSubjectCopyWith(
          GcDownloadSubject value, $Res Function(GcDownloadSubject) then) =
      _$GcDownloadSubjectCopyWithImpl<$Res, GcDownloadSubject>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'credit') int? credit,
      @JsonKey(name: 'score') String? score,
      @JsonKey(name: 'score_letter') String? scoreLetter,
      @JsonKey(name: 'score_gpa') String? scoreGpa,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'taken_at') String? takenAt,
      @JsonKey(name: 'finished_at') String? finishedAt});
}

/// @nodoc
class _$GcDownloadSubjectCopyWithImpl<$Res, $Val extends GcDownloadSubject>
    implements $GcDownloadSubjectCopyWith<$Res> {
  _$GcDownloadSubjectCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GcDownloadSubject
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
    Object? credit = freezed,
    Object? score = freezed,
    Object? scoreLetter = freezed,
    Object? scoreGpa = freezed,
    Object? status = freezed,
    Object? semester = freezed,
    Object? takenAt = freezed,
    Object? finishedAt = freezed,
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
      credit: freezed == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int?,
      score: freezed == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as String?,
      scoreLetter: freezed == scoreLetter
          ? _value.scoreLetter
          : scoreLetter // ignore: cast_nullable_to_non_nullable
              as String?,
      scoreGpa: freezed == scoreGpa
          ? _value.scoreGpa
          : scoreGpa // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      takenAt: freezed == takenAt
          ? _value.takenAt
          : takenAt // ignore: cast_nullable_to_non_nullable
              as String?,
      finishedAt: freezed == finishedAt
          ? _value.finishedAt
          : finishedAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$GcDownloadSubjectImplCopyWith<$Res>
    implements $GcDownloadSubjectCopyWith<$Res> {
  factory _$$GcDownloadSubjectImplCopyWith(_$GcDownloadSubjectImpl value,
          $Res Function(_$GcDownloadSubjectImpl) then) =
      __$$GcDownloadSubjectImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'credit') int? credit,
      @JsonKey(name: 'score') String? score,
      @JsonKey(name: 'score_letter') String? scoreLetter,
      @JsonKey(name: 'score_gpa') String? scoreGpa,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'taken_at') String? takenAt,
      @JsonKey(name: 'finished_at') String? finishedAt});
}

/// @nodoc
class __$$GcDownloadSubjectImplCopyWithImpl<$Res>
    extends _$GcDownloadSubjectCopyWithImpl<$Res, _$GcDownloadSubjectImpl>
    implements _$$GcDownloadSubjectImplCopyWith<$Res> {
  __$$GcDownloadSubjectImplCopyWithImpl(_$GcDownloadSubjectImpl _value,
      $Res Function(_$GcDownloadSubjectImpl) _then)
      : super(_value, _then);

  /// Create a copy of GcDownloadSubject
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
    Object? credit = freezed,
    Object? score = freezed,
    Object? scoreLetter = freezed,
    Object? scoreGpa = freezed,
    Object? status = freezed,
    Object? semester = freezed,
    Object? takenAt = freezed,
    Object? finishedAt = freezed,
  }) {
    return _then(_$GcDownloadSubjectImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      credit: freezed == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int?,
      score: freezed == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as String?,
      scoreLetter: freezed == scoreLetter
          ? _value.scoreLetter
          : scoreLetter // ignore: cast_nullable_to_non_nullable
              as String?,
      scoreGpa: freezed == scoreGpa
          ? _value.scoreGpa
          : scoreGpa // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      takenAt: freezed == takenAt
          ? _value.takenAt
          : takenAt // ignore: cast_nullable_to_non_nullable
              as String?,
      finishedAt: freezed == finishedAt
          ? _value.finishedAt
          : finishedAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$GcDownloadSubjectImpl implements _GcDownloadSubject {
  const _$GcDownloadSubjectImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'name') this.name,
      @JsonKey(name: 'credit') this.credit,
      @JsonKey(name: 'score') this.score,
      @JsonKey(name: 'score_letter') this.scoreLetter,
      @JsonKey(name: 'score_gpa') this.scoreGpa,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'semester') this.semester,
      @JsonKey(name: 'taken_at') this.takenAt,
      @JsonKey(name: 'finished_at') this.finishedAt});

  factory _$GcDownloadSubjectImpl.fromJson(Map<String, dynamic> json) =>
      _$$GcDownloadSubjectImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'name')
  final String? name;
  @override
  @JsonKey(name: 'credit')
  final int? credit;
  @override
  @JsonKey(name: 'score')
  final String? score;
  @override
  @JsonKey(name: 'score_letter')
  final String? scoreLetter;
  @override
  @JsonKey(name: 'score_gpa')
  final String? scoreGpa;
  @override
  @JsonKey(name: 'status')
  final String? status;
  @override
  @JsonKey(name: 'semester')
  final int? semester;
  @override
  @JsonKey(name: 'taken_at')
  final String? takenAt;
  @override
  @JsonKey(name: 'finished_at')
  final String? finishedAt;

  @override
  String toString() {
    return 'GcDownloadSubject(id: $id, name: $name, credit: $credit, score: $score, scoreLetter: $scoreLetter, scoreGpa: $scoreGpa, status: $status, semester: $semester, takenAt: $takenAt, finishedAt: $finishedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GcDownloadSubjectImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.credit, credit) || other.credit == credit) &&
            (identical(other.score, score) || other.score == score) &&
            (identical(other.scoreLetter, scoreLetter) ||
                other.scoreLetter == scoreLetter) &&
            (identical(other.scoreGpa, scoreGpa) ||
                other.scoreGpa == scoreGpa) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.semester, semester) ||
                other.semester == semester) &&
            (identical(other.takenAt, takenAt) || other.takenAt == takenAt) &&
            (identical(other.finishedAt, finishedAt) ||
                other.finishedAt == finishedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, name, credit, score,
      scoreLetter, scoreGpa, status, semester, takenAt, finishedAt);

  /// Create a copy of GcDownloadSubject
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GcDownloadSubjectImplCopyWith<_$GcDownloadSubjectImpl> get copyWith =>
      __$$GcDownloadSubjectImplCopyWithImpl<_$GcDownloadSubjectImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GcDownloadSubjectImplToJson(
      this,
    );
  }
}

abstract class _GcDownloadSubject implements GcDownloadSubject {
  const factory _GcDownloadSubject(
          {@JsonKey(name: 'id') final String? id,
          @JsonKey(name: 'name') final String? name,
          @JsonKey(name: 'credit') final int? credit,
          @JsonKey(name: 'score') final String? score,
          @JsonKey(name: 'score_letter') final String? scoreLetter,
          @JsonKey(name: 'score_gpa') final String? scoreGpa,
          @JsonKey(name: 'status') final String? status,
          @JsonKey(name: 'semester') final int? semester,
          @JsonKey(name: 'taken_at') final String? takenAt,
          @JsonKey(name: 'finished_at') final String? finishedAt}) =
      _$GcDownloadSubjectImpl;

  factory _GcDownloadSubject.fromJson(Map<String, dynamic> json) =
      _$GcDownloadSubjectImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'name')
  String? get name;
  @override
  @JsonKey(name: 'credit')
  int? get credit;
  @override
  @JsonKey(name: 'score')
  String? get score;
  @override
  @JsonKey(name: 'score_letter')
  String? get scoreLetter;
  @override
  @JsonKey(name: 'score_gpa')
  String? get scoreGpa;
  @override
  @JsonKey(name: 'status')
  String? get status;
  @override
  @JsonKey(name: 'semester')
  int? get semester;
  @override
  @JsonKey(name: 'taken_at')
  String? get takenAt;
  @override
  @JsonKey(name: 'finished_at')
  String? get finishedAt;

  /// Create a copy of GcDownloadSubject
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GcDownloadSubjectImplCopyWith<_$GcDownloadSubjectImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
