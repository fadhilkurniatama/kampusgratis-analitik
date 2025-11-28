// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'take_quiz_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$TakeQuizEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() timerStarted,
    required TResult Function(int duration) timerTicked,
    required TResult Function(int index, UserQuizAnswer answer) answerSelected,
    required TResult Function() fetched,
    required TResult Function() submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? timerStarted,
    TResult? Function(int duration)? timerTicked,
    TResult? Function(int index, UserQuizAnswer answer)? answerSelected,
    TResult? Function()? fetched,
    TResult? Function()? submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? timerStarted,
    TResult Function(int duration)? timerTicked,
    TResult Function(int index, UserQuizAnswer answer)? answerSelected,
    TResult Function()? fetched,
    TResult Function()? submitted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_TakeQuizTimerStarted value) timerStarted,
    required TResult Function(_TakeQuizTimerTicked value) timerTicked,
    required TResult Function(TakeQuizAnswerSelected value) answerSelected,
    required TResult Function(TakeQuizFetched value) fetched,
    required TResult Function(TakeQuizSubmitted value) submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_TakeQuizTimerStarted value)? timerStarted,
    TResult? Function(_TakeQuizTimerTicked value)? timerTicked,
    TResult? Function(TakeQuizAnswerSelected value)? answerSelected,
    TResult? Function(TakeQuizFetched value)? fetched,
    TResult? Function(TakeQuizSubmitted value)? submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_TakeQuizTimerStarted value)? timerStarted,
    TResult Function(_TakeQuizTimerTicked value)? timerTicked,
    TResult Function(TakeQuizAnswerSelected value)? answerSelected,
    TResult Function(TakeQuizFetched value)? fetched,
    TResult Function(TakeQuizSubmitted value)? submitted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $TakeQuizEventCopyWith<$Res> {
  factory $TakeQuizEventCopyWith(
          TakeQuizEvent value, $Res Function(TakeQuizEvent) then) =
      _$TakeQuizEventCopyWithImpl<$Res, TakeQuizEvent>;
}

/// @nodoc
class _$TakeQuizEventCopyWithImpl<$Res, $Val extends TakeQuizEvent>
    implements $TakeQuizEventCopyWith<$Res> {
  _$TakeQuizEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of TakeQuizEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$TakeQuizTimerStartedImplCopyWith<$Res> {
  factory _$$TakeQuizTimerStartedImplCopyWith(_$TakeQuizTimerStartedImpl value,
          $Res Function(_$TakeQuizTimerStartedImpl) then) =
      __$$TakeQuizTimerStartedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$TakeQuizTimerStartedImplCopyWithImpl<$Res>
    extends _$TakeQuizEventCopyWithImpl<$Res, _$TakeQuizTimerStartedImpl>
    implements _$$TakeQuizTimerStartedImplCopyWith<$Res> {
  __$$TakeQuizTimerStartedImplCopyWithImpl(_$TakeQuizTimerStartedImpl _value,
      $Res Function(_$TakeQuizTimerStartedImpl) _then)
      : super(_value, _then);

  /// Create a copy of TakeQuizEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$TakeQuizTimerStartedImpl implements _TakeQuizTimerStarted {
  const _$TakeQuizTimerStartedImpl();

  @override
  String toString() {
    return 'TakeQuizEvent.timerStarted()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TakeQuizTimerStartedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() timerStarted,
    required TResult Function(int duration) timerTicked,
    required TResult Function(int index, UserQuizAnswer answer) answerSelected,
    required TResult Function() fetched,
    required TResult Function() submitted,
  }) {
    return timerStarted();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? timerStarted,
    TResult? Function(int duration)? timerTicked,
    TResult? Function(int index, UserQuizAnswer answer)? answerSelected,
    TResult? Function()? fetched,
    TResult? Function()? submitted,
  }) {
    return timerStarted?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? timerStarted,
    TResult Function(int duration)? timerTicked,
    TResult Function(int index, UserQuizAnswer answer)? answerSelected,
    TResult Function()? fetched,
    TResult Function()? submitted,
    required TResult orElse(),
  }) {
    if (timerStarted != null) {
      return timerStarted();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_TakeQuizTimerStarted value) timerStarted,
    required TResult Function(_TakeQuizTimerTicked value) timerTicked,
    required TResult Function(TakeQuizAnswerSelected value) answerSelected,
    required TResult Function(TakeQuizFetched value) fetched,
    required TResult Function(TakeQuizSubmitted value) submitted,
  }) {
    return timerStarted(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_TakeQuizTimerStarted value)? timerStarted,
    TResult? Function(_TakeQuizTimerTicked value)? timerTicked,
    TResult? Function(TakeQuizAnswerSelected value)? answerSelected,
    TResult? Function(TakeQuizFetched value)? fetched,
    TResult? Function(TakeQuizSubmitted value)? submitted,
  }) {
    return timerStarted?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_TakeQuizTimerStarted value)? timerStarted,
    TResult Function(_TakeQuizTimerTicked value)? timerTicked,
    TResult Function(TakeQuizAnswerSelected value)? answerSelected,
    TResult Function(TakeQuizFetched value)? fetched,
    TResult Function(TakeQuizSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (timerStarted != null) {
      return timerStarted(this);
    }
    return orElse();
  }
}

abstract class _TakeQuizTimerStarted implements TakeQuizEvent {
  const factory _TakeQuizTimerStarted() = _$TakeQuizTimerStartedImpl;
}

/// @nodoc
abstract class _$$TakeQuizTimerTickedImplCopyWith<$Res> {
  factory _$$TakeQuizTimerTickedImplCopyWith(_$TakeQuizTimerTickedImpl value,
          $Res Function(_$TakeQuizTimerTickedImpl) then) =
      __$$TakeQuizTimerTickedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({int duration});
}

