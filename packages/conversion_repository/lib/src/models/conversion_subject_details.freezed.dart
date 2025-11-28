// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'conversion_subject_details.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ConversionSubjectDetails {
  String get name => throw _privateConstructorUsedError;
  Duration get durationHours => throw _privateConstructorUsedError;
  int get credit => throw _privateConstructorUsedError;
  List<SubjectOutcome> get outcomes => throw _privateConstructorUsedError;
  List<SessionDetails> get sessionDetails => throw _privateConstructorUsedError;
  List<SessionScore> get sessionScores => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ConversionSubjectDetailsCopyWith<ConversionSubjectDetails> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ConversionSubjectDetailsCopyWith<$Res> {
  factory $ConversionSubjectDetailsCopyWith(ConversionSubjectDetails value,
          $Res Function(ConversionSubjectDetails) then) =
      _$ConversionSubjectDetailsCopyWithImpl<$Res, ConversionSubjectDetails>;
  @useResult
  $Res call(
      {String name,
      Duration durationHours,
      int credit,
      List<SubjectOutcome> outcomes,
      List<SessionDetails> sessionDetails,
      List<SessionScore> sessionScores});
}

/// @nodoc
class _$ConversionSubjectDetailsCopyWithImpl<$Res,
        $Val extends ConversionSubjectDetails>
    implements $ConversionSubjectDetailsCopyWith<$Res> {
  _$ConversionSubjectDetailsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
    Object? durationHours = null,
    Object? credit = null,
    Object? outcomes = null,
    Object? sessionDetails = null,
    Object? sessionScores = null,
  }) {
    return _then(_value.copyWith(
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      durationHours: null == durationHours
          ? _value.durationHours
          : durationHours // ignore: cast_nullable_to_non_nullable
              as Duration,
      credit: null == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int,
      outcomes: null == outcomes
          ? _value.outcomes
          : outcomes // ignore: cast_nullable_to_non_nullable
              as List<SubjectOutcome>,
      sessionDetails: null == sessionDetails
          ? _value.sessionDetails
          : sessionDetails // ignore: cast_nullable_to_non_nullable
              as List<SessionDetails>,
      sessionScores: null == sessionScores
          ? _value.sessionScores
          : sessionScores // ignore: cast_nullable_to_non_nullable
              as List<SessionScore>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ConversionSubjectDetailsImplCopyWith<$Res>
    implements $ConversionSubjectDetailsCopyWith<$Res> {
  factory _$$ConversionSubjectDetailsImplCopyWith(
          _$ConversionSubjectDetailsImpl value,
          $Res Function(_$ConversionSubjectDetailsImpl) then) =
      __$$ConversionSubjectDetailsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String name,
      Duration durationHours,
      int credit,
      List<SubjectOutcome> outcomes,
      List<SessionDetails> sessionDetails,
      List<SessionScore> sessionScores});
}

/// @nodoc
class __$$ConversionSubjectDetailsImplCopyWithImpl<$Res>
    extends _$ConversionSubjectDetailsCopyWithImpl<$Res,
        _$ConversionSubjectDetailsImpl>
    implements _$$ConversionSubjectDetailsImplCopyWith<$Res> {
  __$$ConversionSubjectDetailsImplCopyWithImpl(
      _$ConversionSubjectDetailsImpl _value,
      $Res Function(_$ConversionSubjectDetailsImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
    Object? durationHours = null,
    Object? credit = null,
    Object? outcomes = null,
    Object? sessionDetails = null,
    Object? sessionScores = null,
  }) {
    return _then(_$ConversionSubjectDetailsImpl(
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      durationHours: null == durationHours
          ? _value.durationHours
          : durationHours // ignore: cast_nullable_to_non_nullable
              as Duration,
      credit: null == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int,
      outcomes: null == outcomes
          ? _value._outcomes
          : outcomes // ignore: cast_nullable_to_non_nullable
              as List<SubjectOutcome>,
      sessionDetails: null == sessionDetails
          ? _value._sessionDetails
          : sessionDetails // ignore: cast_nullable_to_non_nullable
              as List<SessionDetails>,
      sessionScores: null == sessionScores
          ? _value._sessionScores
          : sessionScores // ignore: cast_nullable_to_non_nullable
              as List<SessionScore>,
    ));
  }
}

/// @nodoc

class _$ConversionSubjectDetailsImpl implements _ConversionSubjectDetails {
  _$ConversionSubjectDetailsImpl(
      {required this.name,
      required this.durationHours,
      required this.credit,
      required final List<SubjectOutcome> outcomes,
      required final List<SessionDetails> sessionDetails,
      required final List<SessionScore> sessionScores})
      : _outcomes = outcomes,
        _sessionDetails = sessionDetails,
        _sessionScores = sessionScores;

  @override
  final String name;
  @override
  final Duration durationHours;
  @override
  final int credit;
  final List<SubjectOutcome> _outcomes;
  @override
  List<SubjectOutcome> get outcomes {
    if (_outcomes is EqualUnmodifiableListView) return _outcomes;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_outcomes);
  }

  final List<SessionDetails> _sessionDetails;
  @override
  List<SessionDetails> get sessionDetails {
    if (_sessionDetails is EqualUnmodifiableListView) return _sessionDetails;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_sessionDetails);
  }

  final List<SessionScore> _sessionScores;
  @override
  List<SessionScore> get sessionScores {
    if (_sessionScores is EqualUnmodifiableListView) return _sessionScores;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_sessionScores);
  }

  @override
  String toString() {
    return 'ConversionSubjectDetails(name: $name, durationHours: $durationHours, credit: $credit, outcomes: $outcomes, sessionDetails: $sessionDetails, sessionScores: $sessionScores)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConversionSubjectDetailsImpl &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.durationHours, durationHours) ||
                other.durationHours == durationHours) &&
            (identical(other.credit, credit) || other.credit == credit) &&
            const DeepCollectionEquality().equals(other._outcomes, _outcomes) &&
            const DeepCollectionEquality()
                .equals(other._sessionDetails, _sessionDetails) &&
            const DeepCollectionEquality()
                .equals(other._sessionScores, _sessionScores));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      name,
      durationHours,
      credit,
      const DeepCollectionEquality().hash(_outcomes),
      const DeepCollectionEquality().hash(_sessionDetails),
      const DeepCollectionEquality().hash(_sessionScores));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ConversionSubjectDetailsImplCopyWith<_$ConversionSubjectDetailsImpl>
      get copyWith => __$$ConversionSubjectDetailsImplCopyWithImpl<
          _$ConversionSubjectDetailsImpl>(this, _$identity);
}

