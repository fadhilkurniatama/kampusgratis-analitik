// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'gc_student_subject.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

GcStudentSubject _$GcStudentSubjectFromJson(Map<String, dynamic> json) {
  return _GcStudentSubject.fromJson(json);
}

/// @nodoc
mixin _$GcStudentSubject {
  @JsonKey(name: 'student')
  GcStudent? get student => throw _privateConstructorUsedError;
  @JsonKey(name: 'subject')
  GcSubjects? get subject => throw _privateConstructorUsedError;
  @JsonKey(name: 'subjects')
  List<GcSubjects>? get subjects => throw _privateConstructorUsedError;
  @JsonKey(name: 'sessions')
  List<GcSessions>? get sessions => throw _privateConstructorUsedError;

  /// Serializes this GcStudentSubject to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GcStudentSubject
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GcStudentSubjectCopyWith<GcStudentSubject> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcStudentSubjectCopyWith<$Res> {
  factory $GcStudentSubjectCopyWith(
          GcStudentSubject value, $Res Function(GcStudentSubject) then) =
      _$GcStudentSubjectCopyWithImpl<$Res, GcStudentSubject>;
  @useResult
  $Res call(
      {@JsonKey(name: 'student') GcStudent? student,
      @JsonKey(name: 'subject') GcSubjects? subject,
      @JsonKey(name: 'subjects') List<GcSubjects>? subjects,
      @JsonKey(name: 'sessions') List<GcSessions>? sessions});

  $GcStudentCopyWith<$Res>? get student;
  $GcSubjectsCopyWith<$Res>? get subject;
}

/// @nodoc
class _$GcStudentSubjectCopyWithImpl<$Res, $Val extends GcStudentSubject>
    implements $GcStudentSubjectCopyWith<$Res> {
  _$GcStudentSubjectCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GcStudentSubject
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? student = freezed,
    Object? subject = freezed,
    Object? subjects = freezed,
    Object? sessions = freezed,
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
      subjects: freezed == subjects
          ? _value.subjects
          : subjects // ignore: cast_nullable_to_non_nullable
              as List<GcSubjects>?,
      sessions: freezed == sessions
          ? _value.sessions
          : sessions // ignore: cast_nullable_to_non_nullable
              as List<GcSessions>?,
    ) as $Val);
  }

  /// Create a copy of GcStudentSubject
  /// with the given fields replaced by the non-null parameter values.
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

  /// Create a copy of GcStudentSubject
  /// with the given fields replaced by the non-null parameter values.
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
}

/// @nodoc
abstract class _$$GcStudentSubjectImplCopyWith<$Res>
    implements $GcStudentSubjectCopyWith<$Res> {
  factory _$$GcStudentSubjectImplCopyWith(_$GcStudentSubjectImpl value,
          $Res Function(_$GcStudentSubjectImpl) then) =
      __$$GcStudentSubjectImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'student') GcStudent? student,
      @JsonKey(name: 'subject') GcSubjects? subject,
      @JsonKey(name: 'subjects') List<GcSubjects>? subjects,
      @JsonKey(name: 'sessions') List<GcSessions>? sessions});

  @override
  $GcStudentCopyWith<$Res>? get student;
  @override
  $GcSubjectsCopyWith<$Res>? get subject;
}