/// @nodoc
class __$$TakeQuizTimerTickedImplCopyWithImpl<$Res>
    extends _$TakeQuizEventCopyWithImpl<$Res, _$TakeQuizTimerTickedImpl>
    implements _$$TakeQuizTimerTickedImplCopyWith<$Res> {
  __$$TakeQuizTimerTickedImplCopyWithImpl(_$TakeQuizTimerTickedImpl _value,
      $Res Function(_$TakeQuizTimerTickedImpl) _then)
      : super(_value, _then);

  /// Create a copy of TakeQuizEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? duration = null,
  }) {
    return _then(_$TakeQuizTimerTickedImpl(
      null == duration
          ? _value.duration
          : duration // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$TakeQuizTimerTickedImpl implements _TakeQuizTimerTicked {
  const _$TakeQuizTimerTickedImpl(this.duration);

  @override
  final int duration;

  @override
  String toString() {
    return 'TakeQuizEvent.timerTicked(duration: $duration)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TakeQuizTimerTickedImpl &&
            (identical(other.duration, duration) ||
                other.duration == duration));
  }

  @override
  int get hashCode => Object.hash(runtimeType, duration);

  /// Create a copy of TakeQuizEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TakeQuizTimerTickedImplCopyWith<_$TakeQuizTimerTickedImpl> get copyWith =>
      __$$TakeQuizTimerTickedImplCopyWithImpl<_$TakeQuizTimerTickedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() timerStarted,
    required TResult Function(int duration) timerTicked,
    required TResult Function(int index, UserQuizAnswer answer) answerSelected,
    required TResult Function() fetched,
    required TResult Function() submitted,
  }) {
    return timerTicked(duration);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? timerStarted,
    TResult? Function(int duration)? timerTicked,
    TResult? Function(int index, UserQuizAnswer answer)? answerSelected,
    TResult? Function()? fetched,
    TResult? Function()? submitted,
  }) {
    return timerTicked?.call(duration);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? timerStarted,
    TResult Function(int duration)? timerTicked,
    TResult Function(int index, UserQuizAnswer answer)? answerSelected,
    TResult Function()? fetched,
    TResult Function()? submitted,
    required TResult orElse(),
  }) {
    if (timerTicked != null) {
      return timerTicked(duration);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_TakeQuizTimerStarted value) timerStarted,
    required TResult Function(_TakeQuizTimerTicked value) timerTicked,
    required TResult Function(TakeQuizAnswerSelected value) answerSelected,
    required TResult Function(TakeQuizFetched value) fetched,
    required TResult Function(TakeQuizSubmitted value) submitted,
  }) {
    return timerTicked(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_TakeQuizTimerStarted value)? timerStarted,
    TResult? Function(_TakeQuizTimerTicked value)? timerTicked,
    TResult? Function(TakeQuizAnswerSelected value)? answerSelected,
    TResult? Function(TakeQuizFetched value)? fetched,
    TResult? Function(TakeQuizSubmitted value)? submitted,
  }) {
    return timerTicked?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_TakeQuizTimerStarted value)? timerStarted,
    TResult Function(_TakeQuizTimerTicked value)? timerTicked,
    TResult Function(TakeQuizAnswerSelected value)? answerSelected,
    TResult Function(TakeQuizFetched value)? fetched,
    TResult Function(TakeQuizSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (timerTicked != null) {
      return timerTicked(this);
    }
    return orElse();
  }
}

abstract class _TakeQuizTimerTicked implements TakeQuizEvent {
  const factory _TakeQuizTimerTicked(final int duration) =
      _$TakeQuizTimerTickedImpl;

  int get duration;

  /// Create a copy of TakeQuizEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TakeQuizTimerTickedImplCopyWith<_$TakeQuizTimerTickedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$TakeQuizAnswerSelectedImplCopyWith<$Res> {
  factory _$$TakeQuizAnswerSelectedImplCopyWith(
          _$TakeQuizAnswerSelectedImpl value,
          $Res Function(_$TakeQuizAnswerSelectedImpl) then) =
      __$$TakeQuizAnswerSelectedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({int index, UserQuizAnswer answer});

  $UserQuizAnswerCopyWith<$Res> get answer;
}

/// @nodoc
class __$$TakeQuizAnswerSelectedImplCopyWithImpl<$Res>
    extends _$TakeQuizEventCopyWithImpl<$Res, _$TakeQuizAnswerSelectedImpl>
    implements _$$TakeQuizAnswerSelectedImplCopyWith<$Res> {
  __$$TakeQuizAnswerSelectedImplCopyWithImpl(
      _$TakeQuizAnswerSelectedImpl _value,
      $Res Function(_$TakeQuizAnswerSelectedImpl) _then)
      : super(_value, _then);

  /// Create a copy of TakeQuizEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? index = null,
    Object? answer = null,
  }) {
    return _then(_$TakeQuizAnswerSelectedImpl(
      null == index
          ? _value.index
          : index // ignore: cast_nullable_to_non_nullable
              as int,
      null == answer
          ? _value.answer
          : answer // ignore: cast_nullable_to_non_nullable
              as UserQuizAnswer,
    ));
  }

  /// Create a copy of TakeQuizEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $UserQuizAnswerCopyWith<$Res> get answer {
    return $UserQuizAnswerCopyWith<$Res>(_value.answer, (value) {
      return _then(_value.copyWith(answer: value));
    });
  }
}

/// @nodoc

class _$TakeQuizAnswerSelectedImpl implements TakeQuizAnswerSelected {
  const _$TakeQuizAnswerSelectedImpl(this.index, this.answer);

  @override
  final int index;
  @override
  final UserQuizAnswer answer;

