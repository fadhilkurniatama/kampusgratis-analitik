// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'forum_replies_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ForumRepliesEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(Reply reply) updated,
    required TResult Function(String replyId) deleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(Reply reply)? updated,
    TResult? Function(String replyId)? deleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(Reply reply)? updated,
    TResult Function(String replyId)? deleted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ForumRepliesFetched value) fetched,
    required TResult Function(ForumRepliesUpdated value) updated,
    required TResult Function(ForumRepliesDeleted value) deleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumRepliesFetched value)? fetched,
    TResult? Function(ForumRepliesUpdated value)? updated,
    TResult? Function(ForumRepliesDeleted value)? deleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumRepliesFetched value)? fetched,
    TResult Function(ForumRepliesUpdated value)? updated,
    TResult Function(ForumRepliesDeleted value)? deleted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ForumRepliesEventCopyWith<$Res> {
  factory $ForumRepliesEventCopyWith(
          ForumRepliesEvent value, $Res Function(ForumRepliesEvent) then) =
      _$ForumRepliesEventCopyWithImpl<$Res, ForumRepliesEvent>;
}

/// @nodoc
class _$ForumRepliesEventCopyWithImpl<$Res, $Val extends ForumRepliesEvent>
    implements $ForumRepliesEventCopyWith<$Res> {
  _$ForumRepliesEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ForumRepliesEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$ForumRepliesFetchedImplCopyWith<$Res> {
  factory _$$ForumRepliesFetchedImplCopyWith(_$ForumRepliesFetchedImpl value,
          $Res Function(_$ForumRepliesFetchedImpl) then) =
      __$$ForumRepliesFetchedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ForumRepliesFetchedImplCopyWithImpl<$Res>
    extends _$ForumRepliesEventCopyWithImpl<$Res, _$ForumRepliesFetchedImpl>
    implements _$$ForumRepliesFetchedImplCopyWith<$Res> {
  __$$ForumRepliesFetchedImplCopyWithImpl(_$ForumRepliesFetchedImpl _value,
      $Res Function(_$ForumRepliesFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumRepliesEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ForumRepliesFetchedImpl implements ForumRepliesFetched {
  const _$ForumRepliesFetchedImpl();

  @override
  String toString() {
    return 'ForumRepliesEvent.fetched()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumRepliesFetchedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(Reply reply) updated,
    required TResult Function(String replyId) deleted,
  }) {
    return fetched();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(Reply reply)? updated,
    TResult? Function(String replyId)? deleted,
  }) {
    return fetched?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(Reply reply)? updated,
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
    required TResult Function(ForumRepliesFetched value) fetched,
    required TResult Function(ForumRepliesUpdated value) updated,
    required TResult Function(ForumRepliesDeleted value) deleted,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumRepliesFetched value)? fetched,
    TResult? Function(ForumRepliesUpdated value)? updated,
    TResult? Function(ForumRepliesDeleted value)? deleted,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumRepliesFetched value)? fetched,
    TResult Function(ForumRepliesUpdated value)? updated,
    TResult Function(ForumRepliesDeleted value)? deleted,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class ForumRepliesFetched implements ForumRepliesEvent {
  const factory ForumRepliesFetched() = _$ForumRepliesFetchedImpl;
}

/// @nodoc
abstract class _$$ForumRepliesUpdatedImplCopyWith<$Res> {
  factory _$$ForumRepliesUpdatedImplCopyWith(_$ForumRepliesUpdatedImpl value,
          $Res Function(_$ForumRepliesUpdatedImpl) then) =
      __$$ForumRepliesUpdatedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Reply reply});

  $ReplyCopyWith<$Res> get reply;
}

/// @nodoc
class __$$ForumRepliesUpdatedImplCopyWithImpl<$Res>
    extends _$ForumRepliesEventCopyWithImpl<$Res, _$ForumRepliesUpdatedImpl>
    implements _$$ForumRepliesUpdatedImplCopyWith<$Res> {
  __$$ForumRepliesUpdatedImplCopyWithImpl(_$ForumRepliesUpdatedImpl _value,
      $Res Function(_$ForumRepliesUpdatedImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumRepliesEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? reply = null,
  }) {
    return _then(_$ForumRepliesUpdatedImpl(
      null == reply
          ? _value.reply
          : reply // ignore: cast_nullable_to_non_nullable
              as Reply,
    ));
  }

  /// Create a copy of ForumRepliesEvent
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

class _$ForumRepliesUpdatedImpl implements ForumRepliesUpdated {
  const _$ForumRepliesUpdatedImpl(this.reply);

  @override
  final Reply reply;

  @override
  String toString() {
    return 'ForumRepliesEvent.updated(reply: $reply)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumRepliesUpdatedImpl &&
            (identical(other.reply, reply) || other.reply == reply));
  }

  @override
  int get hashCode => Object.hash(runtimeType, reply);

  /// Create a copy of ForumRepliesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ForumRepliesUpdatedImplCopyWith<_$ForumRepliesUpdatedImpl> get copyWith =>
      __$$ForumRepliesUpdatedImplCopyWithImpl<_$ForumRepliesUpdatedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(Reply reply) updated,
    required TResult Function(String replyId) deleted,
  }) {
    return updated(reply);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(Reply reply)? updated,
    TResult? Function(String replyId)? deleted,
  }) {
    return updated?.call(reply);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(Reply reply)? updated,
    TResult Function(String replyId)? deleted,
    required TResult orElse(),
  }) {
    if (updated != null) {
      return updated(reply);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ForumRepliesFetched value) fetched,
    required TResult Function(ForumRepliesUpdated value) updated,
    required TResult Function(ForumRepliesDeleted value) deleted,
  }) {
    return updated(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumRepliesFetched value)? fetched,
    TResult? Function(ForumRepliesUpdated value)? updated,
    TResult? Function(ForumRepliesDeleted value)? deleted,
  }) {
    return updated?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumRepliesFetched value)? fetched,
    TResult Function(ForumRepliesUpdated value)? updated,
    TResult Function(ForumRepliesDeleted value)? deleted,
    required TResult orElse(),
  }) {
    if (updated != null) {
      return updated(this);
    }
    return orElse();
  }
}

