// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'forum_comments_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ForumCommentsEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool forceRefresh) fetched,
    required TResult Function(Object value) updated,
    required TResult Function(String commentId) deleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool forceRefresh)? fetched,
    TResult? Function(Object value)? updated,
    TResult? Function(String commentId)? deleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool forceRefresh)? fetched,
    TResult Function(Object value)? updated,
    TResult Function(String commentId)? deleted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ForumCommentsFetched value) fetched,
    required TResult Function(ForumCommentsUpdated value) updated,
    required TResult Function(ForumCommentsDeleted value) deleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumCommentsFetched value)? fetched,
    TResult? Function(ForumCommentsUpdated value)? updated,
    TResult? Function(ForumCommentsDeleted value)? deleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumCommentsFetched value)? fetched,
    TResult Function(ForumCommentsUpdated value)? updated,
    TResult Function(ForumCommentsDeleted value)? deleted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ForumCommentsEventCopyWith<$Res> {
  factory $ForumCommentsEventCopyWith(
          ForumCommentsEvent value, $Res Function(ForumCommentsEvent) then) =
      _$ForumCommentsEventCopyWithImpl<$Res, ForumCommentsEvent>;
}

/// @nodoc
class _$ForumCommentsEventCopyWithImpl<$Res, $Val extends ForumCommentsEvent>
    implements $ForumCommentsEventCopyWith<$Res> {
  _$ForumCommentsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ForumCommentsEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$ForumCommentsFetchedImplCopyWith<$Res> {
  factory _$$ForumCommentsFetchedImplCopyWith(_$ForumCommentsFetchedImpl value,
          $Res Function(_$ForumCommentsFetchedImpl) then) =
      __$$ForumCommentsFetchedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({bool forceRefresh});
}

/// @nodoc
class __$$ForumCommentsFetchedImplCopyWithImpl<$Res>
    extends _$ForumCommentsEventCopyWithImpl<$Res, _$ForumCommentsFetchedImpl>
    implements _$$ForumCommentsFetchedImplCopyWith<$Res> {
  __$$ForumCommentsFetchedImplCopyWithImpl(_$ForumCommentsFetchedImpl _value,
      $Res Function(_$ForumCommentsFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumCommentsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? forceRefresh = null,
  }) {
    return _then(_$ForumCommentsFetchedImpl(
      forceRefresh: null == forceRefresh
          ? _value.forceRefresh
          : forceRefresh // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$ForumCommentsFetchedImpl implements ForumCommentsFetched {
  const _$ForumCommentsFetchedImpl({this.forceRefresh = false});

  @override
  @JsonKey()
  final bool forceRefresh;

  @override
  String toString() {
    return 'ForumCommentsEvent.fetched(forceRefresh: $forceRefresh)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumCommentsFetchedImpl &&
            (identical(other.forceRefresh, forceRefresh) ||
                other.forceRefresh == forceRefresh));
  }

  @override
  int get hashCode => Object.hash(runtimeType, forceRefresh);

  /// Create a copy of ForumCommentsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ForumCommentsFetchedImplCopyWith<_$ForumCommentsFetchedImpl>
      get copyWith =>
          __$$ForumCommentsFetchedImplCopyWithImpl<_$ForumCommentsFetchedImpl>(
              this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool forceRefresh) fetched,
    required TResult Function(Object value) updated,
    required TResult Function(String commentId) deleted,
  }) {
    return fetched(forceRefresh);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool forceRefresh)? fetched,
    TResult? Function(Object value)? updated,
    TResult? Function(String commentId)? deleted,
  }) {
    return fetched?.call(forceRefresh);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool forceRefresh)? fetched,
    TResult Function(Object value)? updated,
    TResult Function(String commentId)? deleted,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(forceRefresh);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ForumCommentsFetched value) fetched,
    required TResult Function(ForumCommentsUpdated value) updated,
    required TResult Function(ForumCommentsDeleted value) deleted,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumCommentsFetched value)? fetched,
    TResult? Function(ForumCommentsUpdated value)? updated,
    TResult? Function(ForumCommentsDeleted value)? deleted,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumCommentsFetched value)? fetched,
    TResult Function(ForumCommentsUpdated value)? updated,
    TResult Function(ForumCommentsDeleted value)? deleted,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class ForumCommentsFetched implements ForumCommentsEvent {
  const factory ForumCommentsFetched({final bool forceRefresh}) =
      _$ForumCommentsFetchedImpl;

  bool get forceRefresh;

  /// Create a copy of ForumCommentsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ForumCommentsFetchedImplCopyWith<_$ForumCommentsFetchedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ForumCommentsUpdatedImplCopyWith<$Res> {
  factory _$$ForumCommentsUpdatedImplCopyWith(_$ForumCommentsUpdatedImpl value,
          $Res Function(_$ForumCommentsUpdatedImpl) then) =
      __$$ForumCommentsUpdatedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Object value});
}