  @override
  String toString() {
    return 'TakeQuizEvent.answerSelected(index: $index, answer: $answer)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TakeQuizAnswerSelectedImpl &&
            (identical(other.index, index) || other.index == index) &&
            (identical(other.answer, answer) || other.answer == answer));
  }

  @override
  int get hashCode => Object.hash(runtimeType, index, answer);

  /// Create a copy of TakeQuizEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TakeQuizAnswerSelectedImplCopyWith<_$TakeQuizAnswerSelectedImpl>
      get copyWith => __$$TakeQuizAnswerSelectedImplCopyWithImpl<
          _$TakeQuizAnswerSelectedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() timerStarted,
    required TResult Function(int duration) timerTicked,
    required TResult Function(int index, UserQuizAnswer answer) answerSelected,
    required TResult Function() fetched,
    required TResult Function() submitted,
  }) {
    return answerSelected(index, answer);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? timerStarted,
    TResult? Function(int duration)? timerTicked,
    TResult? Function(int index, UserQuizAnswer answer)? answerSelected,
    TResult? Function()? fetched,
    TResult? Function()? submitted,
  }) {
    return answerSelected?.call(index, answer);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? timerStarted,
    TResult Function(int duration)? timerTicked,
    TResult Function(int index, UserQuizAnswer answer)? answerSelected,
    TResult Function()? fetched,
    TResult Function()? submitted,
    required TResult orElse(),
  }) {
    if (answerSelected != null) {
      return answerSelected(index, answer);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_TakeQuizTimerStarted value) timerStarted,
    required TResult Function(_TakeQuizTimerTicked value) timerTicked,
    required TResult Function(TakeQuizAnswerSelected value) answerSelected,
    required TResult Function(TakeQuizFetched value) fetched,
    required TResult Function(TakeQuizSubmitted value) submitted,
  }) {
    return answerSelected(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_TakeQuizTimerStarted value)? timerStarted,
    TResult? Function(_TakeQuizTimerTicked value)? timerTicked,
    TResult? Function(TakeQuizAnswerSelected value)? answerSelected,
    TResult? Function(TakeQuizFetched value)? fetched,
    TResult? Function(TakeQuizSubmitted value)? submitted,
  }) {
    return answerSelected?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_TakeQuizTimerStarted value)? timerStarted,
    TResult Function(_TakeQuizTimerTicked value)? timerTicked,
    TResult Function(TakeQuizAnswerSelected value)? answerSelected,
    TResult Function(TakeQuizFetched value)? fetched,
    TResult Function(TakeQuizSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (answerSelected != null) {
      return answerSelected(this);
    }
    return orElse();
  }
}

abstract class TakeQuizAnswerSelected implements TakeQuizEvent {
  const factory TakeQuizAnswerSelected(
          final int index, final UserQuizAnswer answer) =
      _$TakeQuizAnswerSelectedImpl;

  int get index;
  UserQuizAnswer get answer;

