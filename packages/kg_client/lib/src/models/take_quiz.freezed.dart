// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'take_quiz.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

TakeQuiz _$TakeQuizFromJson(Map<String, dynamic> json) {
  return _TakeQuiz.fromJson(json);
}

/// @nodoc
mixin _$TakeQuiz {
  @JsonKey(name: 'code')
  int? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  Data? get data => throw _privateConstructorUsedError;

  /// Serializes this TakeQuiz to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of TakeQuiz
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $TakeQuizCopyWith<TakeQuiz> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $TakeQuizCopyWith<$Res> {
  factory $TakeQuizCopyWith(TakeQuiz value, $Res Function(TakeQuiz) then) =
      _$TakeQuizCopyWithImpl<$Res, TakeQuiz>;
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') Data? data});

  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class _$TakeQuizCopyWithImpl<$Res, $Val extends TakeQuiz>
    implements $TakeQuizCopyWith<$Res> {
  _$TakeQuizCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of TakeQuiz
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

  /// Create a copy of TakeQuiz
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
abstract class _$$TakeQuizImplCopyWith<$Res>
    implements $TakeQuizCopyWith<$Res> {
  factory _$$TakeQuizImplCopyWith(
          _$TakeQuizImpl value, $Res Function(_$TakeQuizImpl) then) =
      __$$TakeQuizImplCopyWithImpl<$Res>;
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
class __$$TakeQuizImplCopyWithImpl<$Res>
    extends _$TakeQuizCopyWithImpl<$Res, _$TakeQuizImpl>
    implements _$$TakeQuizImplCopyWith<$Res> {
  __$$TakeQuizImplCopyWithImpl(
      _$TakeQuizImpl _value, $Res Function(_$TakeQuizImpl) _then)
      : super(_value, _then);

  /// Create a copy of TakeQuiz
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_$TakeQuizImpl(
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
class _$TakeQuizImpl implements _TakeQuiz {
  const _$TakeQuizImpl(
      {@JsonKey(name: 'code') this.code,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'data') this.data});

  factory _$TakeQuizImpl.fromJson(Map<String, dynamic> json) =>
      _$$TakeQuizImplFromJson(json);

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
    return 'TakeQuiz(code: $code, status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TakeQuizImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, code, status, message, data);

  /// Create a copy of TakeQuiz
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TakeQuizImplCopyWith<_$TakeQuizImpl> get copyWith =>
      __$$TakeQuizImplCopyWithImpl<_$TakeQuizImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$TakeQuizImplToJson(
      this,
    );
  }
}

abstract class _TakeQuiz implements TakeQuiz {
  const factory _TakeQuiz(
      {@JsonKey(name: 'code') final int? code,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'message') final String? message,
      @JsonKey(name: 'data') final Data? data}) = _$TakeQuizImpl;

  factory _TakeQuiz.fromJson(Map<String, dynamic> json) =
      _$TakeQuizImpl.fromJson;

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

  /// Create a copy of TakeQuiz
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TakeQuizImplCopyWith<_$TakeQuizImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Data _$DataFromJson(Map<String, dynamic> json) {
  return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {
  @JsonKey(name: 'type')
  String? get type => throw _privateConstructorUsedError;
  @JsonKey(name: 'title')
  String? get title => throw _privateConstructorUsedError;
  @JsonKey(name: 'questions_answers')
  List<QuestionsAnswers>? get questionsAnswers =>
      throw _privateConstructorUsedError;
  @JsonKey(name: 'duration')
  int? get duration => throw _privateConstructorUsedError;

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
      {@JsonKey(name: 'type') String? type,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'questions_answers')
      List<QuestionsAnswers>? questionsAnswers,
      @JsonKey(name: 'duration') int? duration});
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
    Object? type = freezed,
    Object? title = freezed,
    Object? questionsAnswers = freezed,
    Object? duration = freezed,
  }) {
    return _then(_value.copyWith(
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      questionsAnswers: freezed == questionsAnswers
          ? _value.questionsAnswers
          : questionsAnswers // ignore: cast_nullable_to_non_nullable
              as List<QuestionsAnswers>?,
      duration: freezed == duration
          ? _value.duration
          : duration // ignore: cast_nullable_to_non_nullable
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
      {@JsonKey(name: 'type') String? type,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'questions_answers')
      List<QuestionsAnswers>? questionsAnswers,
      @JsonKey(name: 'duration') int? duration});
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
    Object? type = freezed,
    Object? title = freezed,
    Object? questionsAnswers = freezed,
    Object? duration = freezed,
  }) {
    return _then(_$DataImpl(
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      questionsAnswers: freezed == questionsAnswers
          ? _value._questionsAnswers
          : questionsAnswers // ignore: cast_nullable_to_non_nullable
              as List<QuestionsAnswers>?,
      duration: freezed == duration
          ? _value.duration
          : duration // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DataImpl implements _Data {
  const _$DataImpl(
      {@JsonKey(name: 'type') this.type,
      @JsonKey(name: 'title') this.title,
      @JsonKey(name: 'questions_answers')
      final List<QuestionsAnswers>? questionsAnswers,
      @JsonKey(name: 'duration') this.duration})
      : _questionsAnswers = questionsAnswers;

  factory _$DataImpl.fromJson(Map<String, dynamic> json) =>
      _$$DataImplFromJson(json);

  @override
  @JsonKey(name: 'type')
  final String? type;
  @override
  @JsonKey(name: 'title')
  final String? title;
  final List<QuestionsAnswers>? _questionsAnswers;
  @override
  @JsonKey(name: 'questions_answers')
  List<QuestionsAnswers>? get questionsAnswers {
    final value = _questionsAnswers;
    if (value == null) return null;
    if (_questionsAnswers is EqualUnmodifiableListView)
      return _questionsAnswers;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  @JsonKey(name: 'duration')
  final int? duration;

  @override
  String toString() {
    return 'Data(type: $type, title: $title, questionsAnswers: $questionsAnswers, duration: $duration)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataImpl &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.title, title) || other.title == title) &&
            const DeepCollectionEquality()
                .equals(other._questionsAnswers, _questionsAnswers) &&
            (identical(other.duration, duration) ||
                other.duration == duration));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, type, title,
      const DeepCollectionEquality().hash(_questionsAnswers), duration);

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
      {@JsonKey(name: 'type') final String? type,
      @JsonKey(name: 'title') final String? title,
      @JsonKey(name: 'questions_answers')
      final List<QuestionsAnswers>? questionsAnswers,
      @JsonKey(name: 'duration') final int? duration}) = _$DataImpl;

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

  @override
  @JsonKey(name: 'type')
  String? get type;
  @override
  @JsonKey(name: 'title')
  String? get title;
  @override
  @JsonKey(name: 'questions_answers')
  List<QuestionsAnswers>? get questionsAnswers;
  @override
  @JsonKey(name: 'duration')
  int? get duration;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

QuestionsAnswers _$QuestionsAnswersFromJson(Map<String, dynamic> json) {
  return _QuestionsAnswers.fromJson(json);
}

/// @nodoc
mixin _$QuestionsAnswers {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'question')
  String? get question => throw _privateConstructorUsedError;
  @JsonKey(name: 'answers')
  List<Answers>? get answers => throw _privateConstructorUsedError;

  /// Serializes this QuestionsAnswers to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of QuestionsAnswers
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $QuestionsAnswersCopyWith<QuestionsAnswers> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $QuestionsAnswersCopyWith<$Res> {
  factory $QuestionsAnswersCopyWith(
          QuestionsAnswers value, $Res Function(QuestionsAnswers) then) =
      _$QuestionsAnswersCopyWithImpl<$Res, QuestionsAnswers>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'question') String? question,
      @JsonKey(name: 'answers') List<Answers>? answers});
}