/// @nodoc
class __$$GcStudentSubjectImplCopyWithImpl<$Res>
    extends _$GcStudentSubjectCopyWithImpl<$Res, _$GcStudentSubjectImpl>
    implements _$$GcStudentSubjectImplCopyWith<$Res> {
  __$$GcStudentSubjectImplCopyWithImpl(_$GcStudentSubjectImpl _value,
      $Res Function(_$GcStudentSubjectImpl) _then)
      : super(_value, _then);

  /// Create a copy of GcStudentSubject
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? student = freezed,
    Object? subject = freezed,
    Object? subjects = freezed,
    Object? sessions = freezed,
  }) {
    return _then(_$GcStudentSubjectImpl(
      student: freezed == student
          ? _value.student
          : student // ignore: cast_nullable_to_non_nullable
              as GcStudent?,
      subject: freezed == subject
          ? _value.subject
          : subject // ignore: cast_nullable_to_non_nullable
              as GcSubjects?,
      subjects: freezed == subjects
          ? _value._subjects
          : subjects // ignore: cast_nullable_to_non_nullable
              as List<GcSubjects>?,
      sessions: freezed == sessions
          ? _value._sessions
          : sessions // ignore: cast_nullable_to_non_nullable
              as List<GcSessions>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$GcStudentSubjectImpl implements _GcStudentSubject {
  const _$GcStudentSubjectImpl(
      {@JsonKey(name: 'student') this.student,
      @JsonKey(name: 'subject') this.subject,
      @JsonKey(name: 'subjects') final List<GcSubjects>? subjects,
      @JsonKey(name: 'sessions') final List<GcSessions>? sessions})
      : _subjects = subjects,
        _sessions = sessions;

  factory _$GcStudentSubjectImpl.fromJson(Map<String, dynamic> json) =>
      _$$GcStudentSubjectImplFromJson(json);

  @override
  @JsonKey(name: 'student')
  final GcStudent? student;
  @override
  @JsonKey(name: 'subject')
  final GcSubjects? subject;
  final List<GcSubjects>? _subjects;
  @override
  @JsonKey(name: 'subjects')
  List<GcSubjects>? get subjects {
    final value = _subjects;
    if (value == null) return null;
    if (_subjects is EqualUnmodifiableListView) return _subjects;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<GcSessions>? _sessions;
  @override
  @JsonKey(name: 'sessions')
  List<GcSessions>? get sessions {
    final value = _sessions;
    if (value == null) return null;
    if (_sessions is EqualUnmodifiableListView) return _sessions;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'GcStudentSubject(student: $student, subject: $subject, subjects: $subjects, sessions: $sessions)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GcStudentSubjectImpl &&
            (identical(other.student, student) || other.student == student) &&
            (identical(other.subject, subject) || other.subject == subject) &&
            const DeepCollectionEquality().equals(other._subjects, _subjects) &&
            const DeepCollectionEquality().equals(other._sessions, _sessions));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      student,
      subject,
      const DeepCollectionEquality().hash(_subjects),
      const DeepCollectionEquality().hash(_sessions));

  /// Create a copy of GcStudentSubject
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GcStudentSubjectImplCopyWith<_$GcStudentSubjectImpl> get copyWith =>
      __$$GcStudentSubjectImplCopyWithImpl<_$GcStudentSubjectImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GcStudentSubjectImplToJson(
      this,
    );
  }
}

abstract class _GcStudentSubject implements GcStudentSubject {
  const factory _GcStudentSubject(
          {@JsonKey(name: 'student') final GcStudent? student,
          @JsonKey(name: 'subject') final GcSubjects? subject,
          @JsonKey(name: 'subjects') final List<GcSubjects>? subjects,
          @JsonKey(name: 'sessions') final List<GcSessions>? sessions}) =
      _$GcStudentSubjectImpl;

  factory _GcStudentSubject.fromJson(Map<String, dynamic> json) =
      _$GcStudentSubjectImpl.fromJson;

  @override
  @JsonKey(name: 'student')
  GcStudent? get student;
  @override
  @JsonKey(name: 'subject')
  GcSubjects? get subject;
  @override
  @JsonKey(name: 'subjects')
  List<GcSubjects>? get subjects;
  @override
  @JsonKey(name: 'sessions')
  List<GcSessions>? get sessions;

  /// Create a copy of GcStudentSubject
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GcStudentSubjectImplCopyWith<_$GcStudentSubjectImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

GcGradesSubjectDetail _$GcGradesSubjectDetailFromJson(
    Map<String, dynamic> json) {
  return _GcGradesSubjectDetail.fromJson(json);
}

/// @nodoc
mixin _$GcGradesSubjectDetail {
  @JsonKey(name: 'student')
  GcStudent? get student => throw _privateConstructorUsedError;
  @JsonKey(name: 'subject')
  GcSubjects? get subject => throw _privateConstructorUsedError;
  @JsonKey(name: 'session')
  GcSessions? get sessions => throw _privateConstructorUsedError;
  @JsonKey(name: 'details')
  GcDetails? get details => throw _privateConstructorUsedError;
  @JsonKey(name: 'calculations')
  GcCalculations? get calculations => throw _privateConstructorUsedError;
  @JsonKey(name: 'scores')
  GcScores? get scores => throw _privateConstructorUsedError;

  /// Serializes this GcGradesSubjectDetail to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GcGradesSubjectDetail
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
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
      {@JsonKey(name: 'student') GcStudent? student,
      @JsonKey(name: 'subject') GcSubjects? subject,
      @JsonKey(name: 'session') GcSessions? sessions,
      @JsonKey(name: 'details') GcDetails? details,
      @JsonKey(name: 'calculations') GcCalculations? calculations,
      @JsonKey(name: 'scores') GcScores? scores});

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

  /// Create a copy of GcGradesSubjectDetail
  /// with the given fields replaced by the non-null parameter values.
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

  /// Create a copy of GcGradesSubjectDetail
  /// with the given fields replaced by the non-null parameter values.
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

  /// Create a copy of GcGradesSubjectDetail
  /// with the given fields replaced by the non-null parameter values.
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

  /// Create a copy of GcGradesSubjectDetail
  /// with the given fields replaced by the non-null parameter values.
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

  /// Create a copy of GcGradesSubjectDetail
  /// with the given fields replaced by the non-null parameter values.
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

  /// Create a copy of GcGradesSubjectDetail
  /// with the given fields replaced by the non-null parameter values.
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

  /// Create a copy of GcGradesSubjectDetail
  /// with the given fields replaced by the non-null parameter values.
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
      {@JsonKey(name: 'student') GcStudent? student,
      @JsonKey(name: 'subject') GcSubjects? subject,
      @JsonKey(name: 'session') GcSessions? sessions,
      @JsonKey(name: 'details') GcDetails? details,
      @JsonKey(name: 'calculations') GcCalculations? calculations,
      @JsonKey(name: 'scores') GcScores? scores});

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

  /// Create a copy of GcGradesSubjectDetail
  /// with the given fields replaced by the non-null parameter values.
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
@JsonSerializable()
class _$GcGradesSubjectDetailImpl implements _GcGradesSubjectDetail {
  const _$GcGradesSubjectDetailImpl(
      {@JsonKey(name: 'student') this.student,
      @JsonKey(name: 'subject') this.subject,
      @JsonKey(name: 'session') this.sessions,
      @JsonKey(name: 'details') this.details,
      @JsonKey(name: 'calculations') this.calculations,
      @JsonKey(name: 'scores') this.scores});

  factory _$GcGradesSubjectDetailImpl.fromJson(Map<String, dynamic> json) =>
      _$$GcGradesSubjectDetailImplFromJson(json);

  @override
  @JsonKey(name: 'student')
  final GcStudent? student;
  @override
  @JsonKey(name: 'subject')
  final GcSubjects? subject;
  @override
  @JsonKey(name: 'session')
  final GcSessions? sessions;
  @override
  @JsonKey(name: 'details')
  final GcDetails? details;
  @override
  @JsonKey(name: 'calculations')
  final GcCalculations? calculations;
  @override
  @JsonKey(name: 'scores')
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

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, student, subject, sessions, details, calculations, scores);

  /// Create a copy of GcGradesSubjectDetail
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GcGradesSubjectDetailImplCopyWith<_$GcGradesSubjectDetailImpl>
      get copyWith => __$$GcGradesSubjectDetailImplCopyWithImpl<
          _$GcGradesSubjectDetailImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GcGradesSubjectDetailImplToJson(
      this,
    );
  }
}

