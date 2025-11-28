// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'forum_discussions_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ForumDiscussionsEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool forceRefresh) fetched,
    required TResult Function(Discussion discussion) updated,
    required TResult Function(String discussionId) deleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool forceRefresh)? fetched,
    TResult? Function(Discussion discussion)? updated,
    TResult? Function(String discussionId)? deleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool forceRefresh)? fetched,
    TResult Function(Discussion discussion)? updated,
    TResult Function(String discussionId)? deleted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ForumDiscussionsFetched value) fetched,
    required TResult Function(ForumDiscussionsUpdated value) updated,
    required TResult Function(ForumDiscussionsDeleted value) deleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumDiscussionsFetched value)? fetched,
    TResult? Function(ForumDiscussionsUpdated value)? updated,
    TResult? Function(ForumDiscussionsDeleted value)? deleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumDiscussionsFetched value)? fetched,
    TResult Function(ForumDiscussionsUpdated value)? updated,
    TResult Function(ForumDiscussionsDeleted value)? deleted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ForumDiscussionsEventCopyWith<$Res> {
  factory $ForumDiscussionsEventCopyWith(ForumDiscussionsEvent value,
          $Res Function(ForumDiscussionsEvent) then) =
      _$ForumDiscussionsEventCopyWithImpl<$Res, ForumDiscussionsEvent>;
}

/// @nodoc
class _$ForumDiscussionsEventCopyWithImpl<$Res,
        $Val extends ForumDiscussionsEvent>
    implements $ForumDiscussionsEventCopyWith<$Res> {
  _$ForumDiscussionsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ForumDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$ForumDiscussionsFetchedImplCopyWith<$Res> {
  factory _$$ForumDiscussionsFetchedImplCopyWith(
          _$ForumDiscussionsFetchedImpl value,
          $Res Function(_$ForumDiscussionsFetchedImpl) then) =
      __$$ForumDiscussionsFetchedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({bool forceRefresh});
}

/// @nodoc
class __$$ForumDiscussionsFetchedImplCopyWithImpl<$Res>
    extends _$ForumDiscussionsEventCopyWithImpl<$Res,
        _$ForumDiscussionsFetchedImpl>
    implements _$$ForumDiscussionsFetchedImplCopyWith<$Res> {
  __$$ForumDiscussionsFetchedImplCopyWithImpl(
      _$ForumDiscussionsFetchedImpl _value,
      $Res Function(_$ForumDiscussionsFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? forceRefresh = null,
  }) {
    return _then(_$ForumDiscussionsFetchedImpl(
      forceRefresh: null == forceRefresh
          ? _value.forceRefresh
          : forceRefresh // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$ForumDiscussionsFetchedImpl implements ForumDiscussionsFetched {
  const _$ForumDiscussionsFetchedImpl({this.forceRefresh = false});

  @override
  @JsonKey()
  final bool forceRefresh;

  @override
  String toString() {
    return 'ForumDiscussionsEvent.fetched(forceRefresh: $forceRefresh)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumDiscussionsFetchedImpl &&
            (identical(other.forceRefresh, forceRefresh) ||
                other.forceRefresh == forceRefresh));
  }

  @override
  int get hashCode => Object.hash(runtimeType, forceRefresh);

  /// Create a copy of ForumDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ForumDiscussionsFetchedImplCopyWith<_$ForumDiscussionsFetchedImpl>
      get copyWith => __$$ForumDiscussionsFetchedImplCopyWithImpl<
          _$ForumDiscussionsFetchedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool forceRefresh) fetched,
    required TResult Function(Discussion discussion) updated,
    required TResult Function(String discussionId) deleted,
  }) {
    return fetched(forceRefresh);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool forceRefresh)? fetched,
    TResult? Function(Discussion discussion)? updated,
    TResult? Function(String discussionId)? deleted,
  }) {
    return fetched?.call(forceRefresh);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool forceRefresh)? fetched,
    TResult Function(Discussion discussion)? updated,
    TResult Function(String discussionId)? deleted,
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
    required TResult Function(ForumDiscussionsFetched value) fetched,
    required TResult Function(ForumDiscussionsUpdated value) updated,
    required TResult Function(ForumDiscussionsDeleted value) deleted,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumDiscussionsFetched value)? fetched,
    TResult? Function(ForumDiscussionsUpdated value)? updated,
    TResult? Function(ForumDiscussionsDeleted value)? deleted,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumDiscussionsFetched value)? fetched,
    TResult Function(ForumDiscussionsUpdated value)? updated,
    TResult Function(ForumDiscussionsDeleted value)? deleted,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class ForumDiscussionsFetched implements ForumDiscussionsEvent {
  const factory ForumDiscussionsFetched({final bool forceRefresh}) =
      _$ForumDiscussionsFetchedImpl;

  bool get forceRefresh;

  /// Create a copy of ForumDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ForumDiscussionsFetchedImplCopyWith<_$ForumDiscussionsFetchedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ForumDiscussionsUpdatedImplCopyWith<$Res> {
  factory _$$ForumDiscussionsUpdatedImplCopyWith(
          _$ForumDiscussionsUpdatedImpl value,
          $Res Function(_$ForumDiscussionsUpdatedImpl) then) =
      __$$ForumDiscussionsUpdatedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Discussion discussion});

  $DiscussionCopyWith<$Res> get discussion;
}