abstract class ForumRepliesUpdated implements ForumRepliesEvent {
  const factory ForumRepliesUpdated(final Reply reply) =
      _$ForumRepliesUpdatedImpl;

  Reply get reply;

  /// Create a copy of ForumRepliesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ForumRepliesUpdatedImplCopyWith<_$ForumRepliesUpdatedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ForumRepliesDeletedImplCopyWith<$Res> {
  factory _$$ForumRepliesDeletedImplCopyWith(_$ForumRepliesDeletedImpl value,
          $Res Function(_$ForumRepliesDeletedImpl) then) =
      __$$ForumRepliesDeletedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String replyId});
}

/// @nodoc
class __$$ForumRepliesDeletedImplCopyWithImpl<$Res>
    extends _$ForumRepliesEventCopyWithImpl<$Res, _$ForumRepliesDeletedImpl>
    implements _$$ForumRepliesDeletedImplCopyWith<$Res> {
  __$$ForumRepliesDeletedImplCopyWithImpl(_$ForumRepliesDeletedImpl _value,
      $Res Function(_$ForumRepliesDeletedImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumRepliesEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? replyId = null,
  }) {
    return _then(_$ForumRepliesDeletedImpl(
      null == replyId
          ? _value.replyId
          : replyId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ForumRepliesDeletedImpl implements ForumRepliesDeleted {
  const _$ForumRepliesDeletedImpl(this.replyId);

  @override
  final String replyId;

  @override
  String toString() {
    return 'ForumRepliesEvent.deleted(replyId: $replyId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumRepliesDeletedImpl &&
            (identical(other.replyId, replyId) || other.replyId == replyId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, replyId);

  /// Create a copy of ForumRepliesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ForumRepliesDeletedImplCopyWith<_$ForumRepliesDeletedImpl> get copyWith =>
      __$$ForumRepliesDeletedImplCopyWithImpl<_$ForumRepliesDeletedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(Reply reply) updated,
    required TResult Function(String replyId) deleted,
  }) {
    return deleted(replyId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(Reply reply)? updated,
    TResult? Function(String replyId)? deleted,
  }) {
    return deleted?.call(replyId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(Reply reply)? updated,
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
    required TResult Function(ForumRepliesFetched value) fetched,
    required TResult Function(ForumRepliesUpdated value) updated,
    required TResult Function(ForumRepliesDeleted value) deleted,
  }) {
    return deleted(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumRepliesFetched value)? fetched,
    TResult? Function(ForumRepliesUpdated value)? updated,
    TResult? Function(ForumRepliesDeleted value)? deleted,
  }) {
    return deleted?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumRepliesFetched value)? fetched,
    TResult Function(ForumRepliesUpdated value)? updated,
    TResult Function(ForumRepliesDeleted value)? deleted,
    required TResult orElse(),
  }) {
    if (deleted != null) {
      return deleted(this);
    }
    return orElse();
  }
}

abstract class ForumRepliesDeleted implements ForumRepliesEvent {
  const factory ForumRepliesDeleted(final String replyId) =
      _$ForumRepliesDeletedImpl;

  String get replyId;

  /// Create a copy of ForumRepliesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ForumRepliesDeletedImplCopyWith<_$ForumRepliesDeletedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$ForumRepliesState {
  ForumRepliesStatus get status => throw _privateConstructorUsedError;
  List<Reply> get replies => throw _privateConstructorUsedError;
  int get totalData => throw _privateConstructorUsedError;
  String get errorMessage => throw _privateConstructorUsedError;