/// @nodoc
class __$$ForumCommentsUpdatedImplCopyWithImpl<$Res>
    extends _$ForumCommentsEventCopyWithImpl<$Res, _$ForumCommentsUpdatedImpl>
    implements _$$ForumCommentsUpdatedImplCopyWith<$Res> {
  __$$ForumCommentsUpdatedImplCopyWithImpl(_$ForumCommentsUpdatedImpl _value,
      $Res Function(_$ForumCommentsUpdatedImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumCommentsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? value = null,
  }) {
    return _then(_$ForumCommentsUpdatedImpl(
      null == value ? _value.value : value,
    ));
  }
}

/// @nodoc

class _$ForumCommentsUpdatedImpl implements ForumCommentsUpdated {
  const _$ForumCommentsUpdatedImpl(this.value);

  @override
  final Object value;

  @override
  String toString() {
    return 'ForumCommentsEvent.updated(value: $value)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumCommentsUpdatedImpl &&
            const DeepCollectionEquality().equals(other.value, value));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(value));

  /// Create a copy of ForumCommentsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ForumCommentsUpdatedImplCopyWith<_$ForumCommentsUpdatedImpl>
      get copyWith =>
          __$$ForumCommentsUpdatedImplCopyWithImpl<_$ForumCommentsUpdatedImpl>(
              this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool forceRefresh) fetched,
    required TResult Function(Object value) updated,
    required TResult Function(String commentId) deleted,
  }) {
    return updated(value);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool forceRefresh)? fetched,
    TResult? Function(Object value)? updated,
    TResult? Function(String commentId)? deleted,
  }) {
    return updated?.call(value);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool forceRefresh)? fetched,
    TResult Function(Object value)? updated,
    TResult Function(String commentId)? deleted,
    required TResult orElse(),
  }) {
    if (updated != null) {
      return updated(value);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ForumCommentsFetched value) fetched,
    required TResult Function(ForumCommentsUpdated value) updated,
    required TResult Function(ForumCommentsDeleted value) deleted,
  }) {
    return updated(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumCommentsFetched value)? fetched,
    TResult? Function(ForumCommentsUpdated value)? updated,
    TResult? Function(ForumCommentsDeleted value)? deleted,
  }) {
    return updated?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumCommentsFetched value)? fetched,
    TResult Function(ForumCommentsUpdated value)? updated,
    TResult Function(ForumCommentsDeleted value)? deleted,
    required TResult orElse(),
  }) {
    if (updated != null) {
      return updated(this);
    }
    return orElse();
  }
}

abstract class ForumCommentsUpdated implements ForumCommentsEvent {
  const factory ForumCommentsUpdated(final Object value) =
      _$ForumCommentsUpdatedImpl;

  Object get value;