/// @nodoc
class _$QuestionsAnswersCopyWithImpl<$Res, $Val extends QuestionsAnswers>
    implements $QuestionsAnswersCopyWith<$Res> {
  _$QuestionsAnswersCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of QuestionsAnswers
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? question = freezed,
    Object? answers = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      question: freezed == question
          ? _value.question
          : question // ignore: cast_nullable_to_non_nullable
              as String?,
      answers: freezed == answers
          ? _value.answers
          : answers // ignore: cast_nullable_to_non_nullable
              as List<Answers>?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$QuestionsAnswersImplCopyWith<$Res>
    implements $QuestionsAnswersCopyWith<$Res> {
  factory _$$QuestionsAnswersImplCopyWith(_$QuestionsAnswersImpl value,
          $Res Function(_$QuestionsAnswersImpl) then) =
      __$$QuestionsAnswersImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'question') String? question,
      @JsonKey(name: 'answers') List<Answers>? answers});
}

/// @nodoc
class __$$QuestionsAnswersImplCopyWithImpl<$Res>
    extends _$QuestionsAnswersCopyWithImpl<$Res, _$QuestionsAnswersImpl>
    implements _$$QuestionsAnswersImplCopyWith<$Res> {
  __$$QuestionsAnswersImplCopyWithImpl(_$QuestionsAnswersImpl _value,
      $Res Function(_$QuestionsAnswersImpl) _then)
      : super(_value, _then);

  /// Create a copy of QuestionsAnswers
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? question = freezed,
    Object? answers = freezed,
  }) {
    return _then(_$QuestionsAnswersImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      question: freezed == question
          ? _value.question
          : question // ignore: cast_nullable_to_non_nullable
              as String?,
      answers: freezed == answers
          ? _value._answers
          : answers // ignore: cast_nullable_to_non_nullable
              as List<Answers>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$QuestionsAnswersImpl implements _QuestionsAnswers {
  const _$QuestionsAnswersImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'question') this.question,
      @JsonKey(name: 'answers') final List<Answers>? answers})
      : _answers = answers;

  factory _$QuestionsAnswersImpl.fromJson(Map<String, dynamic> json) =>
      _$$QuestionsAnswersImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'question')
  final String? question;
  final List<Answers>? _answers;
  @override
  @JsonKey(name: 'answers')
  List<Answers>? get answers {
    final value = _answers;
    if (value == null) return null;
    if (_answers is EqualUnmodifiableListView) return _answers;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'QuestionsAnswers(id: $id, question: $question, answers: $answers)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$QuestionsAnswersImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.question, question) ||
                other.question == question) &&
            const DeepCollectionEquality().equals(other._answers, _answers));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, id, question, const DeepCollectionEquality().hash(_answers));

  /// Create a copy of QuestionsAnswers
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$QuestionsAnswersImplCopyWith<_$QuestionsAnswersImpl> get copyWith =>
      __$$QuestionsAnswersImplCopyWithImpl<_$QuestionsAnswersImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$QuestionsAnswersImplToJson(
      this,
    );
  }
}

