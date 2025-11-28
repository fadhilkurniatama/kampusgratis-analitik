// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'session_replies_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SessionRepliesEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(Reply reply) created,
    required TResult Function(String replyId) deleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(Reply reply)? created,
    TResult? Function(String replyId)? deleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(Reply reply)? created,
    TResult Function(String replyId)? deleted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SessionRepliesFetched value) fetched,
    required TResult Function(SessionRepliesCreated value) created,
    required TResult Function(SessionRepliesDeleted value) deleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SessionRepliesFetched value)? fetched,
    TResult? Function(SessionRepliesCreated value)? created,
    TResult? Function(SessionRepliesDeleted value)? deleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SessionRepliesFetched value)? fetched,
    TResult Function(SessionRepliesCreated value)? created,
    TResult Function(SessionRepliesDeleted value)? deleted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionRepliesEventCopyWith<$Res> {
  factory $SessionRepliesEventCopyWith(
          SessionRepliesEvent value, $Res Function(SessionRepliesEvent) then) =
      _$SessionRepliesEventCopyWithImpl<$Res, SessionRepliesEvent>;
}

/// @nodoc
class _$SessionRepliesEventCopyWithImpl<$Res, $Val extends SessionRepliesEvent>
    implements $SessionRepliesEventCopyWith<$Res> {
  _$SessionRepliesEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SessionRepliesEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$SessionRepliesFetchedImplCopyWith<$Res> {
  factory _$$SessionRepliesFetchedImplCopyWith(
          _$SessionRepliesFetchedImpl value,
          $Res Function(_$SessionRepliesFetchedImpl) then) =
      __$$SessionRepliesFetchedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$SessionRepliesFetchedImplCopyWithImpl<$Res>
    extends _$SessionRepliesEventCopyWithImpl<$Res, _$SessionRepliesFetchedImpl>
    implements _$$SessionRepliesFetchedImplCopyWith<$Res> {
  __$$SessionRepliesFetchedImplCopyWithImpl(_$SessionRepliesFetchedImpl _value,
      $Res Function(_$SessionRepliesFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of SessionRepliesEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$SessionRepliesFetchedImpl implements SessionRepliesFetched {
  const _$SessionRepliesFetchedImpl();

  @override
  String toString() {
    return 'SessionRepliesEvent.fetched()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionRepliesFetchedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(Reply reply) created,
    required TResult Function(String replyId) deleted,
  }) {
    return fetched();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(Reply reply)? created,
    TResult? Function(String replyId)? deleted,
  }) {
    return fetched?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(Reply reply)? created,
    TResult Function(String replyId)? deleted,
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
    required TResult Function(SessionRepliesFetched value) fetched,
    required TResult Function(SessionRepliesCreated value) created,
    required TResult Function(SessionRepliesDeleted value) deleted,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SessionRepliesFetched value)? fetched,
    TResult? Function(SessionRepliesCreated value)? created,
    TResult? Function(SessionRepliesDeleted value)? deleted,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SessionRepliesFetched value)? fetched,
    TResult Function(SessionRepliesCreated value)? created,
    TResult Function(SessionRepliesDeleted value)? deleted,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class SessionRepliesFetched implements SessionRepliesEvent {
  const factory SessionRepliesFetched() = _$SessionRepliesFetchedImpl;
}

/// @nodoc
abstract class _$$SessionRepliesCreatedImplCopyWith<$Res> {
  factory _$$SessionRepliesCreatedImplCopyWith(
          _$SessionRepliesCreatedImpl value,
          $Res Function(_$SessionRepliesCreatedImpl) then) =
      __$$SessionRepliesCreatedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Reply reply});

  $ReplyCopyWith<$Res> get reply;
}

/// @nodoc
class __$$SessionRepliesCreatedImplCopyWithImpl<$Res>
    extends _$SessionRepliesEventCopyWithImpl<$Res, _$SessionRepliesCreatedImpl>
    implements _$$SessionRepliesCreatedImplCopyWith<$Res> {
  __$$SessionRepliesCreatedImplCopyWithImpl(_$SessionRepliesCreatedImpl _value,
      $Res Function(_$SessionRepliesCreatedImpl) _then)
      : super(_value, _then);

  /// Create a copy of SessionRepliesEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? reply = null,
  }) {
    return _then(_$SessionRepliesCreatedImpl(
      null == reply
          ? _value.reply
          : reply // ignore: cast_nullable_to_non_nullable
              as Reply,
    ));
  }

  /// Create a copy of SessionRepliesEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ReplyCopyWith<$Res> get reply {
    return $ReplyCopyWith<$Res>(_value.reply, (value) {
      return _then(_value.copyWith(reply: value));
    });
  }
}