/// @nodoc
class __$$ForumDiscussionsUpdatedImplCopyWithImpl<$Res>
    extends _$ForumDiscussionsEventCopyWithImpl<$Res,
        _$ForumDiscussionsUpdatedImpl>
    implements _$$ForumDiscussionsUpdatedImplCopyWith<$Res> {
  __$$ForumDiscussionsUpdatedImplCopyWithImpl(
      _$ForumDiscussionsUpdatedImpl _value,
      $Res Function(_$ForumDiscussionsUpdatedImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? discussion = null,
  }) {
    return _then(_$ForumDiscussionsUpdatedImpl(
      null == discussion
          ? _value.discussion
          : discussion // ignore: cast_nullable_to_non_nullable
              as Discussion,
    ));
  }

  /// Create a copy of ForumDiscussionsEvent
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

class _$ForumDiscussionsUpdatedImpl implements ForumDiscussionsUpdated {
  const _$ForumDiscussionsUpdatedImpl(this.discussion);

  @override
  final Discussion discussion;

  @override
  String toString() {
    return 'ForumDiscussionsEvent.updated(discussion: $discussion)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumDiscussionsUpdatedImpl &&
            (identical(other.discussion, discussion) ||
                other.discussion == discussion));
  }

  @override
  int get hashCode => Object.hash(runtimeType, discussion);

  /// Create a copy of ForumDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ForumDiscussionsUpdatedImplCopyWith<_$ForumDiscussionsUpdatedImpl>
      get copyWith => __$$ForumDiscussionsUpdatedImplCopyWithImpl<
          _$ForumDiscussionsUpdatedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool forceRefresh) fetched,
    required TResult Function(Discussion discussion) updated,
    required TResult Function(String discussionId) deleted,
  }) {
    return updated(discussion);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool forceRefresh)? fetched,
    TResult? Function(Discussion discussion)? updated,
    TResult? Function(String discussionId)? deleted,
  }) {
    return updated?.call(discussion);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool forceRefresh)? fetched,
    TResult Function(Discussion discussion)? updated,
    TResult Function(String discussionId)? deleted,
    required TResult orElse(),
  }) {
    if (updated != null) {
      return updated(discussion);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ForumDiscussionsFetched value) fetched,
    required TResult Function(ForumDiscussionsUpdated value) updated,
    required TResult Function(ForumDiscussionsDeleted value) deleted,
  }) {
    return updated(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumDiscussionsFetched value)? fetched,
    TResult? Function(ForumDiscussionsUpdated value)? updated,
    TResult? Function(ForumDiscussionsDeleted value)? deleted,
  }) {
    return updated?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumDiscussionsFetched value)? fetched,
    TResult Function(ForumDiscussionsUpdated value)? updated,
    TResult Function(ForumDiscussionsDeleted value)? deleted,
    required TResult orElse(),
  }) {
    if (updated != null) {
      return updated(this);
    }
    return orElse();
  }
}