abstract class _GcGradesSubjectDetail implements GcGradesSubjectDetail {
  const factory _GcGradesSubjectDetail(
          {@JsonKey(name: 'student') final GcStudent? student,
          @JsonKey(name: 'subject') final GcSubjects? subject,
          @JsonKey(name: 'session') final GcSessions? sessions,
          @JsonKey(name: 'details') final GcDetails? details,
          @JsonKey(name: 'calculations') final GcCalculations? calculations,
          @JsonKey(name: 'scores') final GcScores? scores}) =
      _$GcGradesSubjectDetailImpl;

  factory _GcGradesSubjectDetail.fromJson(Map<String, dynamic> json) =
      _$GcGradesSubjectDetailImpl.fromJson;

  @override
  @JsonKey(name: 'student')
  GcStudent? get student;
  @override
  @JsonKey(name: 'subject')
  GcSubjects? get subject;
  @override
  @JsonKey(name: 'session')
  GcSessions? get sessions;
  @override
  @JsonKey(name: 'details')
  GcDetails? get details;
  @override
  @JsonKey(name: 'calculations')
  GcCalculations? get calculations;
  @override
  @JsonKey(name: 'scores')
  GcScores? get scores;

  /// Create a copy of GcGradesSubjectDetail
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GcGradesSubjectDetailImplCopyWith<_$GcGradesSubjectDetailImpl>
      get copyWith => throw _privateConstructorUsedError;
}

GcStudent _$GcStudentFromJson(Map<String, dynamic> json) {
  return _GcStudent.fromJson(json);
}

/// @nodoc
mixin _$GcStudent {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'full_name')
  String? get fullName => throw _privateConstructorUsedError;
  @JsonKey(name: 'major')
  String? get major => throw _privateConstructorUsedError;

  /// Serializes this GcStudent to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GcStudent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GcStudentCopyWith<GcStudent> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcStudentCopyWith<$Res> {
  factory $GcStudentCopyWith(GcStudent value, $Res Function(GcStudent) then) =
      _$GcStudentCopyWithImpl<$Res, GcStudent>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'full_name') String? fullName,
      @JsonKey(name: 'major') String? major});
}

/// @nodoc
class _$GcStudentCopyWithImpl<$Res, $Val extends GcStudent>
    implements $GcStudentCopyWith<$Res> {
  _$GcStudentCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GcStudent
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
abstract class _$$GcStudentImplCopyWith<$Res>
    implements $GcStudentCopyWith<$Res> {
  factory _$$GcStudentImplCopyWith(
          _$GcStudentImpl value, $Res Function(_$GcStudentImpl) then) =
      __$$GcStudentImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'full_name') String? fullName,
      @JsonKey(name: 'major') String? major});
}

/// @nodoc
class __$$GcStudentImplCopyWithImpl<$Res>
    extends _$GcStudentCopyWithImpl<$Res, _$GcStudentImpl>
    implements _$$GcStudentImplCopyWith<$Res> {
  __$$GcStudentImplCopyWithImpl(
      _$GcStudentImpl _value, $Res Function(_$GcStudentImpl) _then)
      : super(_value, _then);

  /// Create a copy of GcStudent
  /// with the given fields replaced by the non-null parameter values.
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
@JsonSerializable()
class _$GcStudentImpl implements _GcStudent {
  const _$GcStudentImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'full_name') this.fullName,
      @JsonKey(name: 'major') this.major});

  factory _$GcStudentImpl.fromJson(Map<String, dynamic> json) =>
      _$$GcStudentImplFromJson(json);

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

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, fullName, major);

  /// Create a copy of GcStudent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GcStudentImplCopyWith<_$GcStudentImpl> get copyWith =>
      __$$GcStudentImplCopyWithImpl<_$GcStudentImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GcStudentImplToJson(
      this,
    );
  }
}