  /// Create a copy of ForumCommentsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ForumCommentsUpdatedImplCopyWith<_$ForumCommentsUpdatedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ForumCommentsDeletedImplCopyWith<$Res> {
  factory _$$ForumCommentsDeletedImplCopyWith(_$ForumCommentsDeletedImpl value,
          $Res Function(_$ForumCommentsDeletedImpl) then) =
      __$$ForumCommentsDeletedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String commentId});
}

/// @nodoc
class __$$ForumCommentsDeletedImplCopyWithImpl<$Res>
    extends _$ForumCommentsEventCopyWithImpl<$Res, _$ForumCommentsDeletedImpl>
    implements _$$ForumCommentsDeletedImplCopyWith<$Res> {
  __$$ForumCommentsDeletedImplCopyWithImpl(_$ForumCommentsDeletedImpl _value,
      $Res Function(_$ForumCommentsDeletedImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumCommentsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? commentId = null,
  }) {
    return _then(_$ForumCommentsDeletedImpl(
      null == commentId
          ? _value.commentId
          : commentId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ForumCommentsDeletedImpl implements ForumCommentsDeleted {
  const _$ForumCommentsDeletedImpl(this.commentId);

  @override
  final String commentId;

  @override
  String toString() {
    return 'ForumCommentsEvent.deleted(commentId: $commentId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumCommentsDeletedImpl &&
            (identical(other.commentId, commentId) ||
                other.commentId == commentId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, commentId);

  /// Create a copy of ForumCommentsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ForumCommentsDeletedImplCopyWith<_$ForumCommentsDeletedImpl>
      get copyWith =>
          __$$ForumCommentsDeletedImplCopyWithImpl<_$ForumCommentsDeletedImpl>(
              this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool forceRefresh) fetched,
    required TResult Function(Object value) updated,
    required TResult Function(String commentId) deleted,
  }) {
    return deleted(commentId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool forceRefresh)? fetched,
    TResult? Function(Object value)? updated,
    TResult? Function(String commentId)? deleted,
  }) {
    return deleted?.call(commentId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool forceRefresh)? fetched,
    TResult Function(Object value)? updated,
    TResult Function(String commentId)? deleted,
    required TResult orElse(),
  }) {
    if (deleted != null) {
      return deleted(commentId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ForumCommentsFetched value) fetched,
    required TResult Function(ForumCommentsUpdated value) updated,
    required TResult Function(ForumCommentsDeleted value) deleted,
  }) {
    return deleted(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumCommentsFetched value)? fetched,
    TResult? Function(ForumCommentsUpdated value)? updated,
    TResult? Function(ForumCommentsDeleted value)? deleted,
  }) {
    return deleted?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumCommentsFetched value)? fetched,
    TResult Function(ForumCommentsUpdated value)? updated,
    TResult Function(ForumCommentsDeleted value)? deleted,
    required TResult orElse(),
  }) {
    if (deleted != null) {
      return deleted(this);
    }
    return orElse();
  }
}

abstract class ForumCommentsDeleted implements ForumCommentsEvent {
  const factory ForumCommentsDeleted(final String commentId) =
      _$ForumCommentsDeletedImpl;

  String get commentId;