  /// Create a copy of TakeQuizEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TakeQuizAnswerSelectedImplCopyWith<_$TakeQuizAnswerSelectedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$TakeQuizFetchedImplCopyWith<$Res> {
  factory _$$TakeQuizFetchedImplCopyWith(_$TakeQuizFetchedImpl value,
          $Res Function(_$TakeQuizFetchedImpl) then) =
      __$$TakeQuizFetchedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$TakeQuizFetchedImplCopyWithImpl<$Res>
    extends _$TakeQuizEventCopyWithImpl<$Res, _$TakeQuizFetchedImpl>
    implements _$$TakeQuizFetchedImplCopyWith<$Res> {
  __$$TakeQuizFetchedImplCopyWithImpl(
      _$TakeQuizFetchedImpl _value, $Res Function(_$TakeQuizFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of TakeQuizEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$TakeQuizFetchedImpl implements TakeQuizFetched {
  const _$TakeQuizFetchedImpl();

  @override
  String toString() {
    return 'TakeQuizEvent.fetched()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$TakeQuizFetchedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() timerStarted,
    required TResult Function(int duration) timerTicked,
    required TResult Function(int index, UserQuizAnswer answer) answerSelected,
    required TResult Function() fetched,
    required TResult Function() submitted,
  }) {
    return fetched();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? timerStarted,
    TResult? Function(int duration)? timerTicked,
    TResult? Function(int index, UserQuizAnswer answer)? answerSelected,
    TResult? Function()? fetched,
    TResult? Function()? submitted,
  }) {
    return fetched?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? timerStarted,
    TResult Function(int duration)? timerTicked,
    TResult Function(int index, UserQuizAnswer answer)? answerSelected,
    TResult Function()? fetched,
    TResult Function()? submitted,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_TakeQuizTimerStarted value) timerStarted,
    required TResult Function(_TakeQuizTimerTicked value) timerTicked,
    required TResult Function(TakeQuizAnswerSelected value) answerSelected,
    required TResult Function(TakeQuizFetched value) fetched,
    required TResult Function(TakeQuizSubmitted value) submitted,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_TakeQuizTimerStarted value)? timerStarted,
    TResult? Function(_TakeQuizTimerTicked value)? timerTicked,
    TResult? Function(TakeQuizAnswerSelected value)? answerSelected,
    TResult? Function(TakeQuizFetched value)? fetched,
    TResult? Function(TakeQuizSubmitted value)? submitted,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_TakeQuizTimerStarted value)? timerStarted,
    TResult Function(_TakeQuizTimerTicked value)? timerTicked,
    TResult Function(TakeQuizAnswerSelected value)? answerSelected,
    TResult Function(TakeQuizFetched value)? fetched,
    TResult Function(TakeQuizSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class TakeQuizFetched implements TakeQuizEvent {
  const factory TakeQuizFetched() = _$TakeQuizFetchedImpl;
}

/// @nodoc
abstract class _$$TakeQuizSubmittedImplCopyWith<$Res> {
  factory _$$TakeQuizSubmittedImplCopyWith(_$TakeQuizSubmittedImpl value,
          $Res Function(_$TakeQuizSubmittedImpl) then) =
      __$$TakeQuizSubmittedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$TakeQuizSubmittedImplCopyWithImpl<$Res>
    extends _$TakeQuizEventCopyWithImpl<$Res, _$TakeQuizSubmittedImpl>
    implements _$$TakeQuizSubmittedImplCopyWith<$Res> {
  __$$TakeQuizSubmittedImplCopyWithImpl(_$TakeQuizSubmittedImpl _value,
      $Res Function(_$TakeQuizSubmittedImpl) _then)
      : super(_value, _then);

  /// Create a copy of TakeQuizEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$TakeQuizSubmittedImpl implements TakeQuizSubmitted {
  const _$TakeQuizSubmittedImpl();

  @override
  String toString() {
    return 'TakeQuizEvent.submitted()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$TakeQuizSubmittedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() timerStarted,
    required TResult Function(int duration) timerTicked,
    required TResult Function(int index, UserQuizAnswer answer) answerSelected,
    required TResult Function() fetched,
    required TResult Function() submitted,
  }) {
    return submitted();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? timerStarted,
    TResult? Function(int duration)? timerTicked,
    TResult? Function(int index, UserQuizAnswer answer)? answerSelected,
    TResult? Function()? fetched,
    TResult? Function()? submitted,
  }) {
    return submitted?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? timerStarted,
    TResult Function(int duration)? timerTicked,
    TResult Function(int index, UserQuizAnswer answer)? answerSelected,
    TResult Function()? fetched,
    TResult Function()? submitted,
    required TResult orElse(),
  }) {
    if (submitted != null) {
      return submitted();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(_TakeQuizTimerStarted value) timerStarted,
    required TResult Function(_TakeQuizTimerTicked value) timerTicked,
    required TResult Function(TakeQuizAnswerSelected value) answerSelected,
    required TResult Function(TakeQuizFetched value) fetched,
    required TResult Function(TakeQuizSubmitted value) submitted,
  }) {
    return submitted(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(_TakeQuizTimerStarted value)? timerStarted,
    TResult? Function(_TakeQuizTimerTicked value)? timerTicked,
    TResult? Function(TakeQuizAnswerSelected value)? answerSelected,
    TResult? Function(TakeQuizFetched value)? fetched,
    TResult? Function(TakeQuizSubmitted value)? submitted,
  }) {
    return submitted?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(_TakeQuizTimerStarted value)? timerStarted,
    TResult Function(_TakeQuizTimerTicked value)? timerTicked,
    TResult Function(TakeQuizAnswerSelected value)? answerSelected,
    TResult Function(TakeQuizFetched value)? fetched,
    TResult Function(TakeQuizSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (submitted != null) {
      return submitted(this);
    }
    return orElse();
  }
}

abstract class TakeQuizSubmitted implements TakeQuizEvent {
  const factory TakeQuizSubmitted() = _$TakeQuizSubmittedImpl;
}

/// @nodoc
mixin _$TakeQuizState {
  List<UserQuizAnswer> get userAnswer => throw _privateConstructorUsedError;
  TakeQuizFetchState get fetchState => throw _privateConstructorUsedError;
  TakeQuizSubmitState get submitState => throw _privateConstructorUsedError;
  Duration? get duration => throw _privateConstructorUsedError;

  /// Create a copy of TakeQuizState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $TakeQuizStateCopyWith<TakeQuizState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $TakeQuizStateCopyWith<$Res> {
  factory $TakeQuizStateCopyWith(
          TakeQuizState value, $Res Function(TakeQuizState) then) =
      _$TakeQuizStateCopyWithImpl<$Res, TakeQuizState>;
  @useResult
  $Res call(
      {List<UserQuizAnswer> userAnswer,
      TakeQuizFetchState fetchState,
      TakeQuizSubmitState submitState,
      Duration? duration});

  $TakeQuizFetchStateCopyWith<$Res> get fetchState;
  $TakeQuizSubmitStateCopyWith<$Res> get submitState;
}

/// @nodoc
class _$TakeQuizStateCopyWithImpl<$Res, $Val extends TakeQuizState>
    implements $TakeQuizStateCopyWith<$Res> {
  _$TakeQuizStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of TakeQuizState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? userAnswer = null,
    Object? fetchState = null,
    Object? submitState = null,
    Object? duration = freezed,
  }) {
    return _then(_value.copyWith(
      userAnswer: null == userAnswer
          ? _value.userAnswer
          : userAnswer // ignore: cast_nullable_to_non_nullable
              as List<UserQuizAnswer>,
      fetchState: null == fetchState
          ? _value.fetchState
          : fetchState // ignore: cast_nullable_to_non_nullable
              as TakeQuizFetchState,
      submitState: null == submitState
          ? _value.submitState
          : submitState // ignore: cast_nullable_to_non_nullable
              as TakeQuizSubmitState,
      duration: freezed == duration
          ? _value.duration
          : duration // ignore: cast_nullable_to_non_nullable
              as Duration?,
    ) as $Val);
  }

  /// Create a copy of TakeQuizState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $TakeQuizFetchStateCopyWith<$Res> get fetchState {
    return $TakeQuizFetchStateCopyWith<$Res>(_value.fetchState, (value) {
      return _then(_value.copyWith(fetchState: value) as $Val);
    });
  }

  /// Create a copy of TakeQuizState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $TakeQuizSubmitStateCopyWith<$Res> get submitState {
    return $TakeQuizSubmitStateCopyWith<$Res>(_value.submitState, (value) {
      return _then(_value.copyWith(submitState: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$TakeQuizStateImplCopyWith<$Res>
    implements $TakeQuizStateCopyWith<$Res> {
  factory _$$TakeQuizStateImplCopyWith(
          _$TakeQuizStateImpl value, $Res Function(_$TakeQuizStateImpl) then) =
      __$$TakeQuizStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {List<UserQuizAnswer> userAnswer,
      TakeQuizFetchState fetchState,
      TakeQuizSubmitState submitState,
      Duration? duration});

  @override
  $TakeQuizFetchStateCopyWith<$Res> get fetchState;
  @override
  $TakeQuizSubmitStateCopyWith<$Res> get submitState;
}

/// @nodoc
class __$$TakeQuizStateImplCopyWithImpl<$Res>
    extends _$TakeQuizStateCopyWithImpl<$Res, _$TakeQuizStateImpl>
    implements _$$TakeQuizStateImplCopyWith<$Res> {
  __$$TakeQuizStateImplCopyWithImpl(
      _$TakeQuizStateImpl _value, $Res Function(_$TakeQuizStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of TakeQuizState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? userAnswer = null,
    Object? fetchState = null,
    Object? submitState = null,
    Object? duration = freezed,
  }) {
    return _then(_$TakeQuizStateImpl(
      userAnswer: null == userAnswer
          ? _value._userAnswer
          : userAnswer // ignore: cast_nullable_to_non_nullable
              as List<UserQuizAnswer>,
      fetchState: null == fetchState
          ? _value.fetchState
          : fetchState // ignore: cast_nullable_to_non_nullable
              as TakeQuizFetchState,
      submitState: null == submitState
          ? _value.submitState
          : submitState // ignore: cast_nullable_to_non_nullable
              as TakeQuizSubmitState,
      duration: freezed == duration
          ? _value.duration
          : duration // ignore: cast_nullable_to_non_nullable
              as Duration?,
    ));
  }
}

/// @nodoc

class _$TakeQuizStateImpl implements _TakeQuizState {
  const _$TakeQuizStateImpl(
      {required final List<UserQuizAnswer> userAnswer,
      required this.fetchState,
      required this.submitState,
      this.duration})
      : _userAnswer = userAnswer;

  final List<UserQuizAnswer> _userAnswer;
  @override
  List<UserQuizAnswer> get userAnswer {
    if (_userAnswer is EqualUnmodifiableListView) return _userAnswer;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_userAnswer);
  }

  @override
  final TakeQuizFetchState fetchState;
  @override
  final TakeQuizSubmitState submitState;
  @override
  final Duration? duration;

  @override
  String toString() {
    return 'TakeQuizState(userAnswer: $userAnswer, fetchState: $fetchState, submitState: $submitState, duration: $duration)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TakeQuizStateImpl &&
            const DeepCollectionEquality()
                .equals(other._userAnswer, _userAnswer) &&
            (identical(other.fetchState, fetchState) ||
                other.fetchState == fetchState) &&
            (identical(other.submitState, submitState) ||
                other.submitState == submitState) &&
            (identical(other.duration, duration) ||
                other.duration == duration));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_userAnswer),
      fetchState,
      submitState,
      duration);

  /// Create a copy of TakeQuizState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TakeQuizStateImplCopyWith<_$TakeQuizStateImpl> get copyWith =>
      __$$TakeQuizStateImplCopyWithImpl<_$TakeQuizStateImpl>(this, _$identity);
}