abstract class _GcStudent implements GcStudent {
  const factory _GcStudent(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'full_name') final String? fullName,
      @JsonKey(name: 'major') final String? major}) = _$GcStudentImpl;

  factory _GcStudent.fromJson(Map<String, dynamic> json) =
      _$GcStudentImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'full_name')
  String? get fullName;
  @override
  @JsonKey(name: 'major')
  String? get major;

  /// Create a copy of GcStudent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GcStudentImplCopyWith<_$GcStudentImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

GcSubjects _$GcSubjectsFromJson(Map<String, dynamic> json) {
  return _GcSubjects.fromJson(json);
}

/// @nodoc
mixin _$GcSubjects {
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
  @JsonKey(name: 'type')
  String? get type => throw _privateConstructorUsedError;
  @JsonKey(name: 'finished_at')
  String? get finishedAt => throw _privateConstructorUsedError;

  /// Serializes this GcSubjects to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GcSubjects
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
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
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'credit') int? credit,
      @JsonKey(name: 'score') String? score,
      @JsonKey(name: 'score_letter') String? scoreLetter,
      @JsonKey(name: 'score_gpa') String? scoreGpa,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'taken_at') String? takenAt,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'finished_at') String? finishedAt});
}

/// @nodoc
class _$GcSubjectsCopyWithImpl<$Res, $Val extends GcSubjects>
    implements $GcSubjectsCopyWith<$Res> {
  _$GcSubjectsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GcSubjects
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
    Object? type = freezed,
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
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      finishedAt: freezed == finishedAt
          ? _value.finishedAt
          : finishedAt // ignore: cast_nullable_to_non_nullable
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
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'credit') int? credit,
      @JsonKey(name: 'score') String? score,
      @JsonKey(name: 'score_letter') String? scoreLetter,
      @JsonKey(name: 'score_gpa') String? scoreGpa,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'taken_at') String? takenAt,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'finished_at') String? finishedAt});
}

/// @nodoc
class __$$GcSubjectsImplCopyWithImpl<$Res>
    extends _$GcSubjectsCopyWithImpl<$Res, _$GcSubjectsImpl>
    implements _$$GcSubjectsImplCopyWith<$Res> {
  __$$GcSubjectsImplCopyWithImpl(
      _$GcSubjectsImpl _value, $Res Function(_$GcSubjectsImpl) _then)
      : super(_value, _then);

  /// Create a copy of GcSubjects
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
    Object? type = freezed,
    Object? finishedAt = freezed,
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
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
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
class _$GcSubjectsImpl implements _GcSubjects {
  const _$GcSubjectsImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'name') this.name,
      @JsonKey(name: 'credit') this.credit,
      @JsonKey(name: 'score') this.score,
      @JsonKey(name: 'score_letter') this.scoreLetter,
      @JsonKey(name: 'score_gpa') this.scoreGpa,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'semester') this.semester,
      @JsonKey(name: 'taken_at') this.takenAt,
      @JsonKey(name: 'type') this.type,
      @JsonKey(name: 'finished_at') this.finishedAt});

  factory _$GcSubjectsImpl.fromJson(Map<String, dynamic> json) =>
      _$$GcSubjectsImplFromJson(json);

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
  @JsonKey(name: 'type')
  final String? type;
  @override
  @JsonKey(name: 'finished_at')
  final String? finishedAt;

  @override
  String toString() {
    return 'GcSubjects(id: $id, name: $name, credit: $credit, score: $score, scoreLetter: $scoreLetter, scoreGpa: $scoreGpa, status: $status, semester: $semester, takenAt: $takenAt, type: $type, finishedAt: $finishedAt)';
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
            (identical(other.type, type) || other.type == type) &&
            (identical(other.finishedAt, finishedAt) ||
                other.finishedAt == finishedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, name, credit, score,
      scoreLetter, scoreGpa, status, semester, takenAt, type, finishedAt);

  /// Create a copy of GcSubjects
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GcSubjectsImplCopyWith<_$GcSubjectsImpl> get copyWith =>
      __$$GcSubjectsImplCopyWithImpl<_$GcSubjectsImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GcSubjectsImplToJson(
      this,
    );
  }
}

abstract class _GcSubjects implements GcSubjects {
  const factory _GcSubjects(
          {@JsonKey(name: 'id') final String? id,
          @JsonKey(name: 'name') final String? name,
          @JsonKey(name: 'credit') final int? credit,
          @JsonKey(name: 'score') final String? score,
          @JsonKey(name: 'score_letter') final String? scoreLetter,
          @JsonKey(name: 'score_gpa') final String? scoreGpa,
          @JsonKey(name: 'status') final String? status,
          @JsonKey(name: 'semester') final int? semester,
          @JsonKey(name: 'taken_at') final String? takenAt,
          @JsonKey(name: 'type') final String? type,
          @JsonKey(name: 'finished_at') final String? finishedAt}) =
      _$GcSubjectsImpl;