/// @nodoc

class _$SessionRepliesCreatedImpl implements SessionRepliesCreated {
  const _$SessionRepliesCreatedImpl(this.reply);

  @override
  final Reply reply;

  @override
  String toString() {
    return 'SessionRepliesEvent.created(reply: $reply)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionRepliesCreatedImpl &&
            (identical(other.reply, reply) || other.reply == reply));
  }

  @override
  int get hashCode => Object.hash(runtimeType, reply);

  /// Create a copy of SessionRepliesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionRepliesCreatedImplCopyWith<_$SessionRepliesCreatedImpl>
      get copyWith => __$$SessionRepliesCreatedImplCopyWithImpl<
          _$SessionRepliesCreatedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(Reply reply) created,
    required TResult Function(String replyId) deleted,
  }) {
    return created(reply);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(Reply reply)? created,
    TResult? Function(String replyId)? deleted,
  }) {
    return created?.call(reply);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(Reply reply)? created,
    TResult Function(String replyId)? deleted,
    required TResult orElse(),
  }) {
    if (created != null) {
      return created(reply);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SessionRepliesFetched value) fetched,
    required TResult Function(SessionRepliesCreated value) created,
    required TResult Function(SessionRepliesDeleted value) deleted,
  }) {
    return created(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SessionRepliesFetched value)? fetched,
    TResult? Function(SessionRepliesCreated value)? created,
    TResult? Function(SessionRepliesDeleted value)? deleted,
  }) {
    return created?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SessionRepliesFetched value)? fetched,
    TResult Function(SessionRepliesCreated value)? created,
    TResult Function(SessionRepliesDeleted value)? deleted,
    required TResult orElse(),
  }) {
    if (created != null) {
      return created(this);
    }
    return orElse();
  }
}

abstract class SessionRepliesCreated implements SessionRepliesEvent {
  const factory SessionRepliesCreated(final Reply reply) =
      _$SessionRepliesCreatedImpl;

  Reply get reply;

  /// Create a copy of SessionRepliesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SessionRepliesCreatedImplCopyWith<_$SessionRepliesCreatedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$SessionRepliesDeletedImplCopyWith<$Res> {
  factory _$$SessionRepliesDeletedImplCopyWith(
          _$SessionRepliesDeletedImpl value,
          $Res Function(_$SessionRepliesDeletedImpl) then) =
      __$$SessionRepliesDeletedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String replyId});
}