abstract class _QuestionsAnswers implements QuestionsAnswers {
  const factory _QuestionsAnswers(
          {@JsonKey(name: 'id') final String? id,
          @JsonKey(name: 'question') final String? question,
          @JsonKey(name: 'answers') final List<Answers>? answers}) =
      _$QuestionsAnswersImpl;

  factory _QuestionsAnswers.fromJson(Map<String, dynamic> json) =
      _$QuestionsAnswersImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'question')
  String? get question;
  @override
  @JsonKey(name: 'answers')
  List<Answers>? get answers;

  /// Create a copy of QuestionsAnswers
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$QuestionsAnswersImplCopyWith<_$QuestionsAnswersImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Answers _$AnswersFromJson(Map<String, dynamic> json) {
  return _Answers.fromJson(json);
}

/// @nodoc
mixin _$Answers {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'answer')
  String? get answer => throw _privateConstructorUsedError;

  /// Serializes this Answers to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Answers
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $AnswersCopyWith<Answers> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AnswersCopyWith<$Res> {
  factory $AnswersCopyWith(Answers value, $Res Function(Answers) then) =
      _$AnswersCopyWithImpl<$Res, Answers>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'answer') String? answer});
}

/// @nodoc
class _$AnswersCopyWithImpl<$Res, $Val extends Answers>
    implements $AnswersCopyWith<$Res> {
  _$AnswersCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Answers
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? answer = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      answer: freezed == answer
          ? _value.answer
          : answer // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$AnswersImplCopyWith<$Res> implements $AnswersCopyWith<$Res> {
  factory _$$AnswersImplCopyWith(
          _$AnswersImpl value, $Res Function(_$AnswersImpl) then) =
      __$$AnswersImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'answer') String? answer});
}

/// @nodoc
class __$$AnswersImplCopyWithImpl<$Res>
    extends _$AnswersCopyWithImpl<$Res, _$AnswersImpl>
    implements _$$AnswersImplCopyWith<$Res> {
  __$$AnswersImplCopyWithImpl(
      _$AnswersImpl _value, $Res Function(_$AnswersImpl) _then)
      : super(_value, _then);

  /// Create a copy of Answers
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? answer = freezed,
  }) {
    return _then(_$AnswersImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      answer: freezed == answer
          ? _value.answer
          : answer // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$AnswersImpl implements _Answers {
  const _$AnswersImpl(
      {@JsonKey(name: 'id') this.id, @JsonKey(name: 'answer') this.answer});

  factory _$AnswersImpl.fromJson(Map<String, dynamic> json) =>
      _$$AnswersImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'answer')
  final String? answer;

  @override
  String toString() {
    return 'Answers(id: $id, answer: $answer)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AnswersImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.answer, answer) || other.answer == answer));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, answer);

  /// Create a copy of Answers
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AnswersImplCopyWith<_$AnswersImpl> get copyWith =>
      __$$AnswersImplCopyWithImpl<_$AnswersImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$AnswersImplToJson(
      this,
    );
  }
}

abstract class _Answers implements Answers {
  const factory _Answers(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'answer') final String? answer}) = _$AnswersImpl;

  factory _Answers.fromJson(Map<String, dynamic> json) = _$AnswersImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'answer')
  String? get answer;

  /// Create a copy of Answers
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AnswersImplCopyWith<_$AnswersImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