  /// Create a copy of ForumCommentsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ForumCommentsDeletedImplCopyWith<_$ForumCommentsDeletedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$ForumCommentsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(
            Discussion discussion, List<Comment> comments, bool hasReachMax)
        success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(
            Discussion discussion, List<Comment> comments, bool hasReachMax)?
        success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(
            Discussion discussion, List<Comment> comments, bool hasReachMax)?
        success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ForumCommentsInitialState value) initial,
    required TResult Function(ForumCommentsLoadingState value) loading,
    required TResult Function(ForumCommentsFailureState value) failure,
    required TResult Function(ForumCommentsSuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumCommentsInitialState value)? initial,
    TResult? Function(ForumCommentsLoadingState value)? loading,
    TResult? Function(ForumCommentsFailureState value)? failure,
    TResult? Function(ForumCommentsSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumCommentsInitialState value)? initial,
    TResult Function(ForumCommentsLoadingState value)? loading,
    TResult Function(ForumCommentsFailureState value)? failure,
    TResult Function(ForumCommentsSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ForumCommentsStateCopyWith<$Res> {
  factory $ForumCommentsStateCopyWith(
          ForumCommentsState value, $Res Function(ForumCommentsState) then) =
      _$ForumCommentsStateCopyWithImpl<$Res, ForumCommentsState>;
}

/// @nodoc
class _$ForumCommentsStateCopyWithImpl<$Res, $Val extends ForumCommentsState>
    implements $ForumCommentsStateCopyWith<$Res> {
  _$ForumCommentsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ForumCommentsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$ForumCommentsInitialStateImplCopyWith<$Res> {
  factory _$$ForumCommentsInitialStateImplCopyWith(
          _$ForumCommentsInitialStateImpl value,
          $Res Function(_$ForumCommentsInitialStateImpl) then) =
      __$$ForumCommentsInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ForumCommentsInitialStateImplCopyWithImpl<$Res>
    extends _$ForumCommentsStateCopyWithImpl<$Res,
        _$ForumCommentsInitialStateImpl>
    implements _$$ForumCommentsInitialStateImplCopyWith<$Res> {
  __$$ForumCommentsInitialStateImplCopyWithImpl(
      _$ForumCommentsInitialStateImpl _value,
      $Res Function(_$ForumCommentsInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumCommentsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ForumCommentsInitialStateImpl implements ForumCommentsInitialState {
  const _$ForumCommentsInitialStateImpl();

  @override
  String toString() {
    return 'ForumCommentsState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumCommentsInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(
            Discussion discussion, List<Comment> comments, bool hasReachMax)
        success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(
            Discussion discussion, List<Comment> comments, bool hasReachMax)?
        success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(
            Discussion discussion, List<Comment> comments, bool hasReachMax)?
        success,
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
    required TResult Function(ForumCommentsInitialState value) initial,
    required TResult Function(ForumCommentsLoadingState value) loading,
    required TResult Function(ForumCommentsFailureState value) failure,
    required TResult Function(ForumCommentsSuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumCommentsInitialState value)? initial,
    TResult? Function(ForumCommentsLoadingState value)? loading,
    TResult? Function(ForumCommentsFailureState value)? failure,
    TResult? Function(ForumCommentsSuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumCommentsInitialState value)? initial,
    TResult Function(ForumCommentsLoadingState value)? loading,
    TResult Function(ForumCommentsFailureState value)? failure,
    TResult Function(ForumCommentsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class ForumCommentsInitialState implements ForumCommentsState {
  const factory ForumCommentsInitialState() = _$ForumCommentsInitialStateImpl;
}

/// @nodoc
abstract class _$$ForumCommentsLoadingStateImplCopyWith<$Res> {
  factory _$$ForumCommentsLoadingStateImplCopyWith(
          _$ForumCommentsLoadingStateImpl value,
          $Res Function(_$ForumCommentsLoadingStateImpl) then) =
      __$$ForumCommentsLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ForumCommentsLoadingStateImplCopyWithImpl<$Res>
    extends _$ForumCommentsStateCopyWithImpl<$Res,
        _$ForumCommentsLoadingStateImpl>
    implements _$$ForumCommentsLoadingStateImplCopyWith<$Res> {
  __$$ForumCommentsLoadingStateImplCopyWithImpl(
      _$ForumCommentsLoadingStateImpl _value,
      $Res Function(_$ForumCommentsLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumCommentsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ForumCommentsLoadingStateImpl implements ForumCommentsLoadingState {
  const _$ForumCommentsLoadingStateImpl();

  @override
  String toString() {
    return 'ForumCommentsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumCommentsLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(
            Discussion discussion, List<Comment> comments, bool hasReachMax)
        success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(
            Discussion discussion, List<Comment> comments, bool hasReachMax)?
        success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(
            Discussion discussion, List<Comment> comments, bool hasReachMax)?
        success,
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
    required TResult Function(ForumCommentsInitialState value) initial,
    required TResult Function(ForumCommentsLoadingState value) loading,
    required TResult Function(ForumCommentsFailureState value) failure,
    required TResult Function(ForumCommentsSuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumCommentsInitialState value)? initial,
    TResult? Function(ForumCommentsLoadingState value)? loading,
    TResult? Function(ForumCommentsFailureState value)? failure,
    TResult? Function(ForumCommentsSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumCommentsInitialState value)? initial,
    TResult Function(ForumCommentsLoadingState value)? loading,
    TResult Function(ForumCommentsFailureState value)? failure,
    TResult Function(ForumCommentsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class ForumCommentsLoadingState implements ForumCommentsState {
  const factory ForumCommentsLoadingState() = _$ForumCommentsLoadingStateImpl;
}

/// @nodoc
abstract class _$$ForumCommentsFailureStateImplCopyWith<$Res> {
  factory _$$ForumCommentsFailureStateImplCopyWith(
          _$ForumCommentsFailureStateImpl value,
          $Res Function(_$ForumCommentsFailureStateImpl) then) =
      __$$ForumCommentsFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$ForumCommentsFailureStateImplCopyWithImpl<$Res>
    extends _$ForumCommentsStateCopyWithImpl<$Res,
        _$ForumCommentsFailureStateImpl>
    implements _$$ForumCommentsFailureStateImplCopyWith<$Res> {
  __$$ForumCommentsFailureStateImplCopyWithImpl(
      _$ForumCommentsFailureStateImpl _value,
      $Res Function(_$ForumCommentsFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumCommentsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$ForumCommentsFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ForumCommentsFailureStateImpl implements ForumCommentsFailureState {
  const _$ForumCommentsFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'ForumCommentsState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumCommentsFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of ForumCommentsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ForumCommentsFailureStateImplCopyWith<_$ForumCommentsFailureStateImpl>
      get copyWith => __$$ForumCommentsFailureStateImplCopyWithImpl<
          _$ForumCommentsFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(
            Discussion discussion, List<Comment> comments, bool hasReachMax)
        success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(
            Discussion discussion, List<Comment> comments, bool hasReachMax)?
        success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(
            Discussion discussion, List<Comment> comments, bool hasReachMax)?
        success,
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
    required TResult Function(ForumCommentsInitialState value) initial,
    required TResult Function(ForumCommentsLoadingState value) loading,
    required TResult Function(ForumCommentsFailureState value) failure,
    required TResult Function(ForumCommentsSuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumCommentsInitialState value)? initial,
    TResult? Function(ForumCommentsLoadingState value)? loading,
    TResult? Function(ForumCommentsFailureState value)? failure,
    TResult? Function(ForumCommentsSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumCommentsInitialState value)? initial,
    TResult Function(ForumCommentsLoadingState value)? loading,
    TResult Function(ForumCommentsFailureState value)? failure,
    TResult Function(ForumCommentsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class ForumCommentsFailureState implements ForumCommentsState {
  const factory ForumCommentsFailureState(final String message) =
      _$ForumCommentsFailureStateImpl;

  String get message;

  /// Create a copy of ForumCommentsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ForumCommentsFailureStateImplCopyWith<_$ForumCommentsFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ForumCommentsSuccessStateImplCopyWith<$Res> {
  factory _$$ForumCommentsSuccessStateImplCopyWith(
          _$ForumCommentsSuccessStateImpl value,
          $Res Function(_$ForumCommentsSuccessStateImpl) then) =
      __$$ForumCommentsSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Discussion discussion, List<Comment> comments, bool hasReachMax});

  $DiscussionCopyWith<$Res> get discussion;
}

/// @nodoc
class __$$ForumCommentsSuccessStateImplCopyWithImpl<$Res>
    extends _$ForumCommentsStateCopyWithImpl<$Res,
        _$ForumCommentsSuccessStateImpl>
    implements _$$ForumCommentsSuccessStateImplCopyWith<$Res> {
  __$$ForumCommentsSuccessStateImplCopyWithImpl(
      _$ForumCommentsSuccessStateImpl _value,
      $Res Function(_$ForumCommentsSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumCommentsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? discussion = null,
    Object? comments = null,
    Object? hasReachMax = null,
  }) {
    return _then(_$ForumCommentsSuccessStateImpl(
      discussion: null == discussion
          ? _value.discussion
          : discussion // ignore: cast_nullable_to_non_nullable
              as Discussion,
      comments: null == comments
          ? _value._comments
          : comments // ignore: cast_nullable_to_non_nullable
              as List<Comment>,
      hasReachMax: null == hasReachMax
          ? _value.hasReachMax
          : hasReachMax // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }

  /// Create a copy of ForumCommentsState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DiscussionCopyWith<$Res> get discussion {
    return $DiscussionCopyWith<$Res>(_value.discussion, (value) {
      return _then(_value.copyWith(discussion: value));
    });
  }
}

/// @nodoc

class _$ForumCommentsSuccessStateImpl implements ForumCommentsSuccessState {
  const _$ForumCommentsSuccessStateImpl(
      {required this.discussion,
      required final List<Comment> comments,
      required this.hasReachMax})
      : _comments = comments;

  @override
  final Discussion discussion;
  final List<Comment> _comments;
  @override
  List<Comment> get comments {
    if (_comments is EqualUnmodifiableListView) return _comments;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_comments);
  }

  @override
  final bool hasReachMax;

  @override
  String toString() {
    return 'ForumCommentsState.success(discussion: $discussion, comments: $comments, hasReachMax: $hasReachMax)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumCommentsSuccessStateImpl &&
            (identical(other.discussion, discussion) ||
                other.discussion == discussion) &&
            const DeepCollectionEquality().equals(other._comments, _comments) &&
            (identical(other.hasReachMax, hasReachMax) ||
                other.hasReachMax == hasReachMax));
  }

  @override
  int get hashCode => Object.hash(runtimeType, discussion,
      const DeepCollectionEquality().hash(_comments), hasReachMax);

  /// Create a copy of ForumCommentsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ForumCommentsSuccessStateImplCopyWith<_$ForumCommentsSuccessStateImpl>
      get copyWith => __$$ForumCommentsSuccessStateImplCopyWithImpl<
          _$ForumCommentsSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(
            Discussion discussion, List<Comment> comments, bool hasReachMax)
        success,
  }) {
    return success(discussion, comments, hasReachMax);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(
            Discussion discussion, List<Comment> comments, bool hasReachMax)?
        success,
  }) {
    return success?.call(discussion, comments, hasReachMax);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(
            Discussion discussion, List<Comment> comments, bool hasReachMax)?
        success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(discussion, comments, hasReachMax);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ForumCommentsInitialState value) initial,
    required TResult Function(ForumCommentsLoadingState value) loading,
    required TResult Function(ForumCommentsFailureState value) failure,
    required TResult Function(ForumCommentsSuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumCommentsInitialState value)? initial,
    TResult? Function(ForumCommentsLoadingState value)? loading,
    TResult? Function(ForumCommentsFailureState value)? failure,
    TResult? Function(ForumCommentsSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumCommentsInitialState value)? initial,
    TResult Function(ForumCommentsLoadingState value)? loading,
    TResult Function(ForumCommentsFailureState value)? failure,
    TResult Function(ForumCommentsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class ForumCommentsSuccessState implements ForumCommentsState {
  const factory ForumCommentsSuccessState(
      {required final Discussion discussion,
      required final List<Comment> comments,
      required final bool hasReachMax}) = _$ForumCommentsSuccessStateImpl;

  Discussion get discussion;
  List<Comment> get comments;
  bool get hasReachMax;

  /// Create a copy of ForumCommentsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ForumCommentsSuccessStateImplCopyWith<_$ForumCommentsSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