  factory _GcSubjects.fromJson(Map<String, dynamic> json) =
      _$GcSubjectsImpl.fromJson;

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
  @JsonKey(name: 'type')
  String? get type;
  @override
  @JsonKey(name: 'finished_at')
  String? get finishedAt;

  /// Create a copy of GcSubjects
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GcSubjectsImplCopyWith<_$GcSubjectsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

GcSessions _$GcSessionsFromJson(Map<String, dynamic> json) {
  return _GcSessions.fromJson(json);
}

/// @nodoc
mixin _$GcSessions {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'title')
  String? get title => throw _privateConstructorUsedError;
  @JsonKey(name: 'session_no')
  int? get sessionNo => throw _privateConstructorUsedError;
  @JsonKey(name: 'type')
  String? get type => throw _privateConstructorUsedError;
  @JsonKey(name: 'semester')
  int? get semester => throw _privateConstructorUsedError;
  @JsonKey(name: 'module_score')
  String? get moduleScore => throw _privateConstructorUsedError;
  @JsonKey(name: 'quiz_score')
  String? get quizScore => throw _privateConstructorUsedError;
  @JsonKey(name: 'assignment_score')
  String? get assignmentScore => throw _privateConstructorUsedError;
  @JsonKey(name: 'average_score')
  String? get averageScore => throw _privateConstructorUsedError;
  @JsonKey(name: 'average_score_letter')
  String? get averageScoreLetter => throw _privateConstructorUsedError;

  /// Serializes this GcSessions to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GcSessions
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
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
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'session_no') int? sessionNo,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'module_score') String? moduleScore,
      @JsonKey(name: 'quiz_score') String? quizScore,
      @JsonKey(name: 'assignment_score') String? assignmentScore,
      @JsonKey(name: 'average_score') String? averageScore,
      @JsonKey(name: 'average_score_letter') String? averageScoreLetter});
}

/// @nodoc
class _$GcSessionsCopyWithImpl<$Res, $Val extends GcSessions>
    implements $GcSessionsCopyWith<$Res> {
  _$GcSessionsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GcSessions
  /// with the given fields replaced by the non-null parameter values.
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
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'session_no') int? sessionNo,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'module_score') String? moduleScore,
      @JsonKey(name: 'quiz_score') String? quizScore,
      @JsonKey(name: 'assignment_score') String? assignmentScore,
      @JsonKey(name: 'average_score') String? averageScore,
      @JsonKey(name: 'average_score_letter') String? averageScoreLetter});
}

/// @nodoc
class __$$GcSessionsImplCopyWithImpl<$Res>
    extends _$GcSessionsCopyWithImpl<$Res, _$GcSessionsImpl>
    implements _$$GcSessionsImplCopyWith<$Res> {
  __$$GcSessionsImplCopyWithImpl(
      _$GcSessionsImpl _value, $Res Function(_$GcSessionsImpl) _then)
      : super(_value, _then);

  /// Create a copy of GcSessions
  /// with the given fields replaced by the non-null parameter values.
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
@JsonSerializable()
class _$GcSessionsImpl implements _GcSessions {
  const _$GcSessionsImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'title') this.title,
      @JsonKey(name: 'session_no') this.sessionNo,
      @JsonKey(name: 'type') this.type,
      @JsonKey(name: 'semester') this.semester,
      @JsonKey(name: 'module_score') this.moduleScore,
      @JsonKey(name: 'quiz_score') this.quizScore,
      @JsonKey(name: 'assignment_score') this.assignmentScore,
      @JsonKey(name: 'average_score') this.averageScore,
      @JsonKey(name: 'average_score_letter') this.averageScoreLetter});

  factory _$GcSessionsImpl.fromJson(Map<String, dynamic> json) =>
      _$$GcSessionsImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'title')
  final String? title;
  @override
  @JsonKey(name: 'session_no')
  final int? sessionNo;
  @override
  @JsonKey(name: 'type')
  final String? type;
  @override
  @JsonKey(name: 'semester')
  final int? semester;
  @override
  @JsonKey(name: 'module_score')
  final String? moduleScore;
  @override
  @JsonKey(name: 'quiz_score')
  final String? quizScore;
  @override
  @JsonKey(name: 'assignment_score')
  final String? assignmentScore;
  @override
  @JsonKey(name: 'average_score')
  final String? averageScore;
  @override
  @JsonKey(name: 'average_score_letter')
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

  @JsonKey(includeFromJson: false, includeToJson: false)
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

  /// Create a copy of GcSessions
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GcSessionsImplCopyWith<_$GcSessionsImpl> get copyWith =>
      __$$GcSessionsImplCopyWithImpl<_$GcSessionsImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GcSessionsImplToJson(
      this,
    );
  }
}

