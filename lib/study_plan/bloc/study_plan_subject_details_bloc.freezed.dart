// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'study_plan_subject_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$StudyPlanSubjectDetailsEvent {
  bool get loading => throw _privateConstructorUsedError;
  String? get subjectId => throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool loading, String? subjectId)
        fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool loading, String? subjectId)? fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool loading, String? subjectId)? fetchDataRequested,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(StudyPlanSubjectDetailsFetchDataRequested value)
        fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanSubjectDetailsFetchDataRequested value)?
        fetchDataRequested,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanSubjectDetailsFetchDataRequested value)?
        fetchDataRequested,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;

  /// Create a copy of StudyPlanSubjectDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $StudyPlanSubjectDetailsEventCopyWith<StudyPlanSubjectDetailsEvent>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StudyPlanSubjectDetailsEventCopyWith<$Res> {
  factory $StudyPlanSubjectDetailsEventCopyWith(
          StudyPlanSubjectDetailsEvent value,
          $Res Function(StudyPlanSubjectDetailsEvent) then) =
      _$StudyPlanSubjectDetailsEventCopyWithImpl<$Res,
          StudyPlanSubjectDetailsEvent>;
  @useResult
  $Res call({bool loading, String? subjectId});
}

/// @nodoc
class _$StudyPlanSubjectDetailsEventCopyWithImpl<$Res,
        $Val extends StudyPlanSubjectDetailsEvent>
    implements $StudyPlanSubjectDetailsEventCopyWith<$Res> {
  _$StudyPlanSubjectDetailsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of StudyPlanSubjectDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? loading = null,
    Object? subjectId = freezed,
  }) {
    return _then(_value.copyWith(
      loading: null == loading
          ? _value.loading
          : loading // ignore: cast_nullable_to_non_nullable
              as bool,
      subjectId: freezed == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$StudyPlanSubjectDetailsFetchDataRequestedImplCopyWith<$Res>
    implements $StudyPlanSubjectDetailsEventCopyWith<$Res> {
  factory _$$StudyPlanSubjectDetailsFetchDataRequestedImplCopyWith(
          _$StudyPlanSubjectDetailsFetchDataRequestedImpl value,
          $Res Function(_$StudyPlanSubjectDetailsFetchDataRequestedImpl) then) =
      __$$StudyPlanSubjectDetailsFetchDataRequestedImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({bool loading, String? subjectId});
}

/// @nodoc
class __$$StudyPlanSubjectDetailsFetchDataRequestedImplCopyWithImpl<$Res>
    extends _$StudyPlanSubjectDetailsEventCopyWithImpl<$Res,
        _$StudyPlanSubjectDetailsFetchDataRequestedImpl>
    implements _$$StudyPlanSubjectDetailsFetchDataRequestedImplCopyWith<$Res> {
  __$$StudyPlanSubjectDetailsFetchDataRequestedImplCopyWithImpl(
      _$StudyPlanSubjectDetailsFetchDataRequestedImpl _value,
      $Res Function(_$StudyPlanSubjectDetailsFetchDataRequestedImpl) _then)
      : super(_value, _then);

  /// Create a copy of StudyPlanSubjectDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? loading = null,
    Object? subjectId = freezed,
  }) {
    return _then(_$StudyPlanSubjectDetailsFetchDataRequestedImpl(
      loading: null == loading
          ? _value.loading
          : loading // ignore: cast_nullable_to_non_nullable
              as bool,
      subjectId: freezed == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc

class _$StudyPlanSubjectDetailsFetchDataRequestedImpl
    implements StudyPlanSubjectDetailsFetchDataRequested {
  const _$StudyPlanSubjectDetailsFetchDataRequestedImpl(
      {required this.loading, this.subjectId});

  @override
  final bool loading;
  @override
  final String? subjectId;

  @override
  String toString() {
    return 'StudyPlanSubjectDetailsEvent.fetchDataRequested(loading: $loading, subjectId: $subjectId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyPlanSubjectDetailsFetchDataRequestedImpl &&
            (identical(other.loading, loading) || other.loading == loading) &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, loading, subjectId);

  /// Create a copy of StudyPlanSubjectDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StudyPlanSubjectDetailsFetchDataRequestedImplCopyWith<
          _$StudyPlanSubjectDetailsFetchDataRequestedImpl>
      get copyWith =>
          __$$StudyPlanSubjectDetailsFetchDataRequestedImplCopyWithImpl<
                  _$StudyPlanSubjectDetailsFetchDataRequestedImpl>(
              this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool loading, String? subjectId)
        fetchDataRequested,
  }) {
    return fetchDataRequested(loading, subjectId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool loading, String? subjectId)? fetchDataRequested,
  }) {
    return fetchDataRequested?.call(loading, subjectId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool loading, String? subjectId)? fetchDataRequested,
    required TResult orElse(),
  }) {
    if (fetchDataRequested != null) {
      return fetchDataRequested(loading, subjectId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(StudyPlanSubjectDetailsFetchDataRequested value)
        fetchDataRequested,
  }) {
    return fetchDataRequested(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanSubjectDetailsFetchDataRequested value)?
        fetchDataRequested,
  }) {
    return fetchDataRequested?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanSubjectDetailsFetchDataRequested value)?
        fetchDataRequested,
    required TResult orElse(),
  }) {
    if (fetchDataRequested != null) {
      return fetchDataRequested(this);
    }
    return orElse();
  }
}