/// @nodoc
class __$$SessionRepliesDeletedImplCopyWithImpl<$Res>
    extends _$SessionRepliesEventCopyWithImpl<$Res, _$SessionRepliesDeletedImpl>
    implements _$$SessionRepliesDeletedImplCopyWith<$Res> {
  __$$SessionRepliesDeletedImplCopyWithImpl(_$SessionRepliesDeletedImpl _value,
      $Res Function(_$SessionRepliesDeletedImpl) _then)
      : super(_value, _then);

  /// Create a copy of SessionRepliesEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? replyId = null,
  }) {
    return _then(_$SessionRepliesDeletedImpl(
      null == replyId
          ? _value.replyId
          : replyId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SessionRepliesDeletedImpl implements SessionRepliesDeleted {
  const _$SessionRepliesDeletedImpl(this.replyId);

  @override
  final String replyId;

  @override
  String toString() {
    return 'SessionRepliesEvent.deleted(replyId: $replyId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionRepliesDeletedImpl &&
            (identical(other.replyId, replyId) || other.replyId == replyId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, replyId);

  /// Create a copy of SessionRepliesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionRepliesDeletedImplCopyWith<_$SessionRepliesDeletedImpl>
      get copyWith => __$$SessionRepliesDeletedImplCopyWithImpl<
          _$SessionRepliesDeletedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(Reply reply) created,
    required TResult Function(String replyId) deleted,
  }) {
    return deleted(replyId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(Reply reply)? created,
    TResult? Function(String replyId)? deleted,
  }) {
    return deleted?.call(replyId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(Reply reply)? created,
    TResult Function(String replyId)? deleted,
    required TResult orElse(),
  }) {
    if (deleted != null) {
      return deleted(replyId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SessionRepliesFetched value) fetched,
    required TResult Function(SessionRepliesCreated value) created,
    required TResult Function(SessionRepliesDeleted value) deleted,
  }) {
    return deleted(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SessionRepliesFetched value)? fetched,
    TResult? Function(SessionRepliesCreated value)? created,
    TResult? Function(SessionRepliesDeleted value)? deleted,
  }) {
    return deleted?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SessionRepliesFetched value)? fetched,
    TResult Function(SessionRepliesCreated value)? created,
    TResult Function(SessionRepliesDeleted value)? deleted,
    required TResult orElse(),
  }) {
    if (deleted != null) {
      return deleted(this);
    }
    return orElse();
  }
}

abstract class SessionRepliesDeleted implements SessionRepliesEvent {
  const factory SessionRepliesDeleted(final String replyId) =
      _$SessionRepliesDeletedImpl;

  String get replyId;

  /// Create a copy of SessionRepliesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SessionRepliesDeletedImplCopyWith<_$SessionRepliesDeletedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SessionRepliesState {
  SessionRepliesStatus get status => throw _privateConstructorUsedError;
  List<Reply> get replies => throw _privateConstructorUsedError;
  bool get hasReachMax => throw _privateConstructorUsedError;
  int get page => throw _privateConstructorUsedError;
  Comment? get comment => throw _privateConstructorUsedError;
  String get errorMessage => throw _privateConstructorUsedError;

  /// Create a copy of SessionRepliesState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SessionRepliesStateCopyWith<SessionRepliesState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionRepliesStateCopyWith<$Res> {
  factory $SessionRepliesStateCopyWith(
          SessionRepliesState value, $Res Function(SessionRepliesState) then) =
      _$SessionRepliesStateCopyWithImpl<$Res, SessionRepliesState>;
  @useResult
  $Res call(
      {SessionRepliesStatus status,
      List<Reply> replies,
      bool hasReachMax,
      int page,
      Comment? comment,
      String errorMessage});

  $CommentCopyWith<$Res>? get comment;
}