abstract class _GcSessions implements GcSessions {
  const factory _GcSessions(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'title') final String? title,
      @JsonKey(name: 'session_no') final int? sessionNo,
      @JsonKey(name: 'type') final String? type,
      @JsonKey(name: 'semester') final int? semester,
      @JsonKey(name: 'module_score') final String? moduleScore,
      @JsonKey(name: 'quiz_score') final String? quizScore,
      @JsonKey(name: 'assignment_score') final String? assignmentScore,
      @JsonKey(name: 'average_score') final String? averageScore,
      @JsonKey(name: 'average_score_letter')
      final String? averageScoreLetter}) = _$GcSessionsImpl;

  factory _GcSessions.fromJson(Map<String, dynamic> json) =
      _$GcSessionsImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'title')
  String? get title;
  @override
  @JsonKey(name: 'session_no')
  int? get sessionNo;
  @override
  @JsonKey(name: 'type')
  String? get type;
  @override
  @JsonKey(name: 'semester')
  int? get semester;
  @override
  @JsonKey(name: 'module_score')
  String? get moduleScore;
  @override
  @JsonKey(name: 'quiz_score')
  String? get quizScore;
  @override
  @JsonKey(name: 'assignment_score')
  String? get assignmentScore;
  @override
  @JsonKey(name: 'average_score')
  String? get averageScore;
  @override
  @JsonKey(name: 'average_score_letter')
  String? get averageScoreLetter;

  /// Create a copy of GcSessions
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GcSessionsImplCopyWith<_$GcSessionsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

GcDetails _$GcDetailsFromJson(Map<String, dynamic> json) {
  return _GcDetails.fromJson(json);
}

/// @nodoc
mixin _$GcDetails {
  @JsonKey(name: 'videos_watch_minutes')
  int? get videosWatchMinutes => throw _privateConstructorUsedError;
  @JsonKey(name: 'journals_read_minutes')
  int? get journalsReadMinutes => throw _privateConstructorUsedError;
  @JsonKey(name: 'articles_read_minutes')
  int? get articlesReadMinutes => throw _privateConstructorUsedError;
  @JsonKey(name: 'quiz_take_minutes')
  int? get quizTakeMinutes => throw _privateConstructorUsedError;

  /// Serializes this GcDetails to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GcDetails
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GcDetailsCopyWith<GcDetails> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcDetailsCopyWith<$Res> {
  factory $GcDetailsCopyWith(GcDetails value, $Res Function(GcDetails) then) =
      _$GcDetailsCopyWithImpl<$Res, GcDetails>;
  @useResult
  $Res call(
      {@JsonKey(name: 'videos_watch_minutes') int? videosWatchMinutes,
      @JsonKey(name: 'journals_read_minutes') int? journalsReadMinutes,
      @JsonKey(name: 'articles_read_minutes') int? articlesReadMinutes,
      @JsonKey(name: 'quiz_take_minutes') int? quizTakeMinutes});
}

/// @nodoc
class _$GcDetailsCopyWithImpl<$Res, $Val extends GcDetails>
    implements $GcDetailsCopyWith<$Res> {
  _$GcDetailsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GcDetails
  /// with the given fields replaced by the non-null parameter values.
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
      {@JsonKey(name: 'videos_watch_minutes') int? videosWatchMinutes,
      @JsonKey(name: 'journals_read_minutes') int? journalsReadMinutes,
      @JsonKey(name: 'articles_read_minutes') int? articlesReadMinutes,
      @JsonKey(name: 'quiz_take_minutes') int? quizTakeMinutes});
}

/// @nodoc
class __$$GcDetailsImplCopyWithImpl<$Res>
    extends _$GcDetailsCopyWithImpl<$Res, _$GcDetailsImpl>
    implements _$$GcDetailsImplCopyWith<$Res> {
  __$$GcDetailsImplCopyWithImpl(
      _$GcDetailsImpl _value, $Res Function(_$GcDetailsImpl) _then)
      : super(_value, _then);

  /// Create a copy of GcDetails
  /// with the given fields replaced by the non-null parameter values.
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
@JsonSerializable()
class _$GcDetailsImpl implements _GcDetails {
  const _$GcDetailsImpl(
      {@JsonKey(name: 'videos_watch_minutes') this.videosWatchMinutes,
      @JsonKey(name: 'journals_read_minutes') this.journalsReadMinutes,
      @JsonKey(name: 'articles_read_minutes') this.articlesReadMinutes,
      @JsonKey(name: 'quiz_take_minutes') this.quizTakeMinutes});

  factory _$GcDetailsImpl.fromJson(Map<String, dynamic> json) =>
      _$$GcDetailsImplFromJson(json);

  @override
  @JsonKey(name: 'videos_watch_minutes')
  final int? videosWatchMinutes;
  @override
  @JsonKey(name: 'journals_read_minutes')
  final int? journalsReadMinutes;
  @override
  @JsonKey(name: 'articles_read_minutes')
  final int? articlesReadMinutes;
  @override
  @JsonKey(name: 'quiz_take_minutes')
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

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, videosWatchMinutes,
      journalsReadMinutes, articlesReadMinutes, quizTakeMinutes);

  /// Create a copy of GcDetails
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GcDetailsImplCopyWith<_$GcDetailsImpl> get copyWith =>
      __$$GcDetailsImplCopyWithImpl<_$GcDetailsImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GcDetailsImplToJson(
      this,
    );
  }
}