abstract class StudyPlanSubjectDetailsFetchDataRequested
    implements StudyPlanSubjectDetailsEvent {
  const factory StudyPlanSubjectDetailsFetchDataRequested(
          {required final bool loading, final String? subjectId}) =
      _$StudyPlanSubjectDetailsFetchDataRequestedImpl;

  @override
  bool get loading;
  @override
  String? get subjectId;

  /// Create a copy of StudyPlanSubjectDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StudyPlanSubjectDetailsFetchDataRequestedImplCopyWith<
          _$StudyPlanSubjectDetailsFetchDataRequestedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$StudyPlanSubjectDetailsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(SpSubjectDetails details) success,
    required TResult Function(String message) failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(SpSubjectDetails details)? success,
    TResult? Function(String message)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(SpSubjectDetails details)? success,
    TResult Function(String message)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(StudyPlanSubjectDetailsInitialState value)
        initial,
    required TResult Function(StudyPlanSubjectDetailsLoadingState value)
        loading,
    required TResult Function(StudyPlanSubjectDetailsSuccessState value)
        success,
    required TResult Function(StudyPlanSubjectDetailsFailureState value)
        failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanSubjectDetailsInitialState value)? initial,
    TResult? Function(StudyPlanSubjectDetailsLoadingState value)? loading,
    TResult? Function(StudyPlanSubjectDetailsSuccessState value)? success,
    TResult? Function(StudyPlanSubjectDetailsFailureState value)? failure,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanSubjectDetailsInitialState value)? initial,
    TResult Function(StudyPlanSubjectDetailsLoadingState value)? loading,
    TResult Function(StudyPlanSubjectDetailsSuccessState value)? success,
    TResult Function(StudyPlanSubjectDetailsFailureState value)? failure,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StudyPlanSubjectDetailsStateCopyWith<$Res> {
  factory $StudyPlanSubjectDetailsStateCopyWith(
          StudyPlanSubjectDetailsState value,
          $Res Function(StudyPlanSubjectDetailsState) then) =
      _$StudyPlanSubjectDetailsStateCopyWithImpl<$Res,
          StudyPlanSubjectDetailsState>;
}

