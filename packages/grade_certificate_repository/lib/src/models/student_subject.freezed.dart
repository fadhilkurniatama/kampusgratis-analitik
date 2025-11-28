// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'student_subject.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$GcStudentSubject {
  List<GcSubjects> get subjects => throw _privateConstructorUsedError;
  GcStudent? get student => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $GcStudentSubjectCopyWith<GcStudentSubject> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcStudentSubjectCopyWith<$Res> {
  factory $GcStudentSubjectCopyWith(
          GcStudentSubject value, $Res Function(GcStudentSubject) then) =
      _$GcStudentSubjectCopyWithImpl<$Res, GcStudentSubject>;
  @useResult
  $Res call({List<GcSubjects> subjects, GcStudent? student});

  $GcStudentCopyWith<$Res>? get student;
}

/// @nodoc
class _$GcStudentSubjectCopyWithImpl<$Res, $Val extends GcStudentSubject>
    implements $GcStudentSubjectCopyWith<$Res> {
  _$GcStudentSubjectCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjects = null,
    Object? student = freezed,
  }) {
    return _then(_value.copyWith(
      subjects: null == subjects
          ? _value.subjects
          : subjects // ignore: cast_nullable_to_non_nullable
              as List<GcSubjects>,
      student: freezed == student
          ? _value.student
          : student // ignore: cast_nullable_to_non_nullable
              as GcStudent?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $GcStudentCopyWith<$Res>? get student {
    if (_value.student == null) {
      return null;
    }

    return $GcStudentCopyWith<$Res>(_value.student!, (value) {
      return _then(_value.copyWith(student: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$GcStudentSubjectImplCopyWith<$Res>
    implements $GcStudentSubjectCopyWith<$Res> {
  factory _$$GcStudentSubjectImplCopyWith(_$GcStudentSubjectImpl value,
          $Res Function(_$GcStudentSubjectImpl) then) =
      __$$GcStudentSubjectImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<GcSubjects> subjects, GcStudent? student});

  @override
  $GcStudentCopyWith<$Res>? get student;
}

/// @nodoc
class __$$GcStudentSubjectImplCopyWithImpl<$Res>
    extends _$GcStudentSubjectCopyWithImpl<$Res, _$GcStudentSubjectImpl>
    implements _$$GcStudentSubjectImplCopyWith<$Res> {
  __$$GcStudentSubjectImplCopyWithImpl(_$GcStudentSubjectImpl _value,
      $Res Function(_$GcStudentSubjectImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjects = null,
    Object? student = freezed,
  }) {
    return _then(_$GcStudentSubjectImpl(
      subjects: null == subjects
          ? _value._subjects
          : subjects // ignore: cast_nullable_to_non_nullable
              as List<GcSubjects>,
      student: freezed == student
          ? _value.student
          : student // ignore: cast_nullable_to_non_nullable
              as GcStudent?,
    ));
  }
}

/// @nodoc

class _$GcStudentSubjectImpl implements _GcStudentSubject {
  const _$GcStudentSubjectImpl(
      {required final List<GcSubjects> subjects, this.student})
      : _subjects = subjects;

  final List<GcSubjects> _subjects;
  @override
  List<GcSubjects> get subjects {
    if (_subjects is EqualUnmodifiableListView) return _subjects;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_subjects);
  }

  @override
  final GcStudent? student;

  @override
  String toString() {
    return 'GcStudentSubject(subjects: $subjects, student: $student)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GcStudentSubjectImpl &&
            const DeepCollectionEquality().equals(other._subjects, _subjects) &&
            (identical(other.student, student) || other.student == student));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_subjects), student);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$GcStudentSubjectImplCopyWith<_$GcStudentSubjectImpl> get copyWith =>
      __$$GcStudentSubjectImplCopyWithImpl<_$GcStudentSubjectImpl>(
          this, _$identity);
}

abstract class _GcStudentSubject implements GcStudentSubject {
  const factory _GcStudentSubject(
      {required final List<GcSubjects> subjects,
      final GcStudent? student}) = _$GcStudentSubjectImpl;

  @override
  List<GcSubjects> get subjects;
  @override
  GcStudent? get student;
  @override
  @JsonKey(ignore: true)
  _$$GcStudentSubjectImplCopyWith<_$GcStudentSubjectImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$GcStudentSessions {
  List<GcSessions> get sessions => throw _privateConstructorUsedError;
  GcStudent get student => throw _privateConstructorUsedError;
  GcSubjects get subject => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $GcStudentSessionsCopyWith<GcStudentSessions> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcStudentSessionsCopyWith<$Res> {
  factory $GcStudentSessionsCopyWith(
          GcStudentSessions value, $Res Function(GcStudentSessions) then) =
      _$GcStudentSessionsCopyWithImpl<$Res, GcStudentSessions>;
  @useResult
  $Res call({List<GcSessions> sessions, GcStudent student, GcSubjects subject});

  $GcStudentCopyWith<$Res> get student;
  $GcSubjectsCopyWith<$Res> get subject;
}

/// @nodoc
class _$GcStudentSessionsCopyWithImpl<$Res, $Val extends GcStudentSessions>
    implements $GcStudentSessionsCopyWith<$Res> {
  _$GcStudentSessionsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? sessions = null,
    Object? student = null,
    Object? subject = null,
  }) {
    return _then(_value.copyWith(
      sessions: null == sessions
          ? _value.sessions
          : sessions // ignore: cast_nullable_to_non_nullable
              as List<GcSessions>,
      student: null == student
          ? _value.student
          : student // ignore: cast_nullable_to_non_nullable
              as GcStudent,
      subject: null == subject
          ? _value.subject
          : subject // ignore: cast_nullable_to_non_nullable
              as GcSubjects,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $GcStudentCopyWith<$Res> get student {
    return $GcStudentCopyWith<$Res>(_value.student, (value) {
      return _then(_value.copyWith(student: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $GcSubjectsCopyWith<$Res> get subject {
    return $GcSubjectsCopyWith<$Res>(_value.subject, (value) {
      return _then(_value.copyWith(subject: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$GcStudentSessionsImplCopyWith<$Res>
    implements $GcStudentSessionsCopyWith<$Res> {
  factory _$$GcStudentSessionsImplCopyWith(_$GcStudentSessionsImpl value,
          $Res Function(_$GcStudentSessionsImpl) then) =
      __$$GcStudentSessionsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<GcSessions> sessions, GcStudent student, GcSubjects subject});

  @override
  $GcStudentCopyWith<$Res> get student;
  @override
  $GcSubjectsCopyWith<$Res> get subject;
}

/// @nodoc
class __$$GcStudentSessionsImplCopyWithImpl<$Res>
    extends _$GcStudentSessionsCopyWithImpl<$Res, _$GcStudentSessionsImpl>
    implements _$$GcStudentSessionsImplCopyWith<$Res> {
  __$$GcStudentSessionsImplCopyWithImpl(_$GcStudentSessionsImpl _value,
      $Res Function(_$GcStudentSessionsImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? sessions = null,
    Object? student = null,
    Object? subject = null,
  }) {
    return _then(_$GcStudentSessionsImpl(
      sessions: null == sessions
          ? _value._sessions
          : sessions // ignore: cast_nullable_to_non_nullable
              as List<GcSessions>,
      student: null == student
          ? _value.student
          : student // ignore: cast_nullable_to_non_nullable
              as GcStudent,
      subject: null == subject
          ? _value.subject
          : subject // ignore: cast_nullable_to_non_nullable
              as GcSubjects,
    ));
  }
}

/// @nodoc

class _$GcStudentSessionsImpl implements _GcStudentSessions {
  const _$GcStudentSessionsImpl(
      {required final List<GcSessions> sessions,
      required this.student,
      required this.subject})
      : _sessions = sessions;

  final List<GcSessions> _sessions;
  @override
  List<GcSessions> get sessions {
    if (_sessions is EqualUnmodifiableListView) return _sessions;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_sessions);
  }

  @override
  final GcStudent student;
  @override
  final GcSubjects subject;

  @override
  String toString() {
    return 'GcStudentSessions(sessions: $sessions, student: $student, subject: $subject)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GcStudentSessionsImpl &&
            const DeepCollectionEquality().equals(other._sessions, _sessions) &&
            (identical(other.student, student) || other.student == student) &&
            (identical(other.subject, subject) || other.subject == subject));
  }

  @override
  int get hashCode => Object.hash(runtimeType,
      const DeepCollectionEquality().hash(_sessions), student, subject);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$GcStudentSessionsImplCopyWith<_$GcStudentSessionsImpl> get copyWith =>
      __$$GcStudentSessionsImplCopyWithImpl<_$GcStudentSessionsImpl>(
          this, _$identity);
}

abstract class _GcStudentSessions implements GcStudentSessions {
  const factory _GcStudentSessions(
      {required final List<GcSessions> sessions,
      required final GcStudent student,
      required final GcSubjects subject}) = _$GcStudentSessionsImpl;

  @override
  List<GcSessions> get sessions;
  @override
  GcStudent get student;
  @override
  GcSubjects get subject;
  @override
  @JsonKey(ignore: true)
  _$$GcStudentSessionsImplCopyWith<_$GcStudentSessionsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$GcGradesSubjectDetail {
  GcStudent? get student => throw _privateConstructorUsedError;
  GcSubjects? get subject => throw _privateConstructorUsedError;
  GcSessions? get sessions => throw _privateConstructorUsedError;
  GcDetails? get details => throw _privateConstructorUsedError;
  GcCalculations? get calculations => throw _privateConstructorUsedError;
  GcScores? get scores => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $GcGradesSubjectDetailCopyWith<GcGradesSubjectDetail> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcGradesSubjectDetailCopyWith<$Res> {
  factory $GcGradesSubjectDetailCopyWith(GcGradesSubjectDetail value,
          $Res Function(GcGradesSubjectDetail) then) =
      _$GcGradesSubjectDetailCopyWithImpl<$Res, GcGradesSubjectDetail>;
  @useResult
  $Res call(
      {GcStudent? student,
      GcSubjects? subject,
      GcSessions? sessions,
      GcDetails? details,
      GcCalculations? calculations,
      GcScores? scores});

  $GcStudentCopyWith<$Res>? get student;
  $GcSubjectsCopyWith<$Res>? get subject;
  $GcSessionsCopyWith<$Res>? get sessions;
  $GcDetailsCopyWith<$Res>? get details;
  $GcCalculationsCopyWith<$Res>? get calculations;
  $GcScoresCopyWith<$Res>? get scores;
}

/// @nodoc
class _$GcGradesSubjectDetailCopyWithImpl<$Res,
        $Val extends GcGradesSubjectDetail>
    implements $GcGradesSubjectDetailCopyWith<$Res> {
  _$GcGradesSubjectDetailCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? student = freezed,
    Object? subject = freezed,
    Object? sessions = freezed,
    Object? details = freezed,
    Object? calculations = freezed,
    Object? scores = freezed,
  }) {
    return _then(_value.copyWith(
      student: freezed == student
          ? _value.student
          : student // ignore: cast_nullable_to_non_nullable
              as GcStudent?,
      subject: freezed == subject
          ? _value.subject
          : subject // ignore: cast_nullable_to_non_nullable
              as GcSubjects?,
      sessions: freezed == sessions
          ? _value.sessions
          : sessions // ignore: cast_nullable_to_non_nullable
              as GcSessions?,
      details: freezed == details
          ? _value.details
          : details // ignore: cast_nullable_to_non_nullable
              as GcDetails?,
      calculations: freezed == calculations
          ? _value.calculations
          : calculations // ignore: cast_nullable_to_non_nullable
              as GcCalculations?,
      scores: freezed == scores
          ? _value.scores
          : scores // ignore: cast_nullable_to_non_nullable
              as GcScores?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $GcStudentCopyWith<$Res>? get student {
    if (_value.student == null) {
      return null;
    }

    return $GcStudentCopyWith<$Res>(_value.student!, (value) {
      return _then(_value.copyWith(student: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $GcSubjectsCopyWith<$Res>? get subject {
    if (_value.subject == null) {
      return null;
    }

    return $GcSubjectsCopyWith<$Res>(_value.subject!, (value) {
      return _then(_value.copyWith(subject: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $GcSessionsCopyWith<$Res>? get sessions {
    if (_value.sessions == null) {
      return null;
    }

    return $GcSessionsCopyWith<$Res>(_value.sessions!, (value) {
      return _then(_value.copyWith(sessions: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $GcDetailsCopyWith<$Res>? get details {
    if (_value.details == null) {
      return null;
    }

    return $GcDetailsCopyWith<$Res>(_value.details!, (value) {
      return _then(_value.copyWith(details: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $GcCalculationsCopyWith<$Res>? get calculations {
    if (_value.calculations == null) {
      return null;
    }

    return $GcCalculationsCopyWith<$Res>(_value.calculations!, (value) {
      return _then(_value.copyWith(calculations: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $GcScoresCopyWith<$Res>? get scores {
    if (_value.scores == null) {
      return null;
    }

    return $GcScoresCopyWith<$Res>(_value.scores!, (value) {
      return _then(_value.copyWith(scores: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$GcGradesSubjectDetailImplCopyWith<$Res>
    implements $GcGradesSubjectDetailCopyWith<$Res> {
  factory _$$GcGradesSubjectDetailImplCopyWith(
          _$GcGradesSubjectDetailImpl value,
          $Res Function(_$GcGradesSubjectDetailImpl) then) =
      __$$GcGradesSubjectDetailImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {GcStudent? student,
      GcSubjects? subject,
      GcSessions? sessions,
      GcDetails? details,
      GcCalculations? calculations,
      GcScores? scores});

  @override
  $GcStudentCopyWith<$Res>? get student;
  @override
  $GcSubjectsCopyWith<$Res>? get subject;
  @override
  $GcSessionsCopyWith<$Res>? get sessions;
  @override
  $GcDetailsCopyWith<$Res>? get details;
  @override
  $GcCalculationsCopyWith<$Res>? get calculations;
  @override
  $GcScoresCopyWith<$Res>? get scores;
}

/// @nodoc
class __$$GcGradesSubjectDetailImplCopyWithImpl<$Res>
    extends _$GcGradesSubjectDetailCopyWithImpl<$Res,
        _$GcGradesSubjectDetailImpl>
    implements _$$GcGradesSubjectDetailImplCopyWith<$Res> {
  __$$GcGradesSubjectDetailImplCopyWithImpl(_$GcGradesSubjectDetailImpl _value,
      $Res Function(_$GcGradesSubjectDetailImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? student = freezed,
    Object? subject = freezed,
    Object? sessions = freezed,
    Object? details = freezed,
    Object? calculations = freezed,
    Object? scores = freezed,
  }) {
    return _then(_$GcGradesSubjectDetailImpl(
      student: freezed == student
          ? _value.student
          : student // ignore: cast_nullable_to_non_nullable
              as GcStudent?,
      subject: freezed == subject
          ? _value.subject
          : subject // ignore: cast_nullable_to_non_nullable
              as GcSubjects?,
      sessions: freezed == sessions
          ? _value.sessions
          : sessions // ignore: cast_nullable_to_non_nullable
              as GcSessions?,
      details: freezed == details
          ? _value.details
          : details // ignore: cast_nullable_to_non_nullable
              as GcDetails?,
      calculations: freezed == calculations
          ? _value.calculations
          : calculations // ignore: cast_nullable_to_non_nullable
              as GcCalculations?,
      scores: freezed == scores
          ? _value.scores
          : scores // ignore: cast_nullable_to_non_nullable
              as GcScores?,
    ));
  }
}

/// @nodoc

class _$GcGradesSubjectDetailImpl implements _GcGradesSubjectDetail {
  const _$GcGradesSubjectDetailImpl(
      {this.student,
      this.subject,
      this.sessions,
      this.details,
      this.calculations,
      this.scores});

  @override
  final GcStudent? student;
  @override
  final GcSubjects? subject;
  @override
  final GcSessions? sessions;
  @override
  final GcDetails? details;
  @override
  final GcCalculations? calculations;
  @override
  final GcScores? scores;

  @override
  String toString() {
    return 'GcGradesSubjectDetail(student: $student, subject: $subject, sessions: $sessions, details: $details, calculations: $calculations, scores: $scores)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GcGradesSubjectDetailImpl &&
            (identical(other.student, student) || other.student == student) &&
            (identical(other.subject, subject) || other.subject == subject) &&
            (identical(other.sessions, sessions) ||
                other.sessions == sessions) &&
            (identical(other.details, details) || other.details == details) &&
            (identical(other.calculations, calculations) ||
                other.calculations == calculations) &&
            (identical(other.scores, scores) || other.scores == scores));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, student, subject, sessions, details, calculations, scores);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$GcGradesSubjectDetailImplCopyWith<_$GcGradesSubjectDetailImpl>
      get copyWith => __$$GcGradesSubjectDetailImplCopyWithImpl<
          _$GcGradesSubjectDetailImpl>(this, _$identity);
}

abstract class _GcGradesSubjectDetail implements GcGradesSubjectDetail {
  const factory _GcGradesSubjectDetail(
      {final GcStudent? student,
      final GcSubjects? subject,
      final GcSessions? sessions,
      final GcDetails? details,
      final GcCalculations? calculations,
      final GcScores? scores}) = _$GcGradesSubjectDetailImpl;

  @override
  GcStudent? get student;
  @override
  GcSubjects? get subject;
  @override
  GcSessions? get sessions;
  @override
  GcDetails? get details;
  @override
  GcCalculations? get calculations;
  @override
  GcScores? get scores;
  @override
  @JsonKey(ignore: true)
  _$$GcGradesSubjectDetailImplCopyWith<_$GcGradesSubjectDetailImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$GcDetails {
  int? get videosWatchMinutes => throw _privateConstructorUsedError;
  int? get journalsReadMinutes => throw _privateConstructorUsedError;
  int? get articlesReadMinutes => throw _privateConstructorUsedError;
  int? get quizTakeMinutes => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $GcDetailsCopyWith<GcDetails> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcDetailsCopyWith<$Res> {
  factory $GcDetailsCopyWith(GcDetails value, $Res Function(GcDetails) then) =
      _$GcDetailsCopyWithImpl<$Res, GcDetails>;
  @useResult
  $Res call(
      {int? videosWatchMinutes,
      int? journalsReadMinutes,
      int? articlesReadMinutes,
      int? quizTakeMinutes});
}

/// @nodoc
class _$GcDetailsCopyWithImpl<$Res, $Val extends GcDetails>
    implements $GcDetailsCopyWith<$Res> {
  _$GcDetailsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? videosWatchMinutes = freezed,
    Object? journalsReadMinutes = freezed,
    Object? articlesReadMinutes = freezed,
    Object? quizTakeMinutes = freezed,
  }) {
    return _then(_value.copyWith(
      videosWatchMinutes: freezed == videosWatchMinutes
          ? _value.videosWatchMinutes
          : videosWatchMinutes // ignore: cast_nullable_to_non_nullable
              as int?,
      journalsReadMinutes: freezed == journalsReadMinutes
          ? _value.journalsReadMinutes
          : journalsReadMinutes // ignore: cast_nullable_to_non_nullable
              as int?,
      articlesReadMinutes: freezed == articlesReadMinutes
          ? _value.articlesReadMinutes
          : articlesReadMinutes // ignore: cast_nullable_to_non_nullable
              as int?,
      quizTakeMinutes: freezed == quizTakeMinutes
          ? _value.quizTakeMinutes
          : quizTakeMinutes // ignore: cast_nullable_to_non_nullable
              as int?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$GcDetailsImplCopyWith<$Res>
    implements $GcDetailsCopyWith<$Res> {
  factory _$$GcDetailsImplCopyWith(
          _$GcDetailsImpl value, $Res Function(_$GcDetailsImpl) then) =
      __$$GcDetailsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int? videosWatchMinutes,
      int? journalsReadMinutes,
      int? articlesReadMinutes,
      int? quizTakeMinutes});
}

/// @nodoc
class __$$GcDetailsImplCopyWithImpl<$Res>
    extends _$GcDetailsCopyWithImpl<$Res, _$GcDetailsImpl>
    implements _$$GcDetailsImplCopyWith<$Res> {
  __$$GcDetailsImplCopyWithImpl(
      _$GcDetailsImpl _value, $Res Function(_$GcDetailsImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? videosWatchMinutes = freezed,
    Object? journalsReadMinutes = freezed,
    Object? articlesReadMinutes = freezed,
    Object? quizTakeMinutes = freezed,
  }) {
    return _then(_$GcDetailsImpl(
      videosWatchMinutes: freezed == videosWatchMinutes
          ? _value.videosWatchMinutes
          : videosWatchMinutes // ignore: cast_nullable_to_non_nullable
              as int?,
      journalsReadMinutes: freezed == journalsReadMinutes
          ? _value.journalsReadMinutes
          : journalsReadMinutes // ignore: cast_nullable_to_non_nullable
              as int?,
      articlesReadMinutes: freezed == articlesReadMinutes
          ? _value.articlesReadMinutes
          : articlesReadMinutes // ignore: cast_nullable_to_non_nullable
              as int?,
      quizTakeMinutes: freezed == quizTakeMinutes
          ? _value.quizTakeMinutes
          : quizTakeMinutes // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc

class _$GcDetailsImpl implements _GcDetails {
  const _$GcDetailsImpl(
      {this.videosWatchMinutes,
      this.journalsReadMinutes,
      this.articlesReadMinutes,
      this.quizTakeMinutes});

  @override
  final int? videosWatchMinutes;
  @override
  final int? journalsReadMinutes;
  @override
  final int? articlesReadMinutes;
  @override
  final int? quizTakeMinutes;

  @override
  String toString() {
    return 'GcDetails(videosWatchMinutes: $videosWatchMinutes, journalsReadMinutes: $journalsReadMinutes, articlesReadMinutes: $articlesReadMinutes, quizTakeMinutes: $quizTakeMinutes)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GcDetailsImpl &&
            (identical(other.videosWatchMinutes, videosWatchMinutes) ||
                other.videosWatchMinutes == videosWatchMinutes) &&
            (identical(other.journalsReadMinutes, journalsReadMinutes) ||
                other.journalsReadMinutes == journalsReadMinutes) &&
            (identical(other.articlesReadMinutes, articlesReadMinutes) ||
                other.articlesReadMinutes == articlesReadMinutes) &&
            (identical(other.quizTakeMinutes, quizTakeMinutes) ||
                other.quizTakeMinutes == quizTakeMinutes));
  }

  @override
  int get hashCode => Object.hash(runtimeType, videosWatchMinutes,
      journalsReadMinutes, articlesReadMinutes, quizTakeMinutes);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$GcDetailsImplCopyWith<_$GcDetailsImpl> get copyWith =>
      __$$GcDetailsImplCopyWithImpl<_$GcDetailsImpl>(this, _$identity);
}

abstract class _GcDetails implements GcDetails {
  const factory _GcDetails(
      {final int? videosWatchMinutes,
      final int? journalsReadMinutes,
      final int? articlesReadMinutes,
      final int? quizTakeMinutes}) = _$GcDetailsImpl;

  @override
  int? get videosWatchMinutes;
  @override
  int? get journalsReadMinutes;
  @override
  int? get articlesReadMinutes;
  @override
  int? get quizTakeMinutes;
  @override
  @JsonKey(ignore: true)
  _$$GcDetailsImplCopyWith<_$GcDetailsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$GcCalculations {
  int? get documents => throw _privateConstructorUsedError;
  int? get videos => throw _privateConstructorUsedError;
  int? get articles => throw _privateConstructorUsedError;
  int? get journals => throw _privateConstructorUsedError;
  int? get assignments => throw _privateConstructorUsedError;
  int? get quizzes => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $GcCalculationsCopyWith<GcCalculations> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcCalculationsCopyWith<$Res> {
  factory $GcCalculationsCopyWith(
          GcCalculations value, $Res Function(GcCalculations) then) =
      _$GcCalculationsCopyWithImpl<$Res, GcCalculations>;
  @useResult
  $Res call(
      {int? documents,
      int? videos,
      int? articles,
      int? journals,
      int? assignments,
      int? quizzes});
}

/// @nodoc
class _$GcCalculationsCopyWithImpl<$Res, $Val extends GcCalculations>
    implements $GcCalculationsCopyWith<$Res> {
  _$GcCalculationsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? documents = freezed,
    Object? videos = freezed,
    Object? articles = freezed,
    Object? journals = freezed,
    Object? assignments = freezed,
    Object? quizzes = freezed,
  }) {
    return _then(_value.copyWith(
      documents: freezed == documents
          ? _value.documents
          : documents // ignore: cast_nullable_to_non_nullable
              as int?,
      videos: freezed == videos
          ? _value.videos
          : videos // ignore: cast_nullable_to_non_nullable
              as int?,
      articles: freezed == articles
          ? _value.articles
          : articles // ignore: cast_nullable_to_non_nullable
              as int?,
      journals: freezed == journals
          ? _value.journals
          : journals // ignore: cast_nullable_to_non_nullable
              as int?,
      assignments: freezed == assignments
          ? _value.assignments
          : assignments // ignore: cast_nullable_to_non_nullable
              as int?,
      quizzes: freezed == quizzes
          ? _value.quizzes
          : quizzes // ignore: cast_nullable_to_non_nullable
              as int?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$GcCalculationsImplCopyWith<$Res>
    implements $GcCalculationsCopyWith<$Res> {
  factory _$$GcCalculationsImplCopyWith(_$GcCalculationsImpl value,
          $Res Function(_$GcCalculationsImpl) then) =
      __$$GcCalculationsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int? documents,
      int? videos,
      int? articles,
      int? journals,
      int? assignments,
      int? quizzes});
}

/// @nodoc
class __$$GcCalculationsImplCopyWithImpl<$Res>
    extends _$GcCalculationsCopyWithImpl<$Res, _$GcCalculationsImpl>
    implements _$$GcCalculationsImplCopyWith<$Res> {
  __$$GcCalculationsImplCopyWithImpl(
      _$GcCalculationsImpl _value, $Res Function(_$GcCalculationsImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? documents = freezed,
    Object? videos = freezed,
    Object? articles = freezed,
    Object? journals = freezed,
    Object? assignments = freezed,
    Object? quizzes = freezed,
  }) {
    return _then(_$GcCalculationsImpl(
      documents: freezed == documents
          ? _value.documents
          : documents // ignore: cast_nullable_to_non_nullable
              as int?,
      videos: freezed == videos
          ? _value.videos
          : videos // ignore: cast_nullable_to_non_nullable
              as int?,
      articles: freezed == articles
          ? _value.articles
          : articles // ignore: cast_nullable_to_non_nullable
              as int?,
      journals: freezed == journals
          ? _value.journals
          : journals // ignore: cast_nullable_to_non_nullable
              as int?,
      assignments: freezed == assignments
          ? _value.assignments
          : assignments // ignore: cast_nullable_to_non_nullable
              as int?,
      quizzes: freezed == quizzes
          ? _value.quizzes
          : quizzes // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc

class _$GcCalculationsImpl implements _GcCalculations {
  const _$GcCalculationsImpl(
      {this.documents,
      this.videos,
      this.articles,
      this.journals,
      this.assignments,
      this.quizzes});

  @override
  final int? documents;
  @override
  final int? videos;
  @override
  final int? articles;
  @override
  final int? journals;
  @override
  final int? assignments;
  @override
  final int? quizzes;

  @override
  String toString() {
    return 'GcCalculations(documents: $documents, videos: $videos, articles: $articles, journals: $journals, assignments: $assignments, quizzes: $quizzes)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GcCalculationsImpl &&
            (identical(other.documents, documents) ||
                other.documents == documents) &&
            (identical(other.videos, videos) || other.videos == videos) &&
            (identical(other.articles, articles) ||
                other.articles == articles) &&
            (identical(other.journals, journals) ||
                other.journals == journals) &&
            (identical(other.assignments, assignments) ||
                other.assignments == assignments) &&
            (identical(other.quizzes, quizzes) || other.quizzes == quizzes));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, documents, videos, articles, journals, assignments, quizzes);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$GcCalculationsImplCopyWith<_$GcCalculationsImpl> get copyWith =>
      __$$GcCalculationsImplCopyWithImpl<_$GcCalculationsImpl>(
          this, _$identity);
}

abstract class _GcCalculations implements GcCalculations {
  const factory _GcCalculations(
      {final int? documents,
      final int? videos,
      final int? articles,
      final int? journals,
      final int? assignments,
      final int? quizzes}) = _$GcCalculationsImpl;

  @override
  int? get documents;
  @override
  int? get videos;
  @override
  int? get articles;
  @override
  int? get journals;
  @override
  int? get assignments;
  @override
  int? get quizzes;
  @override
  @JsonKey(ignore: true)
  _$$GcCalculationsImplCopyWith<_$GcCalculationsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$GcScores {
  String? get module => throw _privateConstructorUsedError;
  String? get quiz => throw _privateConstructorUsedError;
  String? get assignment => throw _privateConstructorUsedError;
  String? get average => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $GcScoresCopyWith<GcScores> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcScoresCopyWith<$Res> {
  factory $GcScoresCopyWith(GcScores value, $Res Function(GcScores) then) =
      _$GcScoresCopyWithImpl<$Res, GcScores>;
  @useResult
  $Res call(
      {String? module, String? quiz, String? assignment, String? average});
}

/// @nodoc
class _$GcScoresCopyWithImpl<$Res, $Val extends GcScores>
    implements $GcScoresCopyWith<$Res> {
  _$GcScoresCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? module = freezed,
    Object? quiz = freezed,
    Object? assignment = freezed,
    Object? average = freezed,
  }) {
    return _then(_value.copyWith(
      module: freezed == module
          ? _value.module
          : module // ignore: cast_nullable_to_non_nullable
              as String?,
      quiz: freezed == quiz
          ? _value.quiz
          : quiz // ignore: cast_nullable_to_non_nullable
              as String?,
      assignment: freezed == assignment
          ? _value.assignment
          : assignment // ignore: cast_nullable_to_non_nullable
              as String?,
      average: freezed == average
          ? _value.average
          : average // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$GcScoresImplCopyWith<$Res>
    implements $GcScoresCopyWith<$Res> {
  factory _$$GcScoresImplCopyWith(
          _$GcScoresImpl value, $Res Function(_$GcScoresImpl) then) =
      __$$GcScoresImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String? module, String? quiz, String? assignment, String? average});
}

/// @nodoc
class __$$GcScoresImplCopyWithImpl<$Res>
    extends _$GcScoresCopyWithImpl<$Res, _$GcScoresImpl>
    implements _$$GcScoresImplCopyWith<$Res> {
  __$$GcScoresImplCopyWithImpl(
      _$GcScoresImpl _value, $Res Function(_$GcScoresImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? module = freezed,
    Object? quiz = freezed,
    Object? assignment = freezed,
    Object? average = freezed,
  }) {
    return _then(_$GcScoresImpl(
      module: freezed == module
          ? _value.module
          : module // ignore: cast_nullable_to_non_nullable
              as String?,
      quiz: freezed == quiz
          ? _value.quiz
          : quiz // ignore: cast_nullable_to_non_nullable
              as String?,
      assignment: freezed == assignment
          ? _value.assignment
          : assignment // ignore: cast_nullable_to_non_nullable
              as String?,
      average: freezed == average
          ? _value.average
          : average // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc

class _$GcScoresImpl implements _GcScores {
  const _$GcScoresImpl({this.module, this.quiz, this.assignment, this.average});

  @override
  final String? module;
  @override
  final String? quiz;
  @override
  final String? assignment;
  @override
  final String? average;

  @override
  String toString() {
    return 'GcScores(module: $module, quiz: $quiz, assignment: $assignment, average: $average)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GcScoresImpl &&
            (identical(other.module, module) || other.module == module) &&
            (identical(other.quiz, quiz) || other.quiz == quiz) &&
            (identical(other.assignment, assignment) ||
                other.assignment == assignment) &&
            (identical(other.average, average) || other.average == average));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, module, quiz, assignment, average);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$GcScoresImplCopyWith<_$GcScoresImpl> get copyWith =>
      __$$GcScoresImplCopyWithImpl<_$GcScoresImpl>(this, _$identity);
}

abstract class _GcScores implements GcScores {
  const factory _GcScores(
      {final String? module,
      final String? quiz,
      final String? assignment,
      final String? average}) = _$GcScoresImpl;

  @override
  String? get module;
  @override
  String? get quiz;
  @override
  String? get assignment;
  @override
  String? get average;
  @override
  @JsonKey(ignore: true)
  _$$GcScoresImplCopyWith<_$GcScoresImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$GcStudent {
  String? get id => throw _privateConstructorUsedError;
  String? get fullName => throw _privateConstructorUsedError;
  String? get major => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $GcStudentCopyWith<GcStudent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcStudentCopyWith<$Res> {
  factory $GcStudentCopyWith(GcStudent value, $Res Function(GcStudent) then) =
      _$GcStudentCopyWithImpl<$Res, GcStudent>;
  @useResult
  $Res call({String? id, String? fullName, String? major});
}

/// @nodoc
class _$GcStudentCopyWithImpl<$Res, $Val extends GcStudent>
    implements $GcStudentCopyWith<$Res> {
  _$GcStudentCopyWithImpl(this._value, this._then);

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
abstract class _$$GcStudentImplCopyWith<$Res>
    implements $GcStudentCopyWith<$Res> {
  factory _$$GcStudentImplCopyWith(
          _$GcStudentImpl value, $Res Function(_$GcStudentImpl) then) =
      __$$GcStudentImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String? id, String? fullName, String? major});
}

/// @nodoc
class __$$GcStudentImplCopyWithImpl<$Res>
    extends _$GcStudentCopyWithImpl<$Res, _$GcStudentImpl>
    implements _$$GcStudentImplCopyWith<$Res> {
  __$$GcStudentImplCopyWithImpl(
      _$GcStudentImpl _value, $Res Function(_$GcStudentImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? fullName = freezed,
    Object? major = freezed,
  }) {
    return _then(_$GcStudentImpl(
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

class _$GcStudentImpl implements _GcStudent {
  const _$GcStudentImpl({this.id, this.fullName, this.major});

  @override
  final String? id;
  @override
  final String? fullName;
  @override
  final String? major;

  @override
  String toString() {
    return 'GcStudent(id: $id, fullName: $fullName, major: $major)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GcStudentImpl &&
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
  _$$GcStudentImplCopyWith<_$GcStudentImpl> get copyWith =>
      __$$GcStudentImplCopyWithImpl<_$GcStudentImpl>(this, _$identity);
}

abstract class _GcStudent implements GcStudent {
  const factory _GcStudent(
      {final String? id,
      final String? fullName,
      final String? major}) = _$GcStudentImpl;

  @override
  String? get id;
  @override
  String? get fullName;
  @override
  String? get major;
  @override
  @JsonKey(ignore: true)
  _$$GcStudentImplCopyWith<_$GcStudentImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$GcSubjects {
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
  String? get type => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $GcSubjectsCopyWith<GcSubjects> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcSubjectsCopyWith<$Res> {
  factory $GcSubjectsCopyWith(
          GcSubjects value, $Res Function(GcSubjects) then) =
      _$GcSubjectsCopyWithImpl<$Res, GcSubjects>;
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
      String? finishedAt,
      String? type});
}

/// @nodoc
class _$GcSubjectsCopyWithImpl<$Res, $Val extends GcSubjects>
    implements $GcSubjectsCopyWith<$Res> {
  _$GcSubjectsCopyWithImpl(this._value, this._then);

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
    Object? type = freezed,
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
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$GcSubjectsImplCopyWith<$Res>
    implements $GcSubjectsCopyWith<$Res> {
  factory _$$GcSubjectsImplCopyWith(
          _$GcSubjectsImpl value, $Res Function(_$GcSubjectsImpl) then) =
      __$$GcSubjectsImplCopyWithImpl<$Res>;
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
      String? finishedAt,
      String? type});
}

/// @nodoc
class __$$GcSubjectsImplCopyWithImpl<$Res>
    extends _$GcSubjectsCopyWithImpl<$Res, _$GcSubjectsImpl>
    implements _$$GcSubjectsImplCopyWith<$Res> {
  __$$GcSubjectsImplCopyWithImpl(
      _$GcSubjectsImpl _value, $Res Function(_$GcSubjectsImpl) _then)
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
    Object? type = freezed,
  }) {
    return _then(_$GcSubjectsImpl(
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
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc

class _$GcSubjectsImpl implements _GcSubjects {
  const _$GcSubjectsImpl(
      {this.id,
      this.name,
      this.credit,
      this.score,
      this.scoreLetter,
      this.scoreGpa,
      this.status,
      this.semester,
      this.takenAt,
      this.finishedAt,
      this.type});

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
  final String? type;

  @override
  String toString() {
    return 'GcSubjects(id: $id, name: $name, credit: $credit, score: $score, scoreLetter: $scoreLetter, scoreGpa: $scoreGpa, status: $status, semester: $semester, takenAt: $takenAt, finishedAt: $finishedAt, type: $type)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GcSubjectsImpl &&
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
                other.finishedAt == finishedAt) &&
            (identical(other.type, type) || other.type == type));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, name, credit, score,
      scoreLetter, scoreGpa, status, semester, takenAt, finishedAt, type);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$GcSubjectsImplCopyWith<_$GcSubjectsImpl> get copyWith =>
      __$$GcSubjectsImplCopyWithImpl<_$GcSubjectsImpl>(this, _$identity);
}

abstract class _GcSubjects implements GcSubjects {
  const factory _GcSubjects(
      {final String? id,
      final String? name,
      final int? credit,
      final String? score,
      final String? scoreLetter,
      final String? scoreGpa,
      final String? status,
      final int? semester,
      final String? takenAt,
      final String? finishedAt,
      final String? type}) = _$GcSubjectsImpl;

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
  String? get type;
  @override
  @JsonKey(ignore: true)
  _$$GcSubjectsImplCopyWith<_$GcSubjectsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$GcSessions {
  String? get id => throw _privateConstructorUsedError;
  String? get title => throw _privateConstructorUsedError;
  int? get sessionNo => throw _privateConstructorUsedError;
  String? get type => throw _privateConstructorUsedError;
  int? get semester => throw _privateConstructorUsedError;
  String? get moduleScore => throw _privateConstructorUsedError;
  String? get quizScore => throw _privateConstructorUsedError;
  String? get assignmentScore => throw _privateConstructorUsedError;
  String? get averageScore => throw _privateConstructorUsedError;
  String? get averageScoreLetter => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $GcSessionsCopyWith<GcSessions> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcSessionsCopyWith<$Res> {
  factory $GcSessionsCopyWith(
          GcSessions value, $Res Function(GcSessions) then) =
      _$GcSessionsCopyWithImpl<$Res, GcSessions>;
  @useResult
  $Res call(
      {String? id,
      String? title,
      int? sessionNo,
      String? type,
      int? semester,
      String? moduleScore,
      String? quizScore,
      String? assignmentScore,
      String? averageScore,
      String? averageScoreLetter});
}

/// @nodoc
class _$GcSessionsCopyWithImpl<$Res, $Val extends GcSessions>
    implements $GcSessionsCopyWith<$Res> {
  _$GcSessionsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? sessionNo = freezed,
    Object? type = freezed,
    Object? semester = freezed,
    Object? moduleScore = freezed,
    Object? quizScore = freezed,
    Object? assignmentScore = freezed,
    Object? averageScore = freezed,
    Object? averageScoreLetter = freezed,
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
      sessionNo: freezed == sessionNo
          ? _value.sessionNo
          : sessionNo // ignore: cast_nullable_to_non_nullable
              as int?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      moduleScore: freezed == moduleScore
          ? _value.moduleScore
          : moduleScore // ignore: cast_nullable_to_non_nullable
              as String?,
      quizScore: freezed == quizScore
          ? _value.quizScore
          : quizScore // ignore: cast_nullable_to_non_nullable
              as String?,
      assignmentScore: freezed == assignmentScore
          ? _value.assignmentScore
          : assignmentScore // ignore: cast_nullable_to_non_nullable
              as String?,
      averageScore: freezed == averageScore
          ? _value.averageScore
          : averageScore // ignore: cast_nullable_to_non_nullable
              as String?,
      averageScoreLetter: freezed == averageScoreLetter
          ? _value.averageScoreLetter
          : averageScoreLetter // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$GcSessionsImplCopyWith<$Res>
    implements $GcSessionsCopyWith<$Res> {
  factory _$$GcSessionsImplCopyWith(
          _$GcSessionsImpl value, $Res Function(_$GcSessionsImpl) then) =
      __$$GcSessionsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String? id,
      String? title,
      int? sessionNo,
      String? type,
      int? semester,
      String? moduleScore,
      String? quizScore,
      String? assignmentScore,
      String? averageScore,
      String? averageScoreLetter});
}

/// @nodoc
class __$$GcSessionsImplCopyWithImpl<$Res>
    extends _$GcSessionsCopyWithImpl<$Res, _$GcSessionsImpl>
    implements _$$GcSessionsImplCopyWith<$Res> {
  __$$GcSessionsImplCopyWithImpl(
      _$GcSessionsImpl _value, $Res Function(_$GcSessionsImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? sessionNo = freezed,
    Object? type = freezed,
    Object? semester = freezed,
    Object? moduleScore = freezed,
    Object? quizScore = freezed,
    Object? assignmentScore = freezed,
    Object? averageScore = freezed,
    Object? averageScoreLetter = freezed,
  }) {
    return _then(_$GcSessionsImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      sessionNo: freezed == sessionNo
          ? _value.sessionNo
          : sessionNo // ignore: cast_nullable_to_non_nullable
              as int?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      moduleScore: freezed == moduleScore
          ? _value.moduleScore
          : moduleScore // ignore: cast_nullable_to_non_nullable
              as String?,
      quizScore: freezed == quizScore
          ? _value.quizScore
          : quizScore // ignore: cast_nullable_to_non_nullable
              as String?,
      assignmentScore: freezed == assignmentScore
          ? _value.assignmentScore
          : assignmentScore // ignore: cast_nullable_to_non_nullable
              as String?,
      averageScore: freezed == averageScore
          ? _value.averageScore
          : averageScore // ignore: cast_nullable_to_non_nullable
              as String?,
      averageScoreLetter: freezed == averageScoreLetter
          ? _value.averageScoreLetter
          : averageScoreLetter // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc

class _$GcSessionsImpl implements _GcSessions {
  const _$GcSessionsImpl(
      {this.id,
      this.title,
      this.sessionNo,
      this.type,
      this.semester,
      this.moduleScore,
      this.quizScore,
      this.assignmentScore,
      this.averageScore,
      this.averageScoreLetter});

  @override
  final String? id;
  @override
  final String? title;
  @override
  final int? sessionNo;
  @override
  final String? type;
  @override
  final int? semester;
  @override
  final String? moduleScore;
  @override
  final String? quizScore;
  @override
  final String? assignmentScore;
  @override
  final String? averageScore;
  @override
  final String? averageScoreLetter;

  @override
  String toString() {
    return 'GcSessions(id: $id, title: $title, sessionNo: $sessionNo, type: $type, semester: $semester, moduleScore: $moduleScore, quizScore: $quizScore, assignmentScore: $assignmentScore, averageScore: $averageScore, averageScoreLetter: $averageScoreLetter)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GcSessionsImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.sessionNo, sessionNo) ||
                other.sessionNo == sessionNo) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.semester, semester) ||
                other.semester == semester) &&
            (identical(other.moduleScore, moduleScore) ||
                other.moduleScore == moduleScore) &&
            (identical(other.quizScore, quizScore) ||
                other.quizScore == quizScore) &&
            (identical(other.assignmentScore, assignmentScore) ||
                other.assignmentScore == assignmentScore) &&
            (identical(other.averageScore, averageScore) ||
                other.averageScore == averageScore) &&
            (identical(other.averageScoreLetter, averageScoreLetter) ||
                other.averageScoreLetter == averageScoreLetter));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      title,
      sessionNo,
      type,
      semester,
      moduleScore,
      quizScore,
      assignmentScore,
      averageScore,
      averageScoreLetter);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$GcSessionsImplCopyWith<_$GcSessionsImpl> get copyWith =>
      __$$GcSessionsImplCopyWithImpl<_$GcSessionsImpl>(this, _$identity);
}

abstract class _GcSessions implements GcSessions {
  const factory _GcSessions(
      {final String? id,
      final String? title,
      final int? sessionNo,
      final String? type,
      final int? semester,
      final String? moduleScore,
      final String? quizScore,
      final String? assignmentScore,
      final String? averageScore,
      final String? averageScoreLetter}) = _$GcSessionsImpl;

  @override
  String? get id;
  @override
  String? get title;
  @override
  int? get sessionNo;
  @override
  String? get type;
  @override
  int? get semester;
  @override
  String? get moduleScore;
  @override
  String? get quizScore;
  @override
  String? get assignmentScore;
  @override
  String? get averageScore;
  @override
  String? get averageScoreLetter;
  @override
  @JsonKey(ignore: true)
  _$$GcSessionsImplCopyWith<_$GcSessionsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
