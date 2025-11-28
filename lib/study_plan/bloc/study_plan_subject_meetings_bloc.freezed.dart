// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'study_plan_subject_meetings_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$StudyPlanSubjectMeetingsEvent {
  String get subjectId => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String subjectId) fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String subjectId)? fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String subjectId)? fetchDataRequested,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(StudyPlanSubjectMeetingsFetchDataRequested value)
        fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanSubjectMeetingsFetchDataRequested value)?
        fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanSubjectMeetingsFetchDataRequested value)?
        fetchDataRequested,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  /// Create a copy of StudyPlanSubjectMeetingsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $StudyPlanSubjectMeetingsEventCopyWith<StudyPlanSubjectMeetingsEvent>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StudyPlanSubjectMeetingsEventCopyWith<$Res> {
  factory $StudyPlanSubjectMeetingsEventCopyWith(
          StudyPlanSubjectMeetingsEvent value,
          $Res Function(StudyPlanSubjectMeetingsEvent) then) =
      _$StudyPlanSubjectMeetingsEventCopyWithImpl<$Res,
          StudyPlanSubjectMeetingsEvent>;
  @useResult
  $Res call({String subjectId});
}

/// @nodoc
class _$StudyPlanSubjectMeetingsEventCopyWithImpl<$Res,
        $Val extends StudyPlanSubjectMeetingsEvent>
    implements $StudyPlanSubjectMeetingsEventCopyWith<$Res> {
  _$StudyPlanSubjectMeetingsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of StudyPlanSubjectMeetingsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
  }) {
    return _then(_value.copyWith(
      subjectId: null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$StudyPlanSubjectMeetingsFetchDataRequestedImplCopyWith<$Res>
    implements $StudyPlanSubjectMeetingsEventCopyWith<$Res> {
  factory _$$StudyPlanSubjectMeetingsFetchDataRequestedImplCopyWith(
          _$StudyPlanSubjectMeetingsFetchDataRequestedImpl value,
          $Res Function(_$StudyPlanSubjectMeetingsFetchDataRequestedImpl)
              then) =
      __$$StudyPlanSubjectMeetingsFetchDataRequestedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String subjectId});
}

/// @nodoc
class __$$StudyPlanSubjectMeetingsFetchDataRequestedImplCopyWithImpl<$Res>
    extends _$StudyPlanSubjectMeetingsEventCopyWithImpl<$Res,
        _$StudyPlanSubjectMeetingsFetchDataRequestedImpl>
    implements _$$StudyPlanSubjectMeetingsFetchDataRequestedImplCopyWith<$Res> {
  __$$StudyPlanSubjectMeetingsFetchDataRequestedImplCopyWithImpl(
      _$StudyPlanSubjectMeetingsFetchDataRequestedImpl _value,
      $Res Function(_$StudyPlanSubjectMeetingsFetchDataRequestedImpl) _then)
      : super(_value, _then);

  /// Create a copy of StudyPlanSubjectMeetingsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
  }) {
    return _then(_$StudyPlanSubjectMeetingsFetchDataRequestedImpl(
      null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$StudyPlanSubjectMeetingsFetchDataRequestedImpl
    implements StudyPlanSubjectMeetingsFetchDataRequested {
  const _$StudyPlanSubjectMeetingsFetchDataRequestedImpl(this.subjectId);

  @override
  final String subjectId;

  @override
  String toString() {
    return 'StudyPlanSubjectMeetingsEvent.fetchDataRequested(subjectId: $subjectId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyPlanSubjectMeetingsFetchDataRequestedImpl &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, subjectId);

  /// Create a copy of StudyPlanSubjectMeetingsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StudyPlanSubjectMeetingsFetchDataRequestedImplCopyWith<
          _$StudyPlanSubjectMeetingsFetchDataRequestedImpl>
      get copyWith =>
          __$$StudyPlanSubjectMeetingsFetchDataRequestedImplCopyWithImpl<
                  _$StudyPlanSubjectMeetingsFetchDataRequestedImpl>(
              this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String subjectId) fetchDataRequested,
  }) {
    return fetchDataRequested(subjectId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String subjectId)? fetchDataRequested,
  }) {
    return fetchDataRequested?.call(subjectId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String subjectId)? fetchDataRequested,
    required TResult orElse(),
  }) {
    if (fetchDataRequested != null) {
      return fetchDataRequested(subjectId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(StudyPlanSubjectMeetingsFetchDataRequested value)
        fetchDataRequested,
  }) {
    return fetchDataRequested(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanSubjectMeetingsFetchDataRequested value)?
        fetchDataRequested,
  }) {
    return fetchDataRequested?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanSubjectMeetingsFetchDataRequested value)?
        fetchDataRequested,
    required TResult orElse(),
  }) {
    if (fetchDataRequested != null) {
      return fetchDataRequested(this);
    }
    return orElse();
  }
}

