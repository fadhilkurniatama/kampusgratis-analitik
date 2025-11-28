// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'user_quiz_answer.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$UserQuizAnswer {
  String get questionId => throw _privateConstructorUsedError;
  String get answerId => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $UserQuizAnswerCopyWith<UserQuizAnswer> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $UserQuizAnswerCopyWith<$Res> {
  factory $UserQuizAnswerCopyWith(
          UserQuizAnswer value, $Res Function(UserQuizAnswer) then) =
      _$UserQuizAnswerCopyWithImpl<$Res, UserQuizAnswer>;
  @useResult
  $Res call({String questionId, String answerId});
}

/// @nodoc
class _$UserQuizAnswerCopyWithImpl<$Res, $Val extends UserQuizAnswer>
    implements $UserQuizAnswerCopyWith<$Res> {
  _$UserQuizAnswerCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? questionId = null,
    Object? answerId = null,
  }) {
    return _then(_value.copyWith(
      questionId: null == questionId
          ? _value.questionId
          : questionId // ignore: cast_nullable_to_non_nullable
              as String,
      answerId: null == answerId
          ? _value.answerId
          : answerId // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$UserQuizAnswerImplCopyWith<$Res>
    implements $UserQuizAnswerCopyWith<$Res> {
  factory _$$UserQuizAnswerImplCopyWith(_$UserQuizAnswerImpl value,
          $Res Function(_$UserQuizAnswerImpl) then) =
      __$$UserQuizAnswerImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String questionId, String answerId});
}

/// @nodoc
class __$$UserQuizAnswerImplCopyWithImpl<$Res>
    extends _$UserQuizAnswerCopyWithImpl<$Res, _$UserQuizAnswerImpl>
    implements _$$UserQuizAnswerImplCopyWith<$Res> {
  __$$UserQuizAnswerImplCopyWithImpl(
      _$UserQuizAnswerImpl _value, $Res Function(_$UserQuizAnswerImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? questionId = null,
    Object? answerId = null,
  }) {
    return _then(_$UserQuizAnswerImpl(
      questionId: null == questionId
          ? _value.questionId
          : questionId // ignore: cast_nullable_to_non_nullable
              as String,
      answerId: null == answerId
          ? _value.answerId
          : answerId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$UserQuizAnswerImpl implements _UserQuizAnswer {
  _$UserQuizAnswerImpl({required this.questionId, required this.answerId});

  @override
  final String questionId;
  @override
  final String answerId;

  @override
  String toString() {
    return 'UserQuizAnswer(questionId: $questionId, answerId: $answerId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$UserQuizAnswerImpl &&
            (identical(other.questionId, questionId) ||
                other.questionId == questionId) &&
            (identical(other.answerId, answerId) ||
                other.answerId == answerId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, questionId, answerId);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$UserQuizAnswerImplCopyWith<_$UserQuizAnswerImpl> get copyWith =>
      __$$UserQuizAnswerImplCopyWithImpl<_$UserQuizAnswerImpl>(
          this, _$identity);
}

abstract class _UserQuizAnswer implements UserQuizAnswer {
  factory _UserQuizAnswer(
      {required final String questionId,
      required final String answerId}) = _$UserQuizAnswerImpl;

  @override
  String get questionId;
  @override
  String get answerId;
  @override
  @JsonKey(ignore: true)
  _$$UserQuizAnswerImplCopyWith<_$UserQuizAnswerImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