  /// Create a copy of ForumRepliesState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ForumRepliesStateCopyWith<ForumRepliesState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ForumRepliesStateCopyWith<$Res> {
  factory $ForumRepliesStateCopyWith(
          ForumRepliesState value, $Res Function(ForumRepliesState) then) =
      _$ForumRepliesStateCopyWithImpl<$Res, ForumRepliesState>;
  @useResult
  $Res call(
      {ForumRepliesStatus status,
      List<Reply> replies,
      int totalData,
      String errorMessage});
}

/// @nodoc
class _$ForumRepliesStateCopyWithImpl<$Res, $Val extends ForumRepliesState>
    implements $ForumRepliesStateCopyWith<$Res> {
  _$ForumRepliesStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ForumRepliesState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = null,
    Object? replies = null,
    Object? totalData = null,
    Object? errorMessage = null,
  }) {
    return _then(_value.copyWith(
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ForumRepliesStatus,
      replies: null == replies
          ? _value.replies
          : replies // ignore: cast_nullable_to_non_nullable
              as List<Reply>,
      totalData: null == totalData
          ? _value.totalData
          : totalData // ignore: cast_nullable_to_non_nullable
              as int,
      errorMessage: null == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ForumRepliesStateImplCopyWith<$Res>
    implements $ForumRepliesStateCopyWith<$Res> {
  factory _$$ForumRepliesStateImplCopyWith(_$ForumRepliesStateImpl value,
          $Res Function(_$ForumRepliesStateImpl) then) =
      __$$ForumRepliesStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {ForumRepliesStatus status,
      List<Reply> replies,
      int totalData,
      String errorMessage});
}

/// @nodoc
class __$$ForumRepliesStateImplCopyWithImpl<$Res>
    extends _$ForumRepliesStateCopyWithImpl<$Res, _$ForumRepliesStateImpl>
    implements _$$ForumRepliesStateImplCopyWith<$Res> {
  __$$ForumRepliesStateImplCopyWithImpl(_$ForumRepliesStateImpl _value,
      $Res Function(_$ForumRepliesStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ForumRepliesState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = null,
    Object? replies = null,
    Object? totalData = null,
    Object? errorMessage = null,
  }) {
    return _then(_$ForumRepliesStateImpl(
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ForumRepliesStatus,
      replies: null == replies
          ? _value._replies
          : replies // ignore: cast_nullable_to_non_nullable
              as List<Reply>,
      totalData: null == totalData
          ? _value.totalData
          : totalData // ignore: cast_nullable_to_non_nullable
              as int,
      errorMessage: null == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ForumRepliesStateImpl implements _ForumRepliesState {
  const _$ForumRepliesStateImpl(
      {required this.status,
      required final List<Reply> replies,
      required this.totalData,
      this.errorMessage = 'Terjadi kesalahan yang tidak diketahui.'})
      : _replies = replies;

  @override
  final ForumRepliesStatus status;
  final List<Reply> _replies;
  @override
  List<Reply> get replies {
    if (_replies is EqualUnmodifiableListView) return _replies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_replies);
  }

  @override
  final int totalData;
  @override
  @JsonKey()
  final String errorMessage;

  @override
  String toString() {
    return 'ForumRepliesState(status: $status, replies: $replies, totalData: $totalData, errorMessage: $errorMessage)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumRepliesStateImpl &&
            (identical(other.status, status) || other.status == status) &&
            const DeepCollectionEquality().equals(other._replies, _replies) &&
            (identical(other.totalData, totalData) ||
                other.totalData == totalData) &&
            (identical(other.errorMessage, errorMessage) ||
                other.errorMessage == errorMessage));
  }

  @override
  int get hashCode => Object.hash(runtimeType, status,
      const DeepCollectionEquality().hash(_replies), totalData, errorMessage);

  /// Create a copy of ForumRepliesState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ForumRepliesStateImplCopyWith<_$ForumRepliesStateImpl> get copyWith =>
      __$$ForumRepliesStateImplCopyWithImpl<_$ForumRepliesStateImpl>(
          this, _$identity);
}

abstract class _ForumRepliesState implements ForumRepliesState {
  const factory _ForumRepliesState(
      {required final ForumRepliesStatus status,
      required final List<Reply> replies,
      required final int totalData,
      final String errorMessage}) = _$ForumRepliesStateImpl;

  @override
  ForumRepliesStatus get status;
  @override
  List<Reply> get replies;
  @override
  int get totalData;
  @override
  String get errorMessage;

  /// Create a copy of ForumRepliesState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ForumRepliesStateImplCopyWith<_$ForumRepliesStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