abstract class StudyPlanSubjectMeetingsFetchDataRequested
    implements StudyPlanSubjectMeetingsEvent {
  const factory StudyPlanSubjectMeetingsFetchDataRequested(
          final String subjectId) =
      _$StudyPlanSubjectMeetingsFetchDataRequestedImpl;

  @override
  String get subjectId;

  /// Create a copy of StudyPlanSubjectMeetingsEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StudyPlanSubjectMeetingsFetchDataRequestedImplCopyWith<
          _$StudyPlanSubjectMeetingsFetchDataRequestedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$StudyPlanSubjectMeetingsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<SpSubjectClass> meetings) success,
    required TResult Function(String message) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<SpSubjectClass> meetings)? success,
    TResult? Function(String message)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<SpSubjectClass> meetings)? success,
    TResult Function(String message)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(StudyPlanSubjectMeetingsInitialState value)
        initial,
    required TResult Function(StudyPlanSubjectMeetingsLoadingState value)
        loading,
    required TResult Function(StudyPlanSubjectMeetingsSuccessState value)
        success,
    required TResult Function(StudyPlanSubjectMeetingsFailureState value)
        failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanSubjectMeetingsInitialState value)? initial,
    TResult? Function(StudyPlanSubjectMeetingsLoadingState value)? loading,
    TResult? Function(StudyPlanSubjectMeetingsSuccessState value)? success,
    TResult? Function(StudyPlanSubjectMeetingsFailureState value)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanSubjectMeetingsInitialState value)? initial,
    TResult Function(StudyPlanSubjectMeetingsLoadingState value)? loading,
    TResult Function(StudyPlanSubjectMeetingsSuccessState value)? success,
    TResult Function(StudyPlanSubjectMeetingsFailureState value)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StudyPlanSubjectMeetingsStateCopyWith<$Res> {
  factory $StudyPlanSubjectMeetingsStateCopyWith(
          StudyPlanSubjectMeetingsState value,
          $Res Function(StudyPlanSubjectMeetingsState) then) =
      _$StudyPlanSubjectMeetingsStateCopyWithImpl<$Res,
          StudyPlanSubjectMeetingsState>;
}

