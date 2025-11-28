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

/// @nodoc
mixin _$GcDownloadGradesTranscript {
  GcDownloadStudent? get student => throw _privateConstructorUsedError;
  GcDownloadSubject? get subject => throw _privateConstructorUsedError;
  String? get downloadUrl => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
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
      {GcDownloadStudent? student,
      GcDownloadSubject? subject,
      String? downloadUrl});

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
      {GcDownloadStudent? student,
      GcDownloadSubject? subject,
      String? downloadUrl});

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

class _$GcDownloadGradesTranscriptImpl implements _GcDownloadGradesTranscript {
  const _$GcDownloadGradesTranscriptImpl(
      {this.student, this.subject, this.downloadUrl});

  @override
  final GcDownloadStudent? student;
  @override
  final GcDownloadSubject? subject;
  @override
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

  @override
  int get hashCode => Object.hash(runtimeType, student, subject, downloadUrl);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$GcDownloadGradesTranscriptImplCopyWith<_$GcDownloadGradesTranscriptImpl>
      get copyWith => __$$GcDownloadGradesTranscriptImplCopyWithImpl<
          _$GcDownloadGradesTranscriptImpl>(this, _$identity);
}

abstract class _GcDownloadGradesTranscript
    implements GcDownloadGradesTranscript {
  const factory _GcDownloadGradesTranscript(
      {final GcDownloadStudent? student,
      final GcDownloadSubject? subject,
      final String? downloadUrl}) = _$GcDownloadGradesTranscriptImpl;

  @override
  GcDownloadStudent? get student;
  @override
  GcDownloadSubject? get subject;
  @override
  String? get downloadUrl;
  @override
  @JsonKey(ignore: true)
  _$$GcDownloadGradesTranscriptImplCopyWith<_$GcDownloadGradesTranscriptImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$GcDownloadStudent {
  String? get id => throw _privateConstructorUsedError;
  String? get fullName => throw _privateConstructorUsedError;
  String? get major => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $GcDownloadStudentCopyWith<GcDownloadStudent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcDownloadStudentCopyWith<$Res> {
  factory $GcDownloadStudentCopyWith(
          GcDownloadStudent value, $Res Function(GcDownloadStudent) then) =
      _$GcDownloadStudentCopyWithImpl<$Res, GcDownloadStudent>;
  @useResult
  $Res call({String? id, String? fullName, String? major});
}

/// @nodoc
class _$GcDownloadStudentCopyWithImpl<$Res, $Val extends GcDownloadStudent>
    implements $GcDownloadStudentCopyWith<$Res> {
  _$GcDownloadStudentCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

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
  $Res call({String? id, String? fullName, String? major});
}

/// @nodoc
class __$$GcDownloadStudentImplCopyWithImpl<$Res>
    extends _$GcDownloadStudentCopyWithImpl<$Res, _$GcDownloadStudentImpl>
    implements _$$GcDownloadStudentImplCopyWith<$Res> {
  __$$GcDownloadStudentImplCopyWithImpl(_$GcDownloadStudentImpl _value,
      $Res Function(_$GcDownloadStudentImpl) _then)
      : super(_value, _then);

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

class _$GcDownloadStudentImpl implements _GcDownloadStudent {
  const _$GcDownloadStudentImpl({this.id, this.fullName, this.major});

  @override
  final String? id;
  @override
  final String? fullName;
  @override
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

  @override
  int get hashCode => Object.hash(runtimeType, id, fullName, major);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$GcDownloadStudentImplCopyWith<_$GcDownloadStudentImpl> get copyWith =>
      __$$GcDownloadStudentImplCopyWithImpl<_$GcDownloadStudentImpl>(
          this, _$identity);
}

abstract class _GcDownloadStudent implements GcDownloadStudent {
  const factory _GcDownloadStudent(
      {final String? id,
      final String? fullName,
      final String? major}) = _$GcDownloadStudentImpl;

  @override
  String? get id;
  @override
  String? get fullName;
  @override
  String? get major;
  @override
  @JsonKey(ignore: true)
  _$$GcDownloadStudentImplCopyWith<_$GcDownloadStudentImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$GcDownloadSubject {
  String? get id => throw _privateConstructorUsedError;
  String? get name => throw _privateConstructorUsedError;
  int? get credit => throw _privateConstructorUsedError;
  String? get score => throw _privateConstructorUsedError;
  String? get scoreLetter => throw _privateConstructorUsedError;
  String? get scoreGpa => throw _privateConstructorUsedError;
  String? get status => throw _privateConstructorUsedError;
  int? get semester => throw _privateConstructorUsedError;
  String? get takenAt => throw _privateConstructorUsedError;
  String? get finishedAt => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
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
      {String? id,
      String? name,
      int? credit,
      String? score,
      String? scoreLetter,
      String? scoreGpa,
      String? status,
      int? semester,
      String? takenAt,
      String? finishedAt});
}

/// @nodoc
class _$GcDownloadSubjectCopyWithImpl<$Res, $Val extends GcDownloadSubject>
    implements $GcDownloadSubjectCopyWith<$Res> {
  _$GcDownloadSubjectCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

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
      {String? id,
      String? name,
      int? credit,
      String? score,
      String? scoreLetter,
      String? scoreGpa,
      String? status,
      int? semester,
      String? takenAt,
      String? finishedAt});
}

/// @nodoc
class __$$GcDownloadSubjectImplCopyWithImpl<$Res>
    extends _$GcDownloadSubjectCopyWithImpl<$Res, _$GcDownloadSubjectImpl>
    implements _$$GcDownloadSubjectImplCopyWith<$Res> {
  __$$GcDownloadSubjectImplCopyWithImpl(_$GcDownloadSubjectImpl _value,
      $Res Function(_$GcDownloadSubjectImpl) _then)
      : super(_value, _then);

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

class _$GcDownloadSubjectImpl implements _GcDownloadSubject {
  const _$GcDownloadSubjectImpl(
      {this.id,
      this.name,
      this.credit,
      this.score,
      this.scoreLetter,
      this.scoreGpa,
      this.status,
      this.semester,
      this.takenAt,
      this.finishedAt});

  @override
  final String? id;
  @override
  final String? name;
  @override
  final int? credit;
  @override
  final String? score;
  @override
  final String? scoreLetter;
  @override
  final String? scoreGpa;
  @override
  final String? status;
  @override
  final int? semester;
  @override
  final String? takenAt;
  @override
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

  @override
  int get hashCode => Object.hash(runtimeType, id, name, credit, score,
      scoreLetter, scoreGpa, status, semester, takenAt, finishedAt);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$GcDownloadSubjectImplCopyWith<_$GcDownloadSubjectImpl> get copyWith =>
      __$$GcDownloadSubjectImplCopyWithImpl<_$GcDownloadSubjectImpl>(
          this, _$identity);
}

abstract class _GcDownloadSubject implements GcDownloadSubject {
  const factory _GcDownloadSubject(
      {final String? id,
      final String? name,
      final int? credit,
      final String? score,
      final String? scoreLetter,
      final String? scoreGpa,
      final String? status,
      final int? semester,
      final String? takenAt,
      final String? finishedAt}) = _$GcDownloadSubjectImpl;

  @override
  String? get id;
  @override
  String? get name;
  @override
  int? get credit;
  @override
  String? get score;
  @override
  String? get scoreLetter;
  @override
  String? get scoreGpa;
  @override
  String? get status;
  @override
  int? get semester;
  @override
  String? get takenAt;
  @override
  String? get finishedAt;
  @override
  @JsonKey(ignore: true)
  _$$GcDownloadSubjectImplCopyWith<_$GcDownloadSubjectImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