abstract class ForumDiscussionsUpdated implements ForumDiscussionsEvent {
  const factory ForumDiscussionsUpdated(final Discussion discussion) =
      _$ForumDiscussionsUpdatedImpl;

  Discussion get discussion;

  /// Create a copy of ForumDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ForumDiscussionsUpdatedImplCopyWith<_$ForumDiscussionsUpdatedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ForumDiscussionsDeletedImplCopyWith<$Res> {
  factory _$$ForumDiscussionsDeletedImplCopyWith(
          _$ForumDiscussionsDeletedImpl value,
          $Res Function(_$ForumDiscussionsDeletedImpl) then) =
      __$$ForumDiscussionsDeletedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String discussionId});
}

/// @nodoc
class __$$ForumDiscussionsDeletedImplCopyWithImpl<$Res>
    extends _$ForumDiscussionsEventCopyWithImpl<$Res,
        _$ForumDiscussionsDeletedImpl>
    implements _$$ForumDiscussionsDeletedImplCopyWith<$Res> {
  __$$ForumDiscussionsDeletedImplCopyWithImpl(
      _$ForumDiscussionsDeletedImpl _value,
      $Res Function(_$ForumDiscussionsDeletedImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? discussionId = null,
  }) {
    return _then(_$ForumDiscussionsDeletedImpl(
      null == discussionId
          ? _value.discussionId
          : discussionId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ForumDiscussionsDeletedImpl implements ForumDiscussionsDeleted {
  const _$ForumDiscussionsDeletedImpl(this.discussionId);

  @override
  final String discussionId;

  @override
  String toString() {
    return 'ForumDiscussionsEvent.deleted(discussionId: $discussionId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumDiscussionsDeletedImpl &&
            (identical(other.discussionId, discussionId) ||
                other.discussionId == discussionId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, discussionId);

  /// Create a copy of ForumDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ForumDiscussionsDeletedImplCopyWith<_$ForumDiscussionsDeletedImpl>
      get copyWith => __$$ForumDiscussionsDeletedImplCopyWithImpl<
          _$ForumDiscussionsDeletedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool forceRefresh) fetched,
    required TResult Function(Discussion discussion) updated,
    required TResult Function(String discussionId) deleted,
  }) {
    return deleted(discussionId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool forceRefresh)? fetched,
    TResult? Function(Discussion discussion)? updated,
    TResult? Function(String discussionId)? deleted,
  }) {
    return deleted?.call(discussionId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool forceRefresh)? fetched,
    TResult Function(Discussion discussion)? updated,
    TResult Function(String discussionId)? deleted,
    required TResult orElse(),
  }) {
    if (deleted != null) {
      return deleted(discussionId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ForumDiscussionsFetched value) fetched,
    required TResult Function(ForumDiscussionsUpdated value) updated,
    required TResult Function(ForumDiscussionsDeleted value) deleted,
  }) {
    return deleted(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumDiscussionsFetched value)? fetched,
    TResult? Function(ForumDiscussionsUpdated value)? updated,
    TResult? Function(ForumDiscussionsDeleted value)? deleted,
  }) {
    return deleted?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumDiscussionsFetched value)? fetched,
    TResult Function(ForumDiscussionsUpdated value)? updated,
    TResult Function(ForumDiscussionsDeleted value)? deleted,
    required TResult orElse(),
  }) {
    if (deleted != null) {
      return deleted(this);
    }
    return orElse();
  }
}

abstract class ForumDiscussionsDeleted implements ForumDiscussionsEvent {
  const factory ForumDiscussionsDeleted(final String discussionId) =
      _$ForumDiscussionsDeletedImpl;

  String get discussionId;