/// @nodoc
class _$StudyPlanSubjectMeetingsStateCopyWithImpl<$Res,
        $Val extends StudyPlanSubjectMeetingsState>
    implements $StudyPlanSubjectMeetingsStateCopyWith<$Res> {
  _$StudyPlanSubjectMeetingsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of StudyPlanSubjectMeetingsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$StudyPlanSubjectMeetingsInitialStateImplCopyWith<$Res> {
  factory _$$StudyPlanSubjectMeetingsInitialStateImplCopyWith(
          _$StudyPlanSubjectMeetingsInitialStateImpl value,
          $Res Function(_$StudyPlanSubjectMeetingsInitialStateImpl) then) =
      __$$StudyPlanSubjectMeetingsInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$StudyPlanSubjectMeetingsInitialStateImplCopyWithImpl<$Res>
    extends _$StudyPlanSubjectMeetingsStateCopyWithImpl<$Res,
        _$StudyPlanSubjectMeetingsInitialStateImpl>
    implements _$$StudyPlanSubjectMeetingsInitialStateImplCopyWith<$Res> {
  __$$StudyPlanSubjectMeetingsInitialStateImplCopyWithImpl(
      _$StudyPlanSubjectMeetingsInitialStateImpl _value,
      $Res Function(_$StudyPlanSubjectMeetingsInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of StudyPlanSubjectMeetingsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$StudyPlanSubjectMeetingsInitialStateImpl
    implements StudyPlanSubjectMeetingsInitialState {
  const _$StudyPlanSubjectMeetingsInitialStateImpl();

  @override
  String toString() {
    return 'StudyPlanSubjectMeetingsState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyPlanSubjectMeetingsInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<SpSubjectClass> meetings) success,
    required TResult Function(String message) failure,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<SpSubjectClass> meetings)? success,
    TResult? Function(String message)? failure,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<SpSubjectClass> meetings)? success,
    TResult Function(String message)? failure,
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
    required TResult Function(StudyPlanSubjectMeetingsInitialState value)
        initial,
    required TResult Function(StudyPlanSubjectMeetingsLoadingState value)
        loading,
    required TResult Function(StudyPlanSubjectMeetingsSuccessState value)
        success,
    required TResult Function(StudyPlanSubjectMeetingsFailureState value)
        failure,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanSubjectMeetingsInitialState value)? initial,
    TResult? Function(StudyPlanSubjectMeetingsLoadingState value)? loading,
    TResult? Function(StudyPlanSubjectMeetingsSuccessState value)? success,
    TResult? Function(StudyPlanSubjectMeetingsFailureState value)? failure,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanSubjectMeetingsInitialState value)? initial,
    TResult Function(StudyPlanSubjectMeetingsLoadingState value)? loading,
    TResult Function(StudyPlanSubjectMeetingsSuccessState value)? success,
    TResult Function(StudyPlanSubjectMeetingsFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class StudyPlanSubjectMeetingsInitialState
    implements StudyPlanSubjectMeetingsState {
  const factory StudyPlanSubjectMeetingsInitialState() =
      _$StudyPlanSubjectMeetingsInitialStateImpl;
}

/// @nodoc
abstract class _$$StudyPlanSubjectMeetingsLoadingStateImplCopyWith<$Res> {
  factory _$$StudyPlanSubjectMeetingsLoadingStateImplCopyWith(
          _$StudyPlanSubjectMeetingsLoadingStateImpl value,
          $Res Function(_$StudyPlanSubjectMeetingsLoadingStateImpl) then) =
      __$$StudyPlanSubjectMeetingsLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$StudyPlanSubjectMeetingsLoadingStateImplCopyWithImpl<$Res>
    extends _$StudyPlanSubjectMeetingsStateCopyWithImpl<$Res,
        _$StudyPlanSubjectMeetingsLoadingStateImpl>
    implements _$$StudyPlanSubjectMeetingsLoadingStateImplCopyWith<$Res> {
  __$$StudyPlanSubjectMeetingsLoadingStateImplCopyWithImpl(
      _$StudyPlanSubjectMeetingsLoadingStateImpl _value,
      $Res Function(_$StudyPlanSubjectMeetingsLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of StudyPlanSubjectMeetingsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$StudyPlanSubjectMeetingsLoadingStateImpl
    implements StudyPlanSubjectMeetingsLoadingState {
  const _$StudyPlanSubjectMeetingsLoadingStateImpl();

  @override
  String toString() {
    return 'StudyPlanSubjectMeetingsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyPlanSubjectMeetingsLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<SpSubjectClass> meetings) success,
    required TResult Function(String message) failure,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<SpSubjectClass> meetings)? success,
    TResult? Function(String message)? failure,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<SpSubjectClass> meetings)? success,
    TResult Function(String message)? failure,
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
    required TResult Function(StudyPlanSubjectMeetingsInitialState value)
        initial,
    required TResult Function(StudyPlanSubjectMeetingsLoadingState value)
        loading,
    required TResult Function(StudyPlanSubjectMeetingsSuccessState value)
        success,
    required TResult Function(StudyPlanSubjectMeetingsFailureState value)
        failure,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanSubjectMeetingsInitialState value)? initial,
    TResult? Function(StudyPlanSubjectMeetingsLoadingState value)? loading,
    TResult? Function(StudyPlanSubjectMeetingsSuccessState value)? success,
    TResult? Function(StudyPlanSubjectMeetingsFailureState value)? failure,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanSubjectMeetingsInitialState value)? initial,
    TResult Function(StudyPlanSubjectMeetingsLoadingState value)? loading,
    TResult Function(StudyPlanSubjectMeetingsSuccessState value)? success,
    TResult Function(StudyPlanSubjectMeetingsFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class StudyPlanSubjectMeetingsLoadingState
    implements StudyPlanSubjectMeetingsState {
  const factory StudyPlanSubjectMeetingsLoadingState() =
      _$StudyPlanSubjectMeetingsLoadingStateImpl;
}

/// @nodoc
abstract class _$$StudyPlanSubjectMeetingsSuccessStateImplCopyWith<$Res> {
  factory _$$StudyPlanSubjectMeetingsSuccessStateImplCopyWith(
          _$StudyPlanSubjectMeetingsSuccessStateImpl value,
          $Res Function(_$StudyPlanSubjectMeetingsSuccessStateImpl) then) =
      __$$StudyPlanSubjectMeetingsSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<SpSubjectClass> meetings});
}

/// @nodoc
class __$$StudyPlanSubjectMeetingsSuccessStateImplCopyWithImpl<$Res>
    extends _$StudyPlanSubjectMeetingsStateCopyWithImpl<$Res,
        _$StudyPlanSubjectMeetingsSuccessStateImpl>
    implements _$$StudyPlanSubjectMeetingsSuccessStateImplCopyWith<$Res> {
  __$$StudyPlanSubjectMeetingsSuccessStateImplCopyWithImpl(
      _$StudyPlanSubjectMeetingsSuccessStateImpl _value,
      $Res Function(_$StudyPlanSubjectMeetingsSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of StudyPlanSubjectMeetingsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? meetings = null,
  }) {
    return _then(_$StudyPlanSubjectMeetingsSuccessStateImpl(
      null == meetings
          ? _value._meetings
          : meetings // ignore: cast_nullable_to_non_nullable
              as List<SpSubjectClass>,
    ));
  }
}

/// @nodoc

class _$StudyPlanSubjectMeetingsSuccessStateImpl
    implements StudyPlanSubjectMeetingsSuccessState {
  const _$StudyPlanSubjectMeetingsSuccessStateImpl(
      final List<SpSubjectClass> meetings)
      : _meetings = meetings;

  final List<SpSubjectClass> _meetings;
  @override
  List<SpSubjectClass> get meetings {
    if (_meetings is EqualUnmodifiableListView) return _meetings;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_meetings);
  }

  @override
  String toString() {
    return 'StudyPlanSubjectMeetingsState.success(meetings: $meetings)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyPlanSubjectMeetingsSuccessStateImpl &&
            const DeepCollectionEquality().equals(other._meetings, _meetings));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_meetings));

  /// Create a copy of StudyPlanSubjectMeetingsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StudyPlanSubjectMeetingsSuccessStateImplCopyWith<
          _$StudyPlanSubjectMeetingsSuccessStateImpl>
      get copyWith => __$$StudyPlanSubjectMeetingsSuccessStateImplCopyWithImpl<
          _$StudyPlanSubjectMeetingsSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<SpSubjectClass> meetings) success,
    required TResult Function(String message) failure,
  }) {
    return success(meetings);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<SpSubjectClass> meetings)? success,
    TResult? Function(String message)? failure,
  }) {
    return success?.call(meetings);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<SpSubjectClass> meetings)? success,
    TResult Function(String message)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(meetings);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(StudyPlanSubjectMeetingsInitialState value)
        initial,
    required TResult Function(StudyPlanSubjectMeetingsLoadingState value)
        loading,
    required TResult Function(StudyPlanSubjectMeetingsSuccessState value)
        success,
    required TResult Function(StudyPlanSubjectMeetingsFailureState value)
        failure,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanSubjectMeetingsInitialState value)? initial,
    TResult? Function(StudyPlanSubjectMeetingsLoadingState value)? loading,
    TResult? Function(StudyPlanSubjectMeetingsSuccessState value)? success,
    TResult? Function(StudyPlanSubjectMeetingsFailureState value)? failure,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanSubjectMeetingsInitialState value)? initial,
    TResult Function(StudyPlanSubjectMeetingsLoadingState value)? loading,
    TResult Function(StudyPlanSubjectMeetingsSuccessState value)? success,
    TResult Function(StudyPlanSubjectMeetingsFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class StudyPlanSubjectMeetingsSuccessState
    implements StudyPlanSubjectMeetingsState {
  const factory StudyPlanSubjectMeetingsSuccessState(
          final List<SpSubjectClass> meetings) =
      _$StudyPlanSubjectMeetingsSuccessStateImpl;

  List<SpSubjectClass> get meetings;

  /// Create a copy of StudyPlanSubjectMeetingsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StudyPlanSubjectMeetingsSuccessStateImplCopyWith<
          _$StudyPlanSubjectMeetingsSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$StudyPlanSubjectMeetingsFailureStateImplCopyWith<$Res> {
  factory _$$StudyPlanSubjectMeetingsFailureStateImplCopyWith(
          _$StudyPlanSubjectMeetingsFailureStateImpl value,
          $Res Function(_$StudyPlanSubjectMeetingsFailureStateImpl) then) =
      __$$StudyPlanSubjectMeetingsFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$StudyPlanSubjectMeetingsFailureStateImplCopyWithImpl<$Res>
    extends _$StudyPlanSubjectMeetingsStateCopyWithImpl<$Res,
        _$StudyPlanSubjectMeetingsFailureStateImpl>
    implements _$$StudyPlanSubjectMeetingsFailureStateImplCopyWith<$Res> {
  __$$StudyPlanSubjectMeetingsFailureStateImplCopyWithImpl(
      _$StudyPlanSubjectMeetingsFailureStateImpl _value,
      $Res Function(_$StudyPlanSubjectMeetingsFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of StudyPlanSubjectMeetingsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$StudyPlanSubjectMeetingsFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$StudyPlanSubjectMeetingsFailureStateImpl
    implements StudyPlanSubjectMeetingsFailureState {
  const _$StudyPlanSubjectMeetingsFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'StudyPlanSubjectMeetingsState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyPlanSubjectMeetingsFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of StudyPlanSubjectMeetingsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StudyPlanSubjectMeetingsFailureStateImplCopyWith<
          _$StudyPlanSubjectMeetingsFailureStateImpl>
      get copyWith => __$$StudyPlanSubjectMeetingsFailureStateImplCopyWithImpl<
          _$StudyPlanSubjectMeetingsFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<SpSubjectClass> meetings) success,
    required TResult Function(String message) failure,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<SpSubjectClass> meetings)? success,
    TResult? Function(String message)? failure,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<SpSubjectClass> meetings)? success,
    TResult Function(String message)? failure,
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
    required TResult Function(StudyPlanSubjectMeetingsInitialState value)
        initial,
    required TResult Function(StudyPlanSubjectMeetingsLoadingState value)
        loading,
    required TResult Function(StudyPlanSubjectMeetingsSuccessState value)
        success,
    required TResult Function(StudyPlanSubjectMeetingsFailureState value)
        failure,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanSubjectMeetingsInitialState value)? initial,
    TResult? Function(StudyPlanSubjectMeetingsLoadingState value)? loading,
    TResult? Function(StudyPlanSubjectMeetingsSuccessState value)? success,
    TResult? Function(StudyPlanSubjectMeetingsFailureState value)? failure,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanSubjectMeetingsInitialState value)? initial,
    TResult Function(StudyPlanSubjectMeetingsLoadingState value)? loading,
    TResult Function(StudyPlanSubjectMeetingsSuccessState value)? success,
    TResult Function(StudyPlanSubjectMeetingsFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class StudyPlanSubjectMeetingsFailureState
    implements StudyPlanSubjectMeetingsState {
  const factory StudyPlanSubjectMeetingsFailureState(final String message) =
      _$StudyPlanSubjectMeetingsFailureStateImpl;

  String get message;

  /// Create a copy of StudyPlanSubjectMeetingsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StudyPlanSubjectMeetingsFailureStateImplCopyWith<
          _$StudyPlanSubjectMeetingsFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