abstract class _GcDetails implements GcDetails {
  const factory _GcDetails(
      {@JsonKey(name: 'videos_watch_minutes') final int? videosWatchMinutes,
      @JsonKey(name: 'journals_read_minutes') final int? journalsReadMinutes,
      @JsonKey(name: 'articles_read_minutes') final int? articlesReadMinutes,
      @JsonKey(name: 'quiz_take_minutes')
      final int? quizTakeMinutes}) = _$GcDetailsImpl;

  factory _GcDetails.fromJson(Map<String, dynamic> json) =
      _$GcDetailsImpl.fromJson;

  @override
  @JsonKey(name: 'videos_watch_minutes')
  int? get videosWatchMinutes;
  @override
  @JsonKey(name: 'journals_read_minutes')
  int? get journalsReadMinutes;
  @override
  @JsonKey(name: 'articles_read_minutes')
  int? get articlesReadMinutes;
  @override
  @JsonKey(name: 'quiz_take_minutes')
  int? get quizTakeMinutes;

  /// Create a copy of GcDetails
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GcDetailsImplCopyWith<_$GcDetailsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

GcCalculations _$GcCalculationsFromJson(Map<String, dynamic> json) {
  return _GcCalculations.fromJson(json);
}

/// @nodoc
mixin _$GcCalculations {
  @JsonKey(name: 'documents')
  int? get documents => throw _privateConstructorUsedError;
  @JsonKey(name: 'videos')
  int? get videos => throw _privateConstructorUsedError;
  @JsonKey(name: 'articles')
  int? get articles => throw _privateConstructorUsedError;
  @JsonKey(name: 'journals')
  int? get journals => throw _privateConstructorUsedError;
  @JsonKey(name: 'assignments')
  int? get assignments => throw _privateConstructorUsedError;
  @JsonKey(name: 'quizzes')
  int? get quizzes => throw _privateConstructorUsedError;

  /// Serializes this GcCalculations to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GcCalculations
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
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
      {@JsonKey(name: 'documents') int? documents,
      @JsonKey(name: 'videos') int? videos,
      @JsonKey(name: 'articles') int? articles,
      @JsonKey(name: 'journals') int? journals,
      @JsonKey(name: 'assignments') int? assignments,
      @JsonKey(name: 'quizzes') int? quizzes});
}

/// @nodoc
class _$GcCalculationsCopyWithImpl<$Res, $Val extends GcCalculations>
    implements $GcCalculationsCopyWith<$Res> {
  _$GcCalculationsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GcCalculations
  /// with the given fields replaced by the non-null parameter values.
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
      {@JsonKey(name: 'documents') int? documents,
      @JsonKey(name: 'videos') int? videos,
      @JsonKey(name: 'articles') int? articles,
      @JsonKey(name: 'journals') int? journals,
      @JsonKey(name: 'assignments') int? assignments,
      @JsonKey(name: 'quizzes') int? quizzes});
}

/// @nodoc
class __$$GcCalculationsImplCopyWithImpl<$Res>
    extends _$GcCalculationsCopyWithImpl<$Res, _$GcCalculationsImpl>
    implements _$$GcCalculationsImplCopyWith<$Res> {
  __$$GcCalculationsImplCopyWithImpl(
      _$GcCalculationsImpl _value, $Res Function(_$GcCalculationsImpl) _then)
      : super(_value, _then);

  /// Create a copy of GcCalculations
  /// with the given fields replaced by the non-null parameter values.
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
@JsonSerializable()
class _$GcCalculationsImpl implements _GcCalculations {
  const _$GcCalculationsImpl(
      {@JsonKey(name: 'documents') this.documents,
      @JsonKey(name: 'videos') this.videos,
      @JsonKey(name: 'articles') this.articles,
      @JsonKey(name: 'journals') this.journals,
      @JsonKey(name: 'assignments') this.assignments,
      @JsonKey(name: 'quizzes') this.quizzes});

  factory _$GcCalculationsImpl.fromJson(Map<String, dynamic> json) =>
      _$$GcCalculationsImplFromJson(json);

  @override
  @JsonKey(name: 'documents')
  final int? documents;
  @override
  @JsonKey(name: 'videos')
  final int? videos;
  @override
  @JsonKey(name: 'articles')
  final int? articles;
  @override
  @JsonKey(name: 'journals')
  final int? journals;
  @override
  @JsonKey(name: 'assignments')
  final int? assignments;
  @override
  @JsonKey(name: 'quizzes')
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

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, documents, videos, articles, journals, assignments, quizzes);

  /// Create a copy of GcCalculations
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GcCalculationsImplCopyWith<_$GcCalculationsImpl> get copyWith =>
      __$$GcCalculationsImplCopyWithImpl<_$GcCalculationsImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GcCalculationsImplToJson(
      this,
    );
  }
}