  /// Create a copy of ForumDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ForumDiscussionsDeletedImplCopyWith<_$ForumDiscussionsDeletedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$ForumDiscussionsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Discussion> discussions, bool hasReachMax)
        success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Discussion> discussions, bool hasReachMax)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Discussion> discussions, bool hasReachMax)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ForumDiscussionsInitialState value) initial,
    required TResult Function(ForumDiscussionsLoadingState value) loading,
    required TResult Function(ForumDiscussionsFailureState value) failure,
    required TResult Function(ForumDiscussionsSuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumDiscussionsInitialState value)? initial,
    TResult? Function(ForumDiscussionsLoadingState value)? loading,
    TResult? Function(ForumDiscussionsFailureState value)? failure,
    TResult? Function(ForumDiscussionsSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumDiscussionsInitialState value)? initial,
    TResult Function(ForumDiscussionsLoadingState value)? loading,
    TResult Function(ForumDiscussionsFailureState value)? failure,
    TResult Function(ForumDiscussionsSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ForumDiscussionsStateCopyWith<$Res> {
  factory $ForumDiscussionsStateCopyWith(ForumDiscussionsState value,
          $Res Function(ForumDiscussionsState) then) =
      _$ForumDiscussionsStateCopyWithImpl<$Res, ForumDiscussionsState>;
}

/// @nodoc
class _$ForumDiscussionsStateCopyWithImpl<$Res,
        $Val extends ForumDiscussionsState>
    implements $ForumDiscussionsStateCopyWith<$Res> {
  _$ForumDiscussionsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ForumDiscussionsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$ForumDiscussionsInitialStateImplCopyWith<$Res> {
  factory _$$ForumDiscussionsInitialStateImplCopyWith(
          _$ForumDiscussionsInitialStateImpl value,
          $Res Function(_$ForumDiscussionsInitialStateImpl) then) =
      __$$ForumDiscussionsInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ForumDiscussionsInitialStateImplCopyWithImpl<$Res>
    extends _$ForumDiscussionsStateCopyWithImpl<$Res,
        _$ForumDiscussionsInitialStateImpl>
    implements _$$ForumDiscussionsInitialStateImplCopyWith<$Res> {
  __$$ForumDiscussionsInitialStateImplCopyWithImpl(
      _$ForumDiscussionsInitialStateImpl _value,
      $Res Function(_$ForumDiscussionsInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumDiscussionsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ForumDiscussionsInitialStateImpl
    implements ForumDiscussionsInitialState {
  const _$ForumDiscussionsInitialStateImpl();

  @override
  String toString() {
    return 'ForumDiscussionsState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumDiscussionsInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Discussion> discussions, bool hasReachMax)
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
    TResult? Function(List<Discussion> discussions, bool hasReachMax)? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Discussion> discussions, bool hasReachMax)? success,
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
    required TResult Function(ForumDiscussionsInitialState value) initial,
    required TResult Function(ForumDiscussionsLoadingState value) loading,
    required TResult Function(ForumDiscussionsFailureState value) failure,
    required TResult Function(ForumDiscussionsSuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumDiscussionsInitialState value)? initial,
    TResult? Function(ForumDiscussionsLoadingState value)? loading,
    TResult? Function(ForumDiscussionsFailureState value)? failure,
    TResult? Function(ForumDiscussionsSuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumDiscussionsInitialState value)? initial,
    TResult Function(ForumDiscussionsLoadingState value)? loading,
    TResult Function(ForumDiscussionsFailureState value)? failure,
    TResult Function(ForumDiscussionsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class ForumDiscussionsInitialState implements ForumDiscussionsState {
  const factory ForumDiscussionsInitialState() =
      _$ForumDiscussionsInitialStateImpl;
}

/// @nodoc
abstract class _$$ForumDiscussionsLoadingStateImplCopyWith<$Res> {
  factory _$$ForumDiscussionsLoadingStateImplCopyWith(
          _$ForumDiscussionsLoadingStateImpl value,
          $Res Function(_$ForumDiscussionsLoadingStateImpl) then) =
      __$$ForumDiscussionsLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ForumDiscussionsLoadingStateImplCopyWithImpl<$Res>
    extends _$ForumDiscussionsStateCopyWithImpl<$Res,
        _$ForumDiscussionsLoadingStateImpl>
    implements _$$ForumDiscussionsLoadingStateImplCopyWith<$Res> {
  __$$ForumDiscussionsLoadingStateImplCopyWithImpl(
      _$ForumDiscussionsLoadingStateImpl _value,
      $Res Function(_$ForumDiscussionsLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumDiscussionsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ForumDiscussionsLoadingStateImpl
    implements ForumDiscussionsLoadingState {
  const _$ForumDiscussionsLoadingStateImpl();

  @override
  String toString() {
    return 'ForumDiscussionsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumDiscussionsLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Discussion> discussions, bool hasReachMax)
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
    TResult? Function(List<Discussion> discussions, bool hasReachMax)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Discussion> discussions, bool hasReachMax)? success,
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
    required TResult Function(ForumDiscussionsInitialState value) initial,
    required TResult Function(ForumDiscussionsLoadingState value) loading,
    required TResult Function(ForumDiscussionsFailureState value) failure,
    required TResult Function(ForumDiscussionsSuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumDiscussionsInitialState value)? initial,
    TResult? Function(ForumDiscussionsLoadingState value)? loading,
    TResult? Function(ForumDiscussionsFailureState value)? failure,
    TResult? Function(ForumDiscussionsSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumDiscussionsInitialState value)? initial,
    TResult Function(ForumDiscussionsLoadingState value)? loading,
    TResult Function(ForumDiscussionsFailureState value)? failure,
    TResult Function(ForumDiscussionsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class ForumDiscussionsLoadingState implements ForumDiscussionsState {
  const factory ForumDiscussionsLoadingState() =
      _$ForumDiscussionsLoadingStateImpl;
}

/// @nodoc
abstract class _$$ForumDiscussionsFailureStateImplCopyWith<$Res> {
  factory _$$ForumDiscussionsFailureStateImplCopyWith(
          _$ForumDiscussionsFailureStateImpl value,
          $Res Function(_$ForumDiscussionsFailureStateImpl) then) =
      __$$ForumDiscussionsFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$ForumDiscussionsFailureStateImplCopyWithImpl<$Res>
    extends _$ForumDiscussionsStateCopyWithImpl<$Res,
        _$ForumDiscussionsFailureStateImpl>
    implements _$$ForumDiscussionsFailureStateImplCopyWith<$Res> {
  __$$ForumDiscussionsFailureStateImplCopyWithImpl(
      _$ForumDiscussionsFailureStateImpl _value,
      $Res Function(_$ForumDiscussionsFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumDiscussionsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$ForumDiscussionsFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ForumDiscussionsFailureStateImpl
    implements ForumDiscussionsFailureState {
  const _$ForumDiscussionsFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'ForumDiscussionsState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumDiscussionsFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of ForumDiscussionsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ForumDiscussionsFailureStateImplCopyWith<
          _$ForumDiscussionsFailureStateImpl>
      get copyWith => __$$ForumDiscussionsFailureStateImplCopyWithImpl<
          _$ForumDiscussionsFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Discussion> discussions, bool hasReachMax)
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
    TResult? Function(List<Discussion> discussions, bool hasReachMax)? success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Discussion> discussions, bool hasReachMax)? success,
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
    required TResult Function(ForumDiscussionsInitialState value) initial,
    required TResult Function(ForumDiscussionsLoadingState value) loading,
    required TResult Function(ForumDiscussionsFailureState value) failure,
    required TResult Function(ForumDiscussionsSuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumDiscussionsInitialState value)? initial,
    TResult? Function(ForumDiscussionsLoadingState value)? loading,
    TResult? Function(ForumDiscussionsFailureState value)? failure,
    TResult? Function(ForumDiscussionsSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumDiscussionsInitialState value)? initial,
    TResult Function(ForumDiscussionsLoadingState value)? loading,
    TResult Function(ForumDiscussionsFailureState value)? failure,
    TResult Function(ForumDiscussionsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class ForumDiscussionsFailureState implements ForumDiscussionsState {
  const factory ForumDiscussionsFailureState(final String message) =
      _$ForumDiscussionsFailureStateImpl;

  String get message;

  /// Create a copy of ForumDiscussionsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ForumDiscussionsFailureStateImplCopyWith<
          _$ForumDiscussionsFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ForumDiscussionsSuccessStateImplCopyWith<$Res> {
  factory _$$ForumDiscussionsSuccessStateImplCopyWith(
          _$ForumDiscussionsSuccessStateImpl value,
          $Res Function(_$ForumDiscussionsSuccessStateImpl) then) =
      __$$ForumDiscussionsSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<Discussion> discussions, bool hasReachMax});
}

/// @nodoc
class __$$ForumDiscussionsSuccessStateImplCopyWithImpl<$Res>
    extends _$ForumDiscussionsStateCopyWithImpl<$Res,
        _$ForumDiscussionsSuccessStateImpl>
    implements _$$ForumDiscussionsSuccessStateImplCopyWith<$Res> {
  __$$ForumDiscussionsSuccessStateImplCopyWithImpl(
      _$ForumDiscussionsSuccessStateImpl _value,
      $Res Function(_$ForumDiscussionsSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumDiscussionsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? discussions = null,
    Object? hasReachMax = null,
  }) {
    return _then(_$ForumDiscussionsSuccessStateImpl(
      discussions: null == discussions
          ? _value._discussions
          : discussions // ignore: cast_nullable_to_non_nullable
              as List<Discussion>,
      hasReachMax: null == hasReachMax
          ? _value.hasReachMax
          : hasReachMax // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$ForumDiscussionsSuccessStateImpl
    implements ForumDiscussionsSuccessState {
  const _$ForumDiscussionsSuccessStateImpl(
      {required final List<Discussion> discussions, required this.hasReachMax})
      : _discussions = discussions;

  final List<Discussion> _discussions;
  @override
  List<Discussion> get discussions {
    if (_discussions is EqualUnmodifiableListView) return _discussions;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_discussions);
  }

  @override
  final bool hasReachMax;

  @override
  String toString() {
    return 'ForumDiscussionsState.success(discussions: $discussions, hasReachMax: $hasReachMax)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumDiscussionsSuccessStateImpl &&
            const DeepCollectionEquality()
                .equals(other._discussions, _discussions) &&
            (identical(other.hasReachMax, hasReachMax) ||
                other.hasReachMax == hasReachMax));
  }

  @override
  int get hashCode => Object.hash(runtimeType,
      const DeepCollectionEquality().hash(_discussions), hasReachMax);

  /// Create a copy of ForumDiscussionsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ForumDiscussionsSuccessStateImplCopyWith<
          _$ForumDiscussionsSuccessStateImpl>
      get copyWith => __$$ForumDiscussionsSuccessStateImplCopyWithImpl<
          _$ForumDiscussionsSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Discussion> discussions, bool hasReachMax)
        success,
  }) {
    return success(discussions, hasReachMax);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Discussion> discussions, bool hasReachMax)? success,
  }) {
    return success?.call(discussions, hasReachMax);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Discussion> discussions, bool hasReachMax)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(discussions, hasReachMax);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ForumDiscussionsInitialState value) initial,
    required TResult Function(ForumDiscussionsLoadingState value) loading,
    required TResult Function(ForumDiscussionsFailureState value) failure,
    required TResult Function(ForumDiscussionsSuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumDiscussionsInitialState value)? initial,
    TResult? Function(ForumDiscussionsLoadingState value)? loading,
    TResult? Function(ForumDiscussionsFailureState value)? failure,
    TResult? Function(ForumDiscussionsSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumDiscussionsInitialState value)? initial,
    TResult Function(ForumDiscussionsLoadingState value)? loading,
    TResult Function(ForumDiscussionsFailureState value)? failure,
    TResult Function(ForumDiscussionsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class ForumDiscussionsSuccessState implements ForumDiscussionsState {
  const factory ForumDiscussionsSuccessState(
      {required final List<Discussion> discussions,
      required final bool hasReachMax}) = _$ForumDiscussionsSuccessStateImpl;

  List<Discussion> get discussions;
  bool get hasReachMax;

  /// Create a copy of ForumDiscussionsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ForumDiscussionsSuccessStateImplCopyWith<
          _$ForumDiscussionsSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
