// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'assessment_question.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$AssessmentQuestion {
  String get id => throw _privateConstructorUsedError;
  String get question => throw _privateConstructorUsedError;
  String get type =>
      throw _privateConstructorUsedError; // ['OPTION', 'SCORE', 'ESSAY']
  List<int> get answers => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $AssessmentQuestionCopyWith<AssessmentQuestion> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AssessmentQuestionCopyWith<$Res> {
  factory $AssessmentQuestionCopyWith(
          AssessmentQuestion value, $Res Function(AssessmentQuestion) then) =
      _$AssessmentQuestionCopyWithImpl<$Res, AssessmentQuestion>;
  @useResult
  $Res call({String id, String question, String type, List<int> answers});
}

/// @nodoc
class _$AssessmentQuestionCopyWithImpl<$Res, $Val extends AssessmentQuestion>
    implements $AssessmentQuestionCopyWith<$Res> {
  _$AssessmentQuestionCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? question = null,
    Object? type = null,
    Object? answers = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      question: null == question
          ? _value.question
          : question // ignore: cast_nullable_to_non_nullable
              as String,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String,
      answers: null == answers
          ? _value.answers
          : answers // ignore: cast_nullable_to_non_nullable
              as List<int>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$AssessmentQuestionImplCopyWith<$Res>
    implements $AssessmentQuestionCopyWith<$Res> {
  factory _$$AssessmentQuestionImplCopyWith(_$AssessmentQuestionImpl value,
          $Res Function(_$AssessmentQuestionImpl) then) =
      __$$AssessmentQuestionImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id, String question, String type, List<int> answers});
}

/// @nodoc
class __$$AssessmentQuestionImplCopyWithImpl<$Res>
    extends _$AssessmentQuestionCopyWithImpl<$Res, _$AssessmentQuestionImpl>
    implements _$$AssessmentQuestionImplCopyWith<$Res> {
  __$$AssessmentQuestionImplCopyWithImpl(_$AssessmentQuestionImpl _value,
      $Res Function(_$AssessmentQuestionImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? question = null,
    Object? type = null,
    Object? answers = null,
  }) {
    return _then(_$AssessmentQuestionImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      question: null == question
          ? _value.question
          : question // ignore: cast_nullable_to_non_nullable
              as String,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String,
      answers: null == answers
          ? _value._answers
          : answers // ignore: cast_nullable_to_non_nullable
              as List<int>,
    ));
  }
}

/// @nodoc

class _$AssessmentQuestionImpl implements _AssessmentQuestion {
  _$AssessmentQuestionImpl(
      {required this.id,
      required this.question,
      required this.type,
      required final List<int> answers})
      : _answers = answers;

  @override
  final String id;
  @override
  final String question;
  @override
  final String type;
// ['OPTION', 'SCORE', 'ESSAY']
  final List<int> _answers;
// ['OPTION', 'SCORE', 'ESSAY']
  @override
  List<int> get answers {
    if (_answers is EqualUnmodifiableListView) return _answers;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_answers);
  }

  @override
  String toString() {
    return 'AssessmentQuestion(id: $id, question: $question, type: $type, answers: $answers)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AssessmentQuestionImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.question, question) ||
                other.question == question) &&
            (identical(other.type, type) || other.type == type) &&
            const DeepCollectionEquality().equals(other._answers, _answers));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, question, type,
      const DeepCollectionEquality().hash(_answers));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AssessmentQuestionImplCopyWith<_$AssessmentQuestionImpl> get copyWith =>
      __$$AssessmentQuestionImplCopyWithImpl<_$AssessmentQuestionImpl>(
          this, _$identity);
}

abstract class _AssessmentQuestion implements AssessmentQuestion {
  factory _AssessmentQuestion(
      {required final String id,
      required final String question,
      required final String type,
      required final List<int> answers}) = _$AssessmentQuestionImpl;

  @override
  String get id;
  @override
  String get question;
  @override
  String get type;
  @override // ['OPTION', 'SCORE', 'ESSAY']
  List<int> get answers;
  @override
  @JsonKey(ignore: true)
  _$$AssessmentQuestionImplCopyWith<_$AssessmentQuestionImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