/// @nodoc
class _$StudyPlanSubjectDetailsStateCopyWithImpl<$Res,
        $Val extends StudyPlanSubjectDetailsState>
    implements $StudyPlanSubjectDetailsStateCopyWith<$Res> {
  _$StudyPlanSubjectDetailsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of StudyPlanSubjectDetailsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$StudyPlanSubjectDetailsInitialStateImplCopyWith<$Res> {
  factory _$$StudyPlanSubjectDetailsInitialStateImplCopyWith(
          _$StudyPlanSubjectDetailsInitialStateImpl value,
          $Res Function(_$StudyPlanSubjectDetailsInitialStateImpl) then) =
      __$$StudyPlanSubjectDetailsInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$StudyPlanSubjectDetailsInitialStateImplCopyWithImpl<$Res>
    extends _$StudyPlanSubjectDetailsStateCopyWithImpl<$Res,
        _$StudyPlanSubjectDetailsInitialStateImpl>
    implements _$$StudyPlanSubjectDetailsInitialStateImplCopyWith<$Res> {
  __$$StudyPlanSubjectDetailsInitialStateImplCopyWithImpl(
      _$StudyPlanSubjectDetailsInitialStateImpl _value,
      $Res Function(_$StudyPlanSubjectDetailsInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of StudyPlanSubjectDetailsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$StudyPlanSubjectDetailsInitialStateImpl
    implements StudyPlanSubjectDetailsInitialState {
  const _$StudyPlanSubjectDetailsInitialStateImpl();

  @override
  String toString() {
    return 'StudyPlanSubjectDetailsState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyPlanSubjectDetailsInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(SpSubjectDetails details) success,
    required TResult Function(String message) failure,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(SpSubjectDetails details)? success,
    TResult? Function(String message)? failure,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(SpSubjectDetails details)? success,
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
    required TResult Function(StudyPlanSubjectDetailsInitialState value)
        initial,
    required TResult Function(StudyPlanSubjectDetailsLoadingState value)
        loading,
    required TResult Function(StudyPlanSubjectDetailsSuccessState value)
        success,
    required TResult Function(StudyPlanSubjectDetailsFailureState value)
        failure,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanSubjectDetailsInitialState value)? initial,
    TResult? Function(StudyPlanSubjectDetailsLoadingState value)? loading,
    TResult? Function(StudyPlanSubjectDetailsSuccessState value)? success,
    TResult? Function(StudyPlanSubjectDetailsFailureState value)? failure,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanSubjectDetailsInitialState value)? initial,
    TResult Function(StudyPlanSubjectDetailsLoadingState value)? loading,
    TResult Function(StudyPlanSubjectDetailsSuccessState value)? success,
    TResult Function(StudyPlanSubjectDetailsFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class StudyPlanSubjectDetailsInitialState
    implements StudyPlanSubjectDetailsState {
  const factory StudyPlanSubjectDetailsInitialState() =
      _$StudyPlanSubjectDetailsInitialStateImpl;
}

/// @nodoc
abstract class _$$StudyPlanSubjectDetailsLoadingStateImplCopyWith<$Res> {
  factory _$$StudyPlanSubjectDetailsLoadingStateImplCopyWith(
          _$StudyPlanSubjectDetailsLoadingStateImpl value,
          $Res Function(_$StudyPlanSubjectDetailsLoadingStateImpl) then) =
      __$$StudyPlanSubjectDetailsLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$StudyPlanSubjectDetailsLoadingStateImplCopyWithImpl<$Res>
    extends _$StudyPlanSubjectDetailsStateCopyWithImpl<$Res,
        _$StudyPlanSubjectDetailsLoadingStateImpl>
    implements _$$StudyPlanSubjectDetailsLoadingStateImplCopyWith<$Res> {
  __$$StudyPlanSubjectDetailsLoadingStateImplCopyWithImpl(
      _$StudyPlanSubjectDetailsLoadingStateImpl _value,
      $Res Function(_$StudyPlanSubjectDetailsLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of StudyPlanSubjectDetailsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$StudyPlanSubjectDetailsLoadingStateImpl
    implements StudyPlanSubjectDetailsLoadingState {
  const _$StudyPlanSubjectDetailsLoadingStateImpl();

  @override
  String toString() {
    return 'StudyPlanSubjectDetailsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyPlanSubjectDetailsLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(SpSubjectDetails details) success,
    required TResult Function(String message) failure,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(SpSubjectDetails details)? success,
    TResult? Function(String message)? failure,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(SpSubjectDetails details)? success,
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
    required TResult Function(StudyPlanSubjectDetailsInitialState value)
        initial,
    required TResult Function(StudyPlanSubjectDetailsLoadingState value)
        loading,
    required TResult Function(StudyPlanSubjectDetailsSuccessState value)
        success,
    required TResult Function(StudyPlanSubjectDetailsFailureState value)
        failure,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanSubjectDetailsInitialState value)? initial,
    TResult? Function(StudyPlanSubjectDetailsLoadingState value)? loading,
    TResult? Function(StudyPlanSubjectDetailsSuccessState value)? success,
    TResult? Function(StudyPlanSubjectDetailsFailureState value)? failure,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanSubjectDetailsInitialState value)? initial,
    TResult Function(StudyPlanSubjectDetailsLoadingState value)? loading,
    TResult Function(StudyPlanSubjectDetailsSuccessState value)? success,
    TResult Function(StudyPlanSubjectDetailsFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class StudyPlanSubjectDetailsLoadingState
    implements StudyPlanSubjectDetailsState {
  const factory StudyPlanSubjectDetailsLoadingState() =
      _$StudyPlanSubjectDetailsLoadingStateImpl;
}

/// @nodoc
abstract class _$$StudyPlanSubjectDetailsSuccessStateImplCopyWith<$Res> {
  factory _$$StudyPlanSubjectDetailsSuccessStateImplCopyWith(
          _$StudyPlanSubjectDetailsSuccessStateImpl value,
          $Res Function(_$StudyPlanSubjectDetailsSuccessStateImpl) then) =
      __$$StudyPlanSubjectDetailsSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({SpSubjectDetails details});

  $SpSubjectDetailsCopyWith<$Res> get details;
}

/// @nodoc
class __$$StudyPlanSubjectDetailsSuccessStateImplCopyWithImpl<$Res>
    extends _$StudyPlanSubjectDetailsStateCopyWithImpl<$Res,
        _$StudyPlanSubjectDetailsSuccessStateImpl>
    implements _$$StudyPlanSubjectDetailsSuccessStateImplCopyWith<$Res> {
  __$$StudyPlanSubjectDetailsSuccessStateImplCopyWithImpl(
      _$StudyPlanSubjectDetailsSuccessStateImpl _value,
      $Res Function(_$StudyPlanSubjectDetailsSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of StudyPlanSubjectDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? details = null,
  }) {
    return _then(_$StudyPlanSubjectDetailsSuccessStateImpl(
      null == details
          ? _value.details
          : details // ignore: cast_nullable_to_non_nullable
              as SpSubjectDetails,
    ));
  }

  /// Create a copy of StudyPlanSubjectDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $SpSubjectDetailsCopyWith<$Res> get details {
    return $SpSubjectDetailsCopyWith<$Res>(_value.details, (value) {
      return _then(_value.copyWith(details: value));
    });
  }
}

/// @nodoc

class _$StudyPlanSubjectDetailsSuccessStateImpl
    implements StudyPlanSubjectDetailsSuccessState {
  const _$StudyPlanSubjectDetailsSuccessStateImpl(this.details);

  @override
  final SpSubjectDetails details;

  @override
  String toString() {
    return 'StudyPlanSubjectDetailsState.success(details: $details)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyPlanSubjectDetailsSuccessStateImpl &&
            (identical(other.details, details) || other.details == details));
  }

  @override
  int get hashCode => Object.hash(runtimeType, details);

  /// Create a copy of StudyPlanSubjectDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StudyPlanSubjectDetailsSuccessStateImplCopyWith<
          _$StudyPlanSubjectDetailsSuccessStateImpl>
      get copyWith => __$$StudyPlanSubjectDetailsSuccessStateImplCopyWithImpl<
          _$StudyPlanSubjectDetailsSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(SpSubjectDetails details) success,
    required TResult Function(String message) failure,
  }) {
    return success(details);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(SpSubjectDetails details)? success,
    TResult? Function(String message)? failure,
  }) {
    return success?.call(details);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(SpSubjectDetails details)? success,
    TResult Function(String message)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(details);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(StudyPlanSubjectDetailsInitialState value)
        initial,
    required TResult Function(StudyPlanSubjectDetailsLoadingState value)
        loading,
    required TResult Function(StudyPlanSubjectDetailsSuccessState value)
        success,
    required TResult Function(StudyPlanSubjectDetailsFailureState value)
        failure,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanSubjectDetailsInitialState value)? initial,
    TResult? Function(StudyPlanSubjectDetailsLoadingState value)? loading,
    TResult? Function(StudyPlanSubjectDetailsSuccessState value)? success,
    TResult? Function(StudyPlanSubjectDetailsFailureState value)? failure,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanSubjectDetailsInitialState value)? initial,
    TResult Function(StudyPlanSubjectDetailsLoadingState value)? loading,
    TResult Function(StudyPlanSubjectDetailsSuccessState value)? success,
    TResult Function(StudyPlanSubjectDetailsFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class StudyPlanSubjectDetailsSuccessState
    implements StudyPlanSubjectDetailsState {
  const factory StudyPlanSubjectDetailsSuccessState(
          final SpSubjectDetails details) =
      _$StudyPlanSubjectDetailsSuccessStateImpl;

  SpSubjectDetails get details;

  /// Create a copy of StudyPlanSubjectDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StudyPlanSubjectDetailsSuccessStateImplCopyWith<
          _$StudyPlanSubjectDetailsSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$StudyPlanSubjectDetailsFailureStateImplCopyWith<$Res> {
  factory _$$StudyPlanSubjectDetailsFailureStateImplCopyWith(
          _$StudyPlanSubjectDetailsFailureStateImpl value,
          $Res Function(_$StudyPlanSubjectDetailsFailureStateImpl) then) =
      __$$StudyPlanSubjectDetailsFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$StudyPlanSubjectDetailsFailureStateImplCopyWithImpl<$Res>
    extends _$StudyPlanSubjectDetailsStateCopyWithImpl<$Res,
        _$StudyPlanSubjectDetailsFailureStateImpl>
    implements _$$StudyPlanSubjectDetailsFailureStateImplCopyWith<$Res> {
  __$$StudyPlanSubjectDetailsFailureStateImplCopyWithImpl(
      _$StudyPlanSubjectDetailsFailureStateImpl _value,
      $Res Function(_$StudyPlanSubjectDetailsFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of StudyPlanSubjectDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$StudyPlanSubjectDetailsFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$StudyPlanSubjectDetailsFailureStateImpl
    implements StudyPlanSubjectDetailsFailureState {
  const _$StudyPlanSubjectDetailsFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'StudyPlanSubjectDetailsState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyPlanSubjectDetailsFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of StudyPlanSubjectDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StudyPlanSubjectDetailsFailureStateImplCopyWith<
          _$StudyPlanSubjectDetailsFailureStateImpl>
      get copyWith => __$$StudyPlanSubjectDetailsFailureStateImplCopyWithImpl<
          _$StudyPlanSubjectDetailsFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(SpSubjectDetails details) success,
    required TResult Function(String message) failure,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(SpSubjectDetails details)? success,
    TResult? Function(String message)? failure,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(SpSubjectDetails details)? success,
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
    required TResult Function(StudyPlanSubjectDetailsInitialState value)
        initial,
    required TResult Function(StudyPlanSubjectDetailsLoadingState value)
        loading,
    required TResult Function(StudyPlanSubjectDetailsSuccessState value)
        success,
    required TResult Function(StudyPlanSubjectDetailsFailureState value)
        failure,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(StudyPlanSubjectDetailsInitialState value)? initial,
    TResult? Function(StudyPlanSubjectDetailsLoadingState value)? loading,
    TResult? Function(StudyPlanSubjectDetailsSuccessState value)? success,
    TResult? Function(StudyPlanSubjectDetailsFailureState value)? failure,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(StudyPlanSubjectDetailsInitialState value)? initial,
    TResult Function(StudyPlanSubjectDetailsLoadingState value)? loading,
    TResult Function(StudyPlanSubjectDetailsSuccessState value)? success,
    TResult Function(StudyPlanSubjectDetailsFailureState value)? failure,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class StudyPlanSubjectDetailsFailureState
    implements StudyPlanSubjectDetailsState {
  const factory StudyPlanSubjectDetailsFailureState(final String message) =
      _$StudyPlanSubjectDetailsFailureStateImpl;

  String get message;

  /// Create a copy of StudyPlanSubjectDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StudyPlanSubjectDetailsFailureStateImplCopyWith<
          _$StudyPlanSubjectDetailsFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