abstract class _ConversionSubjectDetails implements ConversionSubjectDetails {
  factory _ConversionSubjectDetails(
          {required final String name,
          required final Duration durationHours,
          required final int credit,
          required final List<SubjectOutcome> outcomes,
          required final List<SessionDetails> sessionDetails,
          required final List<SessionScore> sessionScores}) =
      _$ConversionSubjectDetailsImpl;

  @override
  String get name;
  @override
  Duration get durationHours;
  @override
  int get credit;
  @override
  List<SubjectOutcome> get outcomes;
  @override
  List<SessionDetails> get sessionDetails;
  @override
  List<SessionScore> get sessionScores;
  @override
  @JsonKey(ignore: true)
  _$$ConversionSubjectDetailsImplCopyWith<_$ConversionSubjectDetailsImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SubjectOutcome {
  String get criteria => throw _privateConstructorUsedError;
  int get score => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SubjectOutcomeCopyWith<SubjectOutcome> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubjectOutcomeCopyWith<$Res> {
  factory $SubjectOutcomeCopyWith(
          SubjectOutcome value, $Res Function(SubjectOutcome) then) =
      _$SubjectOutcomeCopyWithImpl<$Res, SubjectOutcome>;
  @useResult
  $Res call({String criteria, int score});
}

/// @nodoc
class _$SubjectOutcomeCopyWithImpl<$Res, $Val extends SubjectOutcome>
    implements $SubjectOutcomeCopyWith<$Res> {
  _$SubjectOutcomeCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? criteria = null,
    Object? score = null,
  }) {
    return _then(_value.copyWith(
      criteria: null == criteria
          ? _value.criteria
          : criteria // ignore: cast_nullable_to_non_nullable
              as String,
      score: null == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as int,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SubjectOutcomeImplCopyWith<$Res>
    implements $SubjectOutcomeCopyWith<$Res> {
  factory _$$SubjectOutcomeImplCopyWith(_$SubjectOutcomeImpl value,
          $Res Function(_$SubjectOutcomeImpl) then) =
      __$$SubjectOutcomeImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String criteria, int score});
}

/// @nodoc
class __$$SubjectOutcomeImplCopyWithImpl<$Res>
    extends _$SubjectOutcomeCopyWithImpl<$Res, _$SubjectOutcomeImpl>
    implements _$$SubjectOutcomeImplCopyWith<$Res> {
  __$$SubjectOutcomeImplCopyWithImpl(
      _$SubjectOutcomeImpl _value, $Res Function(_$SubjectOutcomeImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? criteria = null,
    Object? score = null,
  }) {
    return _then(_$SubjectOutcomeImpl(
      criteria: null == criteria
          ? _value.criteria
          : criteria // ignore: cast_nullable_to_non_nullable
              as String,
      score: null == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$SubjectOutcomeImpl implements _SubjectOutcome {
  _$SubjectOutcomeImpl({required this.criteria, required this.score});

  @override
  final String criteria;
  @override
  final int score;

  @override
  String toString() {
    return 'SubjectOutcome(criteria: $criteria, score: $score)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectOutcomeImpl &&
            (identical(other.criteria, criteria) ||
                other.criteria == criteria) &&
            (identical(other.score, score) || other.score == score));
  }

  @override
  int get hashCode => Object.hash(runtimeType, criteria, score);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SubjectOutcomeImplCopyWith<_$SubjectOutcomeImpl> get copyWith =>
      __$$SubjectOutcomeImplCopyWithImpl<_$SubjectOutcomeImpl>(
          this, _$identity);
}

abstract class _SubjectOutcome implements SubjectOutcome {
  factory _SubjectOutcome(
      {required final String criteria,
      required final int score}) = _$SubjectOutcomeImpl;

  @override
  String get criteria;
  @override
  int get score;
  @override
  @JsonKey(ignore: true)
  _$$SubjectOutcomeImplCopyWith<_$SubjectOutcomeImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SessionDetails {
  int get no => throw _privateConstructorUsedError;
  SessionType get type => throw _privateConstructorUsedError;
  int get videos => throw _privateConstructorUsedError;
  int get documents => throw _privateConstructorUsedError;
  int get assignments => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SessionDetailsCopyWith<SessionDetails> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionDetailsCopyWith<$Res> {
  factory $SessionDetailsCopyWith(
          SessionDetails value, $Res Function(SessionDetails) then) =
      _$SessionDetailsCopyWithImpl<$Res, SessionDetails>;
  @useResult
  $Res call(
      {int no, SessionType type, int videos, int documents, int assignments});
}

/// @nodoc
class _$SessionDetailsCopyWithImpl<$Res, $Val extends SessionDetails>
    implements $SessionDetailsCopyWith<$Res> {
  _$SessionDetailsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? no = null,
    Object? type = null,
    Object? videos = null,
    Object? documents = null,
    Object? assignments = null,
  }) {
    return _then(_value.copyWith(
      no: null == no
          ? _value.no
          : no // ignore: cast_nullable_to_non_nullable
              as int,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as SessionType,
      videos: null == videos
          ? _value.videos
          : videos // ignore: cast_nullable_to_non_nullable
              as int,
      documents: null == documents
          ? _value.documents
          : documents // ignore: cast_nullable_to_non_nullable
              as int,
      assignments: null == assignments
          ? _value.assignments
          : assignments // ignore: cast_nullable_to_non_nullable
              as int,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SessionDetailsImplCopyWith<$Res>
    implements $SessionDetailsCopyWith<$Res> {
  factory _$$SessionDetailsImplCopyWith(_$SessionDetailsImpl value,
          $Res Function(_$SessionDetailsImpl) then) =
      __$$SessionDetailsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int no, SessionType type, int videos, int documents, int assignments});
}

/// @nodoc
class __$$SessionDetailsImplCopyWithImpl<$Res>
    extends _$SessionDetailsCopyWithImpl<$Res, _$SessionDetailsImpl>
    implements _$$SessionDetailsImplCopyWith<$Res> {
  __$$SessionDetailsImplCopyWithImpl(
      _$SessionDetailsImpl _value, $Res Function(_$SessionDetailsImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? no = null,
    Object? type = null,
    Object? videos = null,
    Object? documents = null,
    Object? assignments = null,
  }) {
    return _then(_$SessionDetailsImpl(
      no: null == no
          ? _value.no
          : no // ignore: cast_nullable_to_non_nullable
              as int,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as SessionType,
      videos: null == videos
          ? _value.videos
          : videos // ignore: cast_nullable_to_non_nullable
              as int,
      documents: null == documents
          ? _value.documents
          : documents // ignore: cast_nullable_to_non_nullable
              as int,
      assignments: null == assignments
          ? _value.assignments
          : assignments // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$SessionDetailsImpl implements _SessionDetails {
  _$SessionDetailsImpl(
      {required this.no,
      required this.type,
      required this.videos,
      required this.documents,
      required this.assignments});

  @override
  final int no;
  @override
  final SessionType type;
  @override
  final int videos;
  @override
  final int documents;
  @override
  final int assignments;

  @override
  String toString() {
    return 'SessionDetails(no: $no, type: $type, videos: $videos, documents: $documents, assignments: $assignments)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionDetailsImpl &&
            (identical(other.no, no) || other.no == no) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.videos, videos) || other.videos == videos) &&
            (identical(other.documents, documents) ||
                other.documents == documents) &&
            (identical(other.assignments, assignments) ||
                other.assignments == assignments));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, no, type, videos, documents, assignments);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionDetailsImplCopyWith<_$SessionDetailsImpl> get copyWith =>
      __$$SessionDetailsImplCopyWithImpl<_$SessionDetailsImpl>(
          this, _$identity);
}

abstract class _SessionDetails implements SessionDetails {
  factory _SessionDetails(
      {required final int no,
      required final SessionType type,
      required final int videos,
      required final int documents,
      required final int assignments}) = _$SessionDetailsImpl;

  @override
  int get no;
  @override
  SessionType get type;
  @override
  int get videos;
  @override
  int get documents;
  @override
  int get assignments;
  @override
  @JsonKey(ignore: true)
  _$$SessionDetailsImplCopyWith<_$SessionDetailsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SessionScore {
  int get no => throw _privateConstructorUsedError;
  SessionType get type => throw _privateConstructorUsedError;
  int get module => throw _privateConstructorUsedError;
  int get quiz => throw _privateConstructorUsedError;
  int get assignment => throw _privateConstructorUsedError;
  int get average => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SessionScoreCopyWith<SessionScore> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionScoreCopyWith<$Res> {
  factory $SessionScoreCopyWith(
          SessionScore value, $Res Function(SessionScore) then) =
      _$SessionScoreCopyWithImpl<$Res, SessionScore>;
  @useResult
  $Res call(
      {int no,
      SessionType type,
      int module,
      int quiz,
      int assignment,
      int average});
}

/// @nodoc
class _$SessionScoreCopyWithImpl<$Res, $Val extends SessionScore>
    implements $SessionScoreCopyWith<$Res> {
  _$SessionScoreCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? no = null,
    Object? type = null,
    Object? module = null,
    Object? quiz = null,
    Object? assignment = null,
    Object? average = null,
  }) {
    return _then(_value.copyWith(
      no: null == no
          ? _value.no
          : no // ignore: cast_nullable_to_non_nullable
              as int,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as SessionType,
      module: null == module
          ? _value.module
          : module // ignore: cast_nullable_to_non_nullable
              as int,
      quiz: null == quiz
          ? _value.quiz
          : quiz // ignore: cast_nullable_to_non_nullable
              as int,
      assignment: null == assignment
          ? _value.assignment
          : assignment // ignore: cast_nullable_to_non_nullable
              as int,
      average: null == average
          ? _value.average
          : average // ignore: cast_nullable_to_non_nullable
              as int,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SessionScoreImplCopyWith<$Res>
    implements $SessionScoreCopyWith<$Res> {
  factory _$$SessionScoreImplCopyWith(
          _$SessionScoreImpl value, $Res Function(_$SessionScoreImpl) then) =
      __$$SessionScoreImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {int no,
      SessionType type,
      int module,
      int quiz,
      int assignment,
      int average});
}

/// @nodoc
class __$$SessionScoreImplCopyWithImpl<$Res>
    extends _$SessionScoreCopyWithImpl<$Res, _$SessionScoreImpl>
    implements _$$SessionScoreImplCopyWith<$Res> {
  __$$SessionScoreImplCopyWithImpl(
      _$SessionScoreImpl _value, $Res Function(_$SessionScoreImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? no = null,
    Object? type = null,
    Object? module = null,
    Object? quiz = null,
    Object? assignment = null,
    Object? average = null,
  }) {
    return _then(_$SessionScoreImpl(
      no: null == no
          ? _value.no
          : no // ignore: cast_nullable_to_non_nullable
              as int,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as SessionType,
      module: null == module
          ? _value.module
          : module // ignore: cast_nullable_to_non_nullable
              as int,
      quiz: null == quiz
          ? _value.quiz
          : quiz // ignore: cast_nullable_to_non_nullable
              as int,
      assignment: null == assignment
          ? _value.assignment
          : assignment // ignore: cast_nullable_to_non_nullable
              as int,
      average: null == average
          ? _value.average
          : average // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$SessionScoreImpl implements _SessionScore {
  _$SessionScoreImpl(
      {required this.no,
      required this.type,
      required this.module,
      required this.quiz,
      required this.assignment,
      required this.average});

  @override
  final int no;
  @override
  final SessionType type;
  @override
  final int module;
  @override
  final int quiz;
  @override
  final int assignment;
  @override
  final int average;

  @override
  String toString() {
    return 'SessionScore(no: $no, type: $type, module: $module, quiz: $quiz, assignment: $assignment, average: $average)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionScoreImpl &&
            (identical(other.no, no) || other.no == no) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.module, module) || other.module == module) &&
            (identical(other.quiz, quiz) || other.quiz == quiz) &&
            (identical(other.assignment, assignment) ||
                other.assignment == assignment) &&
            (identical(other.average, average) || other.average == average));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, no, type, module, quiz, assignment, average);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionScoreImplCopyWith<_$SessionScoreImpl> get copyWith =>
      __$$SessionScoreImplCopyWithImpl<_$SessionScoreImpl>(this, _$identity);
}

abstract class _SessionScore implements SessionScore {
  factory _SessionScore(
      {required final int no,
      required final SessionType type,
      required final int module,
      required final int quiz,
      required final int assignment,
      required final int average}) = _$SessionScoreImpl;

  @override
  int get no;
  @override
  SessionType get type;
  @override
  int get module;
  @override
  int get quiz;
  @override
  int get assignment;
  @override
  int get average;
  @override
  @JsonKey(ignore: true)
  _$$SessionScoreImplCopyWith<_$SessionScoreImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