/// @nodoc
class _$SessionRepliesStateCopyWithImpl<$Res, $Val extends SessionRepliesState>
    implements $SessionRepliesStateCopyWith<$Res> {
  _$SessionRepliesStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SessionRepliesState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = null,
    Object? replies = null,
    Object? hasReachMax = null,
    Object? page = null,
    Object? comment = freezed,
    Object? errorMessage = null,
  }) {
    return _then(_value.copyWith(
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as SessionRepliesStatus,
      replies: null == replies
          ? _value.replies
          : replies // ignore: cast_nullable_to_non_nullable
              as List<Reply>,
      hasReachMax: null == hasReachMax
          ? _value.hasReachMax
          : hasReachMax // ignore: cast_nullable_to_non_nullable
              as bool,
      page: null == page
          ? _value.page
          : page // ignore: cast_nullable_to_non_nullable
              as int,
      comment: freezed == comment
          ? _value.comment
          : comment // ignore: cast_nullable_to_non_nullable
              as Comment?,
      errorMessage: null == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }

  /// Create a copy of SessionRepliesState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $CommentCopyWith<$Res>? get comment {
    if (_value.comment == null) {
      return null;
    }

    return $CommentCopyWith<$Res>(_value.comment!, (value) {
      return _then(_value.copyWith(comment: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$SessionRepliesStateImplCopyWith<$Res>
    implements $SessionRepliesStateCopyWith<$Res> {
  factory _$$SessionRepliesStateImplCopyWith(_$SessionRepliesStateImpl value,
          $Res Function(_$SessionRepliesStateImpl) then) =
      __$$SessionRepliesStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {SessionRepliesStatus status,
      List<Reply> replies,
      bool hasReachMax,
      int page,
      Comment? comment,
      String errorMessage});

  @override
  $CommentCopyWith<$Res>? get comment;
}

/// @nodoc
class __$$SessionRepliesStateImplCopyWithImpl<$Res>
    extends _$SessionRepliesStateCopyWithImpl<$Res, _$SessionRepliesStateImpl>
    implements _$$SessionRepliesStateImplCopyWith<$Res> {
  __$$SessionRepliesStateImplCopyWithImpl(_$SessionRepliesStateImpl _value,
      $Res Function(_$SessionRepliesStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of SessionRepliesState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = null,
    Object? replies = null,
    Object? hasReachMax = null,
    Object? page = null,
    Object? comment = freezed,
    Object? errorMessage = null,
  }) {
    return _then(_$SessionRepliesStateImpl(
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as SessionRepliesStatus,
      replies: null == replies
          ? _value._replies
          : replies // ignore: cast_nullable_to_non_nullable
              as List<Reply>,
      hasReachMax: null == hasReachMax
          ? _value.hasReachMax
          : hasReachMax // ignore: cast_nullable_to_non_nullable
              as bool,
      page: null == page
          ? _value.page
          : page // ignore: cast_nullable_to_non_nullable
              as int,
      comment: freezed == comment
          ? _value.comment
          : comment // ignore: cast_nullable_to_non_nullable
              as Comment?,
      errorMessage: null == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SessionRepliesStateImpl implements _SessionRepliesState {
  _$SessionRepliesStateImpl(
      {required this.status,
      required final List<Reply> replies,
      required this.hasReachMax,
      required this.page,
      this.comment,
      this.errorMessage = ''})
      : assert(!status.isSuccess || comment != null,
            'when status is success, comment cannot be empty'),
        assert(!status.isFailure || errorMessage.isNotEmpty,
            'when status is failure, errorMessage cannot be empty'),
        _replies = replies;

  @override
  final SessionRepliesStatus status;
  final List<Reply> _replies;
  @override
  List<Reply> get replies {
    if (_replies is EqualUnmodifiableListView) return _replies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_replies);
  }

  @override
  final bool hasReachMax;
  @override
  final int page;
  @override
  final Comment? comment;
  @override
  @JsonKey()
  final String errorMessage;

  @override
  String toString() {
    return 'SessionRepliesState(status: $status, replies: $replies, hasReachMax: $hasReachMax, page: $page, comment: $comment, errorMessage: $errorMessage)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionRepliesStateImpl &&
            (identical(other.status, status) || other.status == status) &&
            const DeepCollectionEquality().equals(other._replies, _replies) &&
            (identical(other.hasReachMax, hasReachMax) ||
                other.hasReachMax == hasReachMax) &&
            (identical(other.page, page) || other.page == page) &&
            (identical(other.comment, comment) || other.comment == comment) &&
            (identical(other.errorMessage, errorMessage) ||
                other.errorMessage == errorMessage));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      status,
      const DeepCollectionEquality().hash(_replies),
      hasReachMax,
      page,
      comment,
      errorMessage);

  /// Create a copy of SessionRepliesState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionRepliesStateImplCopyWith<_$SessionRepliesStateImpl> get copyWith =>
      __$$SessionRepliesStateImplCopyWithImpl<_$SessionRepliesStateImpl>(
          this, _$identity);
}

abstract class _SessionRepliesState implements SessionRepliesState {
  factory _SessionRepliesState(
      {required final SessionRepliesStatus status,
      required final List<Reply> replies,
      required final bool hasReachMax,
      required final int page,
      final Comment? comment,
      final String errorMessage}) = _$SessionRepliesStateImpl;

  @override
  SessionRepliesStatus get status;
  @override
  List<Reply> get replies;
  @override
  bool get hasReachMax;
  @override
  int get page;
  @override
  Comment? get comment;
  @override
  String get errorMessage;

  /// Create a copy of SessionRepliesState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SessionRepliesStateImplCopyWith<_$SessionRepliesStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