abstract class _TakeQuizState implements TakeQuizState {
  const factory _TakeQuizState(
      {required final List<UserQuizAnswer> userAnswer,
      required final TakeQuizFetchState fetchState,
      required final TakeQuizSubmitState submitState,
      final Duration? duration}) = _$TakeQuizStateImpl;

  @override
  List<UserQuizAnswer> get userAnswer;
  @override
  TakeQuizFetchState get fetchState;
  @override
  TakeQuizSubmitState get submitState;
  @override
  Duration? get duration;

  /// Create a copy of TakeQuizState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TakeQuizStateImplCopyWith<_$TakeQuizStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$TakeQuizFetchState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(TakeQuiz quiz) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(TakeQuiz quiz)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(TakeQuiz quiz)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(TakeQuizFetchInitialState value) initial,
    required TResult Function(TakeQuizFetchLoadingState value) loading,
    required TResult Function(TakeQuizFetchFailureState value) failure,
    required TResult Function(TakeQuizFetchSuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(TakeQuizFetchInitialState value)? initial,
    TResult? Function(TakeQuizFetchLoadingState value)? loading,
    TResult? Function(TakeQuizFetchFailureState value)? failure,
    TResult? Function(TakeQuizFetchSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(TakeQuizFetchInitialState value)? initial,
    TResult Function(TakeQuizFetchLoadingState value)? loading,
    TResult Function(TakeQuizFetchFailureState value)? failure,
    TResult Function(TakeQuizFetchSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $TakeQuizFetchStateCopyWith<$Res> {
  factory $TakeQuizFetchStateCopyWith(
          TakeQuizFetchState value, $Res Function(TakeQuizFetchState) then) =
      _$TakeQuizFetchStateCopyWithImpl<$Res, TakeQuizFetchState>;
}

/// @nodoc
class _$TakeQuizFetchStateCopyWithImpl<$Res, $Val extends TakeQuizFetchState>
    implements $TakeQuizFetchStateCopyWith<$Res> {
  _$TakeQuizFetchStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of TakeQuizFetchState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$TakeQuizFetchInitialStateImplCopyWith<$Res> {
  factory _$$TakeQuizFetchInitialStateImplCopyWith(
          _$TakeQuizFetchInitialStateImpl value,
          $Res Function(_$TakeQuizFetchInitialStateImpl) then) =
      __$$TakeQuizFetchInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$TakeQuizFetchInitialStateImplCopyWithImpl<$Res>
    extends _$TakeQuizFetchStateCopyWithImpl<$Res,
        _$TakeQuizFetchInitialStateImpl>
    implements _$$TakeQuizFetchInitialStateImplCopyWith<$Res> {
  __$$TakeQuizFetchInitialStateImplCopyWithImpl(
      _$TakeQuizFetchInitialStateImpl _value,
      $Res Function(_$TakeQuizFetchInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of TakeQuizFetchState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$TakeQuizFetchInitialStateImpl implements TakeQuizFetchInitialState {
  const _$TakeQuizFetchInitialStateImpl();

  @override
  String toString() {
    return 'TakeQuizFetchState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TakeQuizFetchInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(TakeQuiz quiz) success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(TakeQuiz quiz)? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(TakeQuiz quiz)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(TakeQuizFetchInitialState value) initial,
    required TResult Function(TakeQuizFetchLoadingState value) loading,
    required TResult Function(TakeQuizFetchFailureState value) failure,
    required TResult Function(TakeQuizFetchSuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(TakeQuizFetchInitialState value)? initial,
    TResult? Function(TakeQuizFetchLoadingState value)? loading,
    TResult? Function(TakeQuizFetchFailureState value)? failure,
    TResult? Function(TakeQuizFetchSuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(TakeQuizFetchInitialState value)? initial,
    TResult Function(TakeQuizFetchLoadingState value)? loading,
    TResult Function(TakeQuizFetchFailureState value)? failure,
    TResult Function(TakeQuizFetchSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class TakeQuizFetchInitialState implements TakeQuizFetchState {
  const factory TakeQuizFetchInitialState() = _$TakeQuizFetchInitialStateImpl;
}

/// @nodoc
abstract class _$$TakeQuizFetchLoadingStateImplCopyWith<$Res> {
  factory _$$TakeQuizFetchLoadingStateImplCopyWith(
          _$TakeQuizFetchLoadingStateImpl value,
          $Res Function(_$TakeQuizFetchLoadingStateImpl) then) =
      __$$TakeQuizFetchLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$TakeQuizFetchLoadingStateImplCopyWithImpl<$Res>
    extends _$TakeQuizFetchStateCopyWithImpl<$Res,
        _$TakeQuizFetchLoadingStateImpl>
    implements _$$TakeQuizFetchLoadingStateImplCopyWith<$Res> {
  __$$TakeQuizFetchLoadingStateImplCopyWithImpl(
      _$TakeQuizFetchLoadingStateImpl _value,
      $Res Function(_$TakeQuizFetchLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of TakeQuizFetchState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$TakeQuizFetchLoadingStateImpl implements TakeQuizFetchLoadingState {
  const _$TakeQuizFetchLoadingStateImpl();

  @override
  String toString() {
    return 'TakeQuizFetchState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TakeQuizFetchLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(TakeQuiz quiz) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(TakeQuiz quiz)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(TakeQuiz quiz)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(TakeQuizFetchInitialState value) initial,
    required TResult Function(TakeQuizFetchLoadingState value) loading,
    required TResult Function(TakeQuizFetchFailureState value) failure,
    required TResult Function(TakeQuizFetchSuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(TakeQuizFetchInitialState value)? initial,
    TResult? Function(TakeQuizFetchLoadingState value)? loading,
    TResult? Function(TakeQuizFetchFailureState value)? failure,
    TResult? Function(TakeQuizFetchSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(TakeQuizFetchInitialState value)? initial,
    TResult Function(TakeQuizFetchLoadingState value)? loading,
    TResult Function(TakeQuizFetchFailureState value)? failure,
    TResult Function(TakeQuizFetchSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class TakeQuizFetchLoadingState implements TakeQuizFetchState {
  const factory TakeQuizFetchLoadingState() = _$TakeQuizFetchLoadingStateImpl;
}

/// @nodoc
abstract class _$$TakeQuizFetchFailureStateImplCopyWith<$Res> {
  factory _$$TakeQuizFetchFailureStateImplCopyWith(
          _$TakeQuizFetchFailureStateImpl value,
          $Res Function(_$TakeQuizFetchFailureStateImpl) then) =
      __$$TakeQuizFetchFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$TakeQuizFetchFailureStateImplCopyWithImpl<$Res>
    extends _$TakeQuizFetchStateCopyWithImpl<$Res,
        _$TakeQuizFetchFailureStateImpl>
    implements _$$TakeQuizFetchFailureStateImplCopyWith<$Res> {
  __$$TakeQuizFetchFailureStateImplCopyWithImpl(
      _$TakeQuizFetchFailureStateImpl _value,
      $Res Function(_$TakeQuizFetchFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of TakeQuizFetchState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$TakeQuizFetchFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$TakeQuizFetchFailureStateImpl implements TakeQuizFetchFailureState {
  const _$TakeQuizFetchFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'TakeQuizFetchState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TakeQuizFetchFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of TakeQuizFetchState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TakeQuizFetchFailureStateImplCopyWith<_$TakeQuizFetchFailureStateImpl>
      get copyWith => __$$TakeQuizFetchFailureStateImplCopyWithImpl<
          _$TakeQuizFetchFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(TakeQuiz quiz) success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(TakeQuiz quiz)? success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(TakeQuiz quiz)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(message);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(TakeQuizFetchInitialState value) initial,
    required TResult Function(TakeQuizFetchLoadingState value) loading,
    required TResult Function(TakeQuizFetchFailureState value) failure,
    required TResult Function(TakeQuizFetchSuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(TakeQuizFetchInitialState value)? initial,
    TResult? Function(TakeQuizFetchLoadingState value)? loading,
    TResult? Function(TakeQuizFetchFailureState value)? failure,
    TResult? Function(TakeQuizFetchSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(TakeQuizFetchInitialState value)? initial,
    TResult Function(TakeQuizFetchLoadingState value)? loading,
    TResult Function(TakeQuizFetchFailureState value)? failure,
    TResult Function(TakeQuizFetchSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class TakeQuizFetchFailureState implements TakeQuizFetchState {
  const factory TakeQuizFetchFailureState(final String message) =
      _$TakeQuizFetchFailureStateImpl;

  String get message;

  /// Create a copy of TakeQuizFetchState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TakeQuizFetchFailureStateImplCopyWith<_$TakeQuizFetchFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$TakeQuizFetchSuccessStateImplCopyWith<$Res> {
  factory _$$TakeQuizFetchSuccessStateImplCopyWith(
          _$TakeQuizFetchSuccessStateImpl value,
          $Res Function(_$TakeQuizFetchSuccessStateImpl) then) =
      __$$TakeQuizFetchSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({TakeQuiz quiz});

  $TakeQuizCopyWith<$Res> get quiz;
}

/// @nodoc
class __$$TakeQuizFetchSuccessStateImplCopyWithImpl<$Res>
    extends _$TakeQuizFetchStateCopyWithImpl<$Res,
        _$TakeQuizFetchSuccessStateImpl>
    implements _$$TakeQuizFetchSuccessStateImplCopyWith<$Res> {
  __$$TakeQuizFetchSuccessStateImplCopyWithImpl(
      _$TakeQuizFetchSuccessStateImpl _value,
      $Res Function(_$TakeQuizFetchSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of TakeQuizFetchState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? quiz = null,
  }) {
    return _then(_$TakeQuizFetchSuccessStateImpl(
      null == quiz
          ? _value.quiz
          : quiz // ignore: cast_nullable_to_non_nullable
              as TakeQuiz,
    ));
  }

  /// Create a copy of TakeQuizFetchState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $TakeQuizCopyWith<$Res> get quiz {
    return $TakeQuizCopyWith<$Res>(_value.quiz, (value) {
      return _then(_value.copyWith(quiz: value));
    });
  }
}

/// @nodoc

class _$TakeQuizFetchSuccessStateImpl implements TakeQuizFetchSuccessState {
  const _$TakeQuizFetchSuccessStateImpl(this.quiz);

  @override
  final TakeQuiz quiz;

  @override
  String toString() {
    return 'TakeQuizFetchState.success(quiz: $quiz)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TakeQuizFetchSuccessStateImpl &&
            (identical(other.quiz, quiz) || other.quiz == quiz));
  }

  @override
  int get hashCode => Object.hash(runtimeType, quiz);

  /// Create a copy of TakeQuizFetchState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TakeQuizFetchSuccessStateImplCopyWith<_$TakeQuizFetchSuccessStateImpl>
      get copyWith => __$$TakeQuizFetchSuccessStateImplCopyWithImpl<
          _$TakeQuizFetchSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(TakeQuiz quiz) success,
  }) {
    return success(quiz);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(TakeQuiz quiz)? success,
  }) {
    return success?.call(quiz);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(TakeQuiz quiz)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(quiz);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(TakeQuizFetchInitialState value) initial,
    required TResult Function(TakeQuizFetchLoadingState value) loading,
    required TResult Function(TakeQuizFetchFailureState value) failure,
    required TResult Function(TakeQuizFetchSuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(TakeQuizFetchInitialState value)? initial,
    TResult? Function(TakeQuizFetchLoadingState value)? loading,
    TResult? Function(TakeQuizFetchFailureState value)? failure,
    TResult? Function(TakeQuizFetchSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(TakeQuizFetchInitialState value)? initial,
    TResult Function(TakeQuizFetchLoadingState value)? loading,
    TResult Function(TakeQuizFetchFailureState value)? failure,
    TResult Function(TakeQuizFetchSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class TakeQuizFetchSuccessState implements TakeQuizFetchState {
  const factory TakeQuizFetchSuccessState(final TakeQuiz quiz) =
      _$TakeQuizFetchSuccessStateImpl;

  TakeQuiz get quiz;

  /// Create a copy of TakeQuizFetchState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TakeQuizFetchSuccessStateImplCopyWith<_$TakeQuizFetchSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$TakeQuizSubmitState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function() success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function()? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function()? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(TakeQuizSubmitInitialState value) initial,
    required TResult Function(TakeQuizSubmitLoadingState value) loading,
    required TResult Function(TakeQuizSubmitFailureState value) failure,
    required TResult Function(TakeQuizSubmitSuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(TakeQuizSubmitInitialState value)? initial,
    TResult? Function(TakeQuizSubmitLoadingState value)? loading,
    TResult? Function(TakeQuizSubmitFailureState value)? failure,
    TResult? Function(TakeQuizSubmitSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(TakeQuizSubmitInitialState value)? initial,
    TResult Function(TakeQuizSubmitLoadingState value)? loading,
    TResult Function(TakeQuizSubmitFailureState value)? failure,
    TResult Function(TakeQuizSubmitSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $TakeQuizSubmitStateCopyWith<$Res> {
  factory $TakeQuizSubmitStateCopyWith(
          TakeQuizSubmitState value, $Res Function(TakeQuizSubmitState) then) =
      _$TakeQuizSubmitStateCopyWithImpl<$Res, TakeQuizSubmitState>;
}

/// @nodoc
class _$TakeQuizSubmitStateCopyWithImpl<$Res, $Val extends TakeQuizSubmitState>
    implements $TakeQuizSubmitStateCopyWith<$Res> {
  _$TakeQuizSubmitStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of TakeQuizSubmitState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$TakeQuizSubmitInitialStateImplCopyWith<$Res> {
  factory _$$TakeQuizSubmitInitialStateImplCopyWith(
          _$TakeQuizSubmitInitialStateImpl value,
          $Res Function(_$TakeQuizSubmitInitialStateImpl) then) =
      __$$TakeQuizSubmitInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$TakeQuizSubmitInitialStateImplCopyWithImpl<$Res>
    extends _$TakeQuizSubmitStateCopyWithImpl<$Res,
        _$TakeQuizSubmitInitialStateImpl>
    implements _$$TakeQuizSubmitInitialStateImplCopyWith<$Res> {
  __$$TakeQuizSubmitInitialStateImplCopyWithImpl(
      _$TakeQuizSubmitInitialStateImpl _value,
      $Res Function(_$TakeQuizSubmitInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of TakeQuizSubmitState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$TakeQuizSubmitInitialStateImpl implements TakeQuizSubmitInitialState {
  const _$TakeQuizSubmitInitialStateImpl();

  @override
  String toString() {
    return 'TakeQuizSubmitState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TakeQuizSubmitInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function() success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function()? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function()? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(TakeQuizSubmitInitialState value) initial,
    required TResult Function(TakeQuizSubmitLoadingState value) loading,
    required TResult Function(TakeQuizSubmitFailureState value) failure,
    required TResult Function(TakeQuizSubmitSuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(TakeQuizSubmitInitialState value)? initial,
    TResult? Function(TakeQuizSubmitLoadingState value)? loading,
    TResult? Function(TakeQuizSubmitFailureState value)? failure,
    TResult? Function(TakeQuizSubmitSuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(TakeQuizSubmitInitialState value)? initial,
    TResult Function(TakeQuizSubmitLoadingState value)? loading,
    TResult Function(TakeQuizSubmitFailureState value)? failure,
    TResult Function(TakeQuizSubmitSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class TakeQuizSubmitInitialState implements TakeQuizSubmitState {
  const factory TakeQuizSubmitInitialState() = _$TakeQuizSubmitInitialStateImpl;
}

/// @nodoc
abstract class _$$TakeQuizSubmitLoadingStateImplCopyWith<$Res> {
  factory _$$TakeQuizSubmitLoadingStateImplCopyWith(
          _$TakeQuizSubmitLoadingStateImpl value,
          $Res Function(_$TakeQuizSubmitLoadingStateImpl) then) =
      __$$TakeQuizSubmitLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$TakeQuizSubmitLoadingStateImplCopyWithImpl<$Res>
    extends _$TakeQuizSubmitStateCopyWithImpl<$Res,
        _$TakeQuizSubmitLoadingStateImpl>
    implements _$$TakeQuizSubmitLoadingStateImplCopyWith<$Res> {
  __$$TakeQuizSubmitLoadingStateImplCopyWithImpl(
      _$TakeQuizSubmitLoadingStateImpl _value,
      $Res Function(_$TakeQuizSubmitLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of TakeQuizSubmitState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$TakeQuizSubmitLoadingStateImpl implements TakeQuizSubmitLoadingState {
  const _$TakeQuizSubmitLoadingStateImpl();

  @override
  String toString() {
    return 'TakeQuizSubmitState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TakeQuizSubmitLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function() success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function()? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function()? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(TakeQuizSubmitInitialState value) initial,
    required TResult Function(TakeQuizSubmitLoadingState value) loading,
    required TResult Function(TakeQuizSubmitFailureState value) failure,
    required TResult Function(TakeQuizSubmitSuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(TakeQuizSubmitInitialState value)? initial,
    TResult? Function(TakeQuizSubmitLoadingState value)? loading,
    TResult? Function(TakeQuizSubmitFailureState value)? failure,
    TResult? Function(TakeQuizSubmitSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(TakeQuizSubmitInitialState value)? initial,
    TResult Function(TakeQuizSubmitLoadingState value)? loading,
    TResult Function(TakeQuizSubmitFailureState value)? failure,
    TResult Function(TakeQuizSubmitSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class TakeQuizSubmitLoadingState implements TakeQuizSubmitState {
  const factory TakeQuizSubmitLoadingState() = _$TakeQuizSubmitLoadingStateImpl;
}

/// @nodoc
abstract class _$$TakeQuizSubmitFailureStateImplCopyWith<$Res> {
  factory _$$TakeQuizSubmitFailureStateImplCopyWith(
          _$TakeQuizSubmitFailureStateImpl value,
          $Res Function(_$TakeQuizSubmitFailureStateImpl) then) =
      __$$TakeQuizSubmitFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$TakeQuizSubmitFailureStateImplCopyWithImpl<$Res>
    extends _$TakeQuizSubmitStateCopyWithImpl<$Res,
        _$TakeQuizSubmitFailureStateImpl>
    implements _$$TakeQuizSubmitFailureStateImplCopyWith<$Res> {
  __$$TakeQuizSubmitFailureStateImplCopyWithImpl(
      _$TakeQuizSubmitFailureStateImpl _value,
      $Res Function(_$TakeQuizSubmitFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of TakeQuizSubmitState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$TakeQuizSubmitFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$TakeQuizSubmitFailureStateImpl implements TakeQuizSubmitFailureState {
  const _$TakeQuizSubmitFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'TakeQuizSubmitState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TakeQuizSubmitFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of TakeQuizSubmitState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TakeQuizSubmitFailureStateImplCopyWith<_$TakeQuizSubmitFailureStateImpl>
      get copyWith => __$$TakeQuizSubmitFailureStateImplCopyWithImpl<
          _$TakeQuizSubmitFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function() success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function()? success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function()? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(message);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(TakeQuizSubmitInitialState value) initial,
    required TResult Function(TakeQuizSubmitLoadingState value) loading,
    required TResult Function(TakeQuizSubmitFailureState value) failure,
    required TResult Function(TakeQuizSubmitSuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(TakeQuizSubmitInitialState value)? initial,
    TResult? Function(TakeQuizSubmitLoadingState value)? loading,
    TResult? Function(TakeQuizSubmitFailureState value)? failure,
    TResult? Function(TakeQuizSubmitSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(TakeQuizSubmitInitialState value)? initial,
    TResult Function(TakeQuizSubmitLoadingState value)? loading,
    TResult Function(TakeQuizSubmitFailureState value)? failure,
    TResult Function(TakeQuizSubmitSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class TakeQuizSubmitFailureState implements TakeQuizSubmitState {
  const factory TakeQuizSubmitFailureState(final String message) =
      _$TakeQuizSubmitFailureStateImpl;

  String get message;

  /// Create a copy of TakeQuizSubmitState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TakeQuizSubmitFailureStateImplCopyWith<_$TakeQuizSubmitFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$TakeQuizSubmitSuccessStateImplCopyWith<$Res> {
  factory _$$TakeQuizSubmitSuccessStateImplCopyWith(
          _$TakeQuizSubmitSuccessStateImpl value,
          $Res Function(_$TakeQuizSubmitSuccessStateImpl) then) =
      __$$TakeQuizSubmitSuccessStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$TakeQuizSubmitSuccessStateImplCopyWithImpl<$Res>
    extends _$TakeQuizSubmitStateCopyWithImpl<$Res,
        _$TakeQuizSubmitSuccessStateImpl>
    implements _$$TakeQuizSubmitSuccessStateImplCopyWith<$Res> {
  __$$TakeQuizSubmitSuccessStateImplCopyWithImpl(
      _$TakeQuizSubmitSuccessStateImpl _value,
      $Res Function(_$TakeQuizSubmitSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of TakeQuizSubmitState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$TakeQuizSubmitSuccessStateImpl implements TakeQuizSubmitSuccessState {
  const _$TakeQuizSubmitSuccessStateImpl();

  @override
  String toString() {
    return 'TakeQuizSubmitState.success()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TakeQuizSubmitSuccessStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function() success,
  }) {
    return success();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function()? success,
  }) {
    return success?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function()? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(TakeQuizSubmitInitialState value) initial,
    required TResult Function(TakeQuizSubmitLoadingState value) loading,
    required TResult Function(TakeQuizSubmitFailureState value) failure,
    required TResult Function(TakeQuizSubmitSuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(TakeQuizSubmitInitialState value)? initial,
    TResult? Function(TakeQuizSubmitLoadingState value)? loading,
    TResult? Function(TakeQuizSubmitFailureState value)? failure,
    TResult? Function(TakeQuizSubmitSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(TakeQuizSubmitInitialState value)? initial,
    TResult Function(TakeQuizSubmitLoadingState value)? loading,
    TResult Function(TakeQuizSubmitFailureState value)? failure,
    TResult Function(TakeQuizSubmitSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class TakeQuizSubmitSuccessState implements TakeQuizSubmitState {
  const factory TakeQuizSubmitSuccessState() = _$TakeQuizSubmitSuccessStateImpl;
}