abstract class _GcCalculations implements GcCalculations {
  const factory _GcCalculations(
      {@JsonKey(name: 'documents') final int? documents,
      @JsonKey(name: 'videos') final int? videos,
      @JsonKey(name: 'articles') final int? articles,
      @JsonKey(name: 'journals') final int? journals,
      @JsonKey(name: 'assignments') final int? assignments,
      @JsonKey(name: 'quizzes') final int? quizzes}) = _$GcCalculationsImpl;

  factory _GcCalculations.fromJson(Map<String, dynamic> json) =
      _$GcCalculationsImpl.fromJson;

  @override
  @JsonKey(name: 'documents')
  int? get documents;
  @override
  @JsonKey(name: 'videos')
  int? get videos;
  @override
  @JsonKey(name: 'articles')
  int? get articles;
  @override
  @JsonKey(name: 'journals')
  int? get journals;
  @override
  @JsonKey(name: 'assignments')
  int? get assignments;
  @override
  @JsonKey(name: 'quizzes')
  int? get quizzes;

  /// Create a copy of GcCalculations
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GcCalculationsImplCopyWith<_$GcCalculationsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

GcScores _$GcScoresFromJson(Map<String, dynamic> json) {
  return _GcScores.fromJson(json);
}

/// @nodoc
mixin _$GcScores {
  @JsonKey(name: 'module')
  String? get module => throw _privateConstructorUsedError;
  @JsonKey(name: 'quiz')
  String? get quiz => throw _privateConstructorUsedError;
  @JsonKey(name: 'assignment')
  String? get assignment => throw _privateConstructorUsedError;
  @JsonKey(name: 'average')
  String? get average => throw _privateConstructorUsedError;

  /// Serializes this GcScores to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GcScores
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GcScoresCopyWith<GcScores> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcScoresCopyWith<$Res> {
  factory $GcScoresCopyWith(GcScores value, $Res Function(GcScores) then) =
      _$GcScoresCopyWithImpl<$Res, GcScores>;
  @useResult
  $Res call(
      {@JsonKey(name: 'module') String? module,
      @JsonKey(name: 'quiz') String? quiz,
      @JsonKey(name: 'assignment') String? assignment,
      @JsonKey(name: 'average') String? average});
}

/// @nodoc
class _$GcScoresCopyWithImpl<$Res, $Val extends GcScores>
    implements $GcScoresCopyWith<$Res> {
  _$GcScoresCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GcScores
  /// with the given fields replaced by the non-null parameter values.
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
      {@JsonKey(name: 'module') String? module,
      @JsonKey(name: 'quiz') String? quiz,
      @JsonKey(name: 'assignment') String? assignment,
      @JsonKey(name: 'average') String? average});
}

/// @nodoc
class __$$GcScoresImplCopyWithImpl<$Res>
    extends _$GcScoresCopyWithImpl<$Res, _$GcScoresImpl>
    implements _$$GcScoresImplCopyWith<$Res> {
  __$$GcScoresImplCopyWithImpl(
      _$GcScoresImpl _value, $Res Function(_$GcScoresImpl) _then)
      : super(_value, _then);

  /// Create a copy of GcScores
  /// with the given fields replaced by the non-null parameter values.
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
@JsonSerializable()
class _$GcScoresImpl implements _GcScores {
  const _$GcScoresImpl(
      {@JsonKey(name: 'module') this.module,
      @JsonKey(name: 'quiz') this.quiz,
      @JsonKey(name: 'assignment') this.assignment,
      @JsonKey(name: 'average') this.average});

  factory _$GcScoresImpl.fromJson(Map<String, dynamic> json) =>
      _$$GcScoresImplFromJson(json);

  @override
  @JsonKey(name: 'module')
  final String? module;
  @override
  @JsonKey(name: 'quiz')
  final String? quiz;
  @override
  @JsonKey(name: 'assignment')
  final String? assignment;
  @override
  @JsonKey(name: 'average')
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

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, module, quiz, assignment, average);

  /// Create a copy of GcScores
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GcScoresImplCopyWith<_$GcScoresImpl> get copyWith =>
      __$$GcScoresImplCopyWithImpl<_$GcScoresImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GcScoresImplToJson(
      this,
    );
  }
}

abstract class _GcScores implements GcScores {
  const factory _GcScores(
      {@JsonKey(name: 'module') final String? module,
      @JsonKey(name: 'quiz') final String? quiz,
      @JsonKey(name: 'assignment') final String? assignment,
      @JsonKey(name: 'average') final String? average}) = _$GcScoresImpl;

  factory _GcScores.fromJson(Map<String, dynamic> json) =
      _$GcScoresImpl.fromJson;

  @override
  @JsonKey(name: 'module')
  String? get module;
  @override
  @JsonKey(name: 'quiz')
  String? get quiz;
  @override
  @JsonKey(name: 'assignment')
  String? get assignment;
  @override
  @JsonKey(name: 'average')
  String? get average;

  /// Create a copy of GcScores
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GcScoresImplCopyWith<_$GcScoresImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
