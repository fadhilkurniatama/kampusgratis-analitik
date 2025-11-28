// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'discussion_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$DiscussionDetailsEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool loading) fetched,
    required TResult Function(Comment comment) commentCreated,
    required TResult Function(String commentId) commentDeleted,
    required TResult Function() discussionLiked,
    required TResult Function(String id) commentLiked,
    required TResult Function(Reply reply) replyCreated,
    required TResult Function(String commentId) replyDeleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool loading)? fetched,
    TResult? Function(Comment comment)? commentCreated,
    TResult? Function(String commentId)? commentDeleted,
    TResult? Function()? discussionLiked,
    TResult? Function(String id)? commentLiked,
    TResult? Function(Reply reply)? replyCreated,
    TResult? Function(String commentId)? replyDeleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool loading)? fetched,
    TResult Function(Comment comment)? commentCreated,
    TResult Function(String commentId)? commentDeleted,
    TResult Function()? discussionLiked,
    TResult Function(String id)? commentLiked,
    TResult Function(Reply reply)? replyCreated,
    TResult Function(String commentId)? replyDeleted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(DiscussionDetailsFetched value) fetched,
    required TResult Function(DiscussionDetailsCommentCreated value)
        commentCreated,
    required TResult Function(DiscussionDetailsCommentDeleted value)
        commentDeleted,
    required TResult Function(DiscussionDetailsDiscussionLiked value)
        discussionLiked,
    required TResult Function(DiscussionDetailsCommentLiked value) commentLiked,
    required TResult Function(DiscussionDetailsReplyCreated value) replyCreated,
    required TResult Function(DiscussionDetailsReplyDeleted value) replyDeleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(DiscussionDetailsFetched value)? fetched,
    TResult? Function(DiscussionDetailsCommentCreated value)? commentCreated,
    TResult? Function(DiscussionDetailsCommentDeleted value)? commentDeleted,
    TResult? Function(DiscussionDetailsDiscussionLiked value)? discussionLiked,
    TResult? Function(DiscussionDetailsCommentLiked value)? commentLiked,
    TResult? Function(DiscussionDetailsReplyCreated value)? replyCreated,
    TResult? Function(DiscussionDetailsReplyDeleted value)? replyDeleted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(DiscussionDetailsFetched value)? fetched,
    TResult Function(DiscussionDetailsCommentCreated value)? commentCreated,
    TResult Function(DiscussionDetailsCommentDeleted value)? commentDeleted,
    TResult Function(DiscussionDetailsDiscussionLiked value)? discussionLiked,
    TResult Function(DiscussionDetailsCommentLiked value)? commentLiked,
    TResult Function(DiscussionDetailsReplyCreated value)? replyCreated,
    TResult Function(DiscussionDetailsReplyDeleted value)? replyDeleted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DiscussionDetailsEventCopyWith<$Res> {
  factory $DiscussionDetailsEventCopyWith(DiscussionDetailsEvent value,
          $Res Function(DiscussionDetailsEvent) then) =
      _$DiscussionDetailsEventCopyWithImpl<$Res, DiscussionDetailsEvent>;
}

/// @nodoc
class _$DiscussionDetailsEventCopyWithImpl<$Res,
        $Val extends DiscussionDetailsEvent>
    implements $DiscussionDetailsEventCopyWith<$Res> {
  _$DiscussionDetailsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$DiscussionDetailsFetchedImplCopyWith<$Res> {
  factory _$$DiscussionDetailsFetchedImplCopyWith(
          _$DiscussionDetailsFetchedImpl value,
          $Res Function(_$DiscussionDetailsFetchedImpl) then) =
      __$$DiscussionDetailsFetchedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({bool loading});
}

/// @nodoc
class __$$DiscussionDetailsFetchedImplCopyWithImpl<$Res>
    extends _$DiscussionDetailsEventCopyWithImpl<$Res,
        _$DiscussionDetailsFetchedImpl>
    implements _$$DiscussionDetailsFetchedImplCopyWith<$Res> {
  __$$DiscussionDetailsFetchedImplCopyWithImpl(
      _$DiscussionDetailsFetchedImpl _value,
      $Res Function(_$DiscussionDetailsFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? loading = null,
  }) {
    return _then(_$DiscussionDetailsFetchedImpl(
      loading: null == loading
          ? _value.loading
          : loading // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$DiscussionDetailsFetchedImpl implements DiscussionDetailsFetched {
  const _$DiscussionDetailsFetchedImpl({required this.loading});

  @override
  final bool loading;

  @override
  String toString() {
    return 'DiscussionDetailsEvent.fetched(loading: $loading)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DiscussionDetailsFetchedImpl &&
            (identical(other.loading, loading) || other.loading == loading));
  }

  @override
  int get hashCode => Object.hash(runtimeType, loading);

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DiscussionDetailsFetchedImplCopyWith<_$DiscussionDetailsFetchedImpl>
      get copyWith => __$$DiscussionDetailsFetchedImplCopyWithImpl<
          _$DiscussionDetailsFetchedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool loading) fetched,
    required TResult Function(Comment comment) commentCreated,
    required TResult Function(String commentId) commentDeleted,
    required TResult Function() discussionLiked,
    required TResult Function(String id) commentLiked,
    required TResult Function(Reply reply) replyCreated,
    required TResult Function(String commentId) replyDeleted,
  }) {
    return fetched(loading);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool loading)? fetched,
    TResult? Function(Comment comment)? commentCreated,
    TResult? Function(String commentId)? commentDeleted,
    TResult? Function()? discussionLiked,
    TResult? Function(String id)? commentLiked,
    TResult? Function(Reply reply)? replyCreated,
    TResult? Function(String commentId)? replyDeleted,
  }) {
    return fetched?.call(loading);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool loading)? fetched,
    TResult Function(Comment comment)? commentCreated,
    TResult Function(String commentId)? commentDeleted,
    TResult Function()? discussionLiked,
    TResult Function(String id)? commentLiked,
    TResult Function(Reply reply)? replyCreated,
    TResult Function(String commentId)? replyDeleted,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(loading);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(DiscussionDetailsFetched value) fetched,
    required TResult Function(DiscussionDetailsCommentCreated value)
        commentCreated,
    required TResult Function(DiscussionDetailsCommentDeleted value)
        commentDeleted,
    required TResult Function(DiscussionDetailsDiscussionLiked value)
        discussionLiked,
    required TResult Function(DiscussionDetailsCommentLiked value) commentLiked,
    required TResult Function(DiscussionDetailsReplyCreated value) replyCreated,
    required TResult Function(DiscussionDetailsReplyDeleted value) replyDeleted,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(DiscussionDetailsFetched value)? fetched,
    TResult? Function(DiscussionDetailsCommentCreated value)? commentCreated,
    TResult? Function(DiscussionDetailsCommentDeleted value)? commentDeleted,
    TResult? Function(DiscussionDetailsDiscussionLiked value)? discussionLiked,
    TResult? Function(DiscussionDetailsCommentLiked value)? commentLiked,
    TResult? Function(DiscussionDetailsReplyCreated value)? replyCreated,
    TResult? Function(DiscussionDetailsReplyDeleted value)? replyDeleted,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(DiscussionDetailsFetched value)? fetched,
    TResult Function(DiscussionDetailsCommentCreated value)? commentCreated,
    TResult Function(DiscussionDetailsCommentDeleted value)? commentDeleted,
    TResult Function(DiscussionDetailsDiscussionLiked value)? discussionLiked,
    TResult Function(DiscussionDetailsCommentLiked value)? commentLiked,
    TResult Function(DiscussionDetailsReplyCreated value)? replyCreated,
    TResult Function(DiscussionDetailsReplyDeleted value)? replyDeleted,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class DiscussionDetailsFetched implements DiscussionDetailsEvent {
  const factory DiscussionDetailsFetched({required final bool loading}) =
      _$DiscussionDetailsFetchedImpl;

  bool get loading;

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DiscussionDetailsFetchedImplCopyWith<_$DiscussionDetailsFetchedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$DiscussionDetailsCommentCreatedImplCopyWith<$Res> {
  factory _$$DiscussionDetailsCommentCreatedImplCopyWith(
          _$DiscussionDetailsCommentCreatedImpl value,
          $Res Function(_$DiscussionDetailsCommentCreatedImpl) then) =
      __$$DiscussionDetailsCommentCreatedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Comment comment});

  $CommentCopyWith<$Res> get comment;
}

/// @nodoc
class __$$DiscussionDetailsCommentCreatedImplCopyWithImpl<$Res>
    extends _$DiscussionDetailsEventCopyWithImpl<$Res,
        _$DiscussionDetailsCommentCreatedImpl>
    implements _$$DiscussionDetailsCommentCreatedImplCopyWith<$Res> {
  __$$DiscussionDetailsCommentCreatedImplCopyWithImpl(
      _$DiscussionDetailsCommentCreatedImpl _value,
      $Res Function(_$DiscussionDetailsCommentCreatedImpl) _then)
      : super(_value, _then);

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? comment = null,
  }) {
    return _then(_$DiscussionDetailsCommentCreatedImpl(
      null == comment
          ? _value.comment
          : comment // ignore: cast_nullable_to_non_nullable
              as Comment,
    ));
  }

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $CommentCopyWith<$Res> get comment {
    return $CommentCopyWith<$Res>(_value.comment, (value) {
      return _then(_value.copyWith(comment: value));
    });
  }
}

/// @nodoc

class _$DiscussionDetailsCommentCreatedImpl
    implements DiscussionDetailsCommentCreated {
  const _$DiscussionDetailsCommentCreatedImpl(this.comment);

  @override
  final Comment comment;

  @override
  String toString() {
    return 'DiscussionDetailsEvent.commentCreated(comment: $comment)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DiscussionDetailsCommentCreatedImpl &&
            (identical(other.comment, comment) || other.comment == comment));
  }

  @override
  int get hashCode => Object.hash(runtimeType, comment);

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DiscussionDetailsCommentCreatedImplCopyWith<
          _$DiscussionDetailsCommentCreatedImpl>
      get copyWith => __$$DiscussionDetailsCommentCreatedImplCopyWithImpl<
          _$DiscussionDetailsCommentCreatedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool loading) fetched,
    required TResult Function(Comment comment) commentCreated,
    required TResult Function(String commentId) commentDeleted,
    required TResult Function() discussionLiked,
    required TResult Function(String id) commentLiked,
    required TResult Function(Reply reply) replyCreated,
    required TResult Function(String commentId) replyDeleted,
  }) {
    return commentCreated(comment);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool loading)? fetched,
    TResult? Function(Comment comment)? commentCreated,
    TResult? Function(String commentId)? commentDeleted,
    TResult? Function()? discussionLiked,
    TResult? Function(String id)? commentLiked,
    TResult? Function(Reply reply)? replyCreated,
    TResult? Function(String commentId)? replyDeleted,
  }) {
    return commentCreated?.call(comment);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool loading)? fetched,
    TResult Function(Comment comment)? commentCreated,
    TResult Function(String commentId)? commentDeleted,
    TResult Function()? discussionLiked,
    TResult Function(String id)? commentLiked,
    TResult Function(Reply reply)? replyCreated,
    TResult Function(String commentId)? replyDeleted,
    required TResult orElse(),
  }) {
    if (commentCreated != null) {
      return commentCreated(comment);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(DiscussionDetailsFetched value) fetched,
    required TResult Function(DiscussionDetailsCommentCreated value)
        commentCreated,
    required TResult Function(DiscussionDetailsCommentDeleted value)
        commentDeleted,
    required TResult Function(DiscussionDetailsDiscussionLiked value)
        discussionLiked,
    required TResult Function(DiscussionDetailsCommentLiked value) commentLiked,
    required TResult Function(DiscussionDetailsReplyCreated value) replyCreated,
    required TResult Function(DiscussionDetailsReplyDeleted value) replyDeleted,
  }) {
    return commentCreated(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(DiscussionDetailsFetched value)? fetched,
    TResult? Function(DiscussionDetailsCommentCreated value)? commentCreated,
    TResult? Function(DiscussionDetailsCommentDeleted value)? commentDeleted,
    TResult? Function(DiscussionDetailsDiscussionLiked value)? discussionLiked,
    TResult? Function(DiscussionDetailsCommentLiked value)? commentLiked,
    TResult? Function(DiscussionDetailsReplyCreated value)? replyCreated,
    TResult? Function(DiscussionDetailsReplyDeleted value)? replyDeleted,
  }) {
    return commentCreated?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(DiscussionDetailsFetched value)? fetched,
    TResult Function(DiscussionDetailsCommentCreated value)? commentCreated,
    TResult Function(DiscussionDetailsCommentDeleted value)? commentDeleted,
    TResult Function(DiscussionDetailsDiscussionLiked value)? discussionLiked,
    TResult Function(DiscussionDetailsCommentLiked value)? commentLiked,
    TResult Function(DiscussionDetailsReplyCreated value)? replyCreated,
    TResult Function(DiscussionDetailsReplyDeleted value)? replyDeleted,
    required TResult orElse(),
  }) {
    if (commentCreated != null) {
      return commentCreated(this);
    }
    return orElse();
  }
}

abstract class DiscussionDetailsCommentCreated
    implements DiscussionDetailsEvent {
  const factory DiscussionDetailsCommentCreated(final Comment comment) =
      _$DiscussionDetailsCommentCreatedImpl;

  Comment get comment;

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DiscussionDetailsCommentCreatedImplCopyWith<
          _$DiscussionDetailsCommentCreatedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$DiscussionDetailsCommentDeletedImplCopyWith<$Res> {
  factory _$$DiscussionDetailsCommentDeletedImplCopyWith(
          _$DiscussionDetailsCommentDeletedImpl value,
          $Res Function(_$DiscussionDetailsCommentDeletedImpl) then) =
      __$$DiscussionDetailsCommentDeletedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String commentId});
}

/// @nodoc
class __$$DiscussionDetailsCommentDeletedImplCopyWithImpl<$Res>
    extends _$DiscussionDetailsEventCopyWithImpl<$Res,
        _$DiscussionDetailsCommentDeletedImpl>
    implements _$$DiscussionDetailsCommentDeletedImplCopyWith<$Res> {
  __$$DiscussionDetailsCommentDeletedImplCopyWithImpl(
      _$DiscussionDetailsCommentDeletedImpl _value,
      $Res Function(_$DiscussionDetailsCommentDeletedImpl) _then)
      : super(_value, _then);

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? commentId = null,
  }) {
    return _then(_$DiscussionDetailsCommentDeletedImpl(
      null == commentId
          ? _value.commentId
          : commentId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$DiscussionDetailsCommentDeletedImpl
    implements DiscussionDetailsCommentDeleted {
  const _$DiscussionDetailsCommentDeletedImpl(this.commentId);

  @override
  final String commentId;

  @override
  String toString() {
    return 'DiscussionDetailsEvent.commentDeleted(commentId: $commentId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DiscussionDetailsCommentDeletedImpl &&
            (identical(other.commentId, commentId) ||
                other.commentId == commentId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, commentId);

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DiscussionDetailsCommentDeletedImplCopyWith<
          _$DiscussionDetailsCommentDeletedImpl>
      get copyWith => __$$DiscussionDetailsCommentDeletedImplCopyWithImpl<
          _$DiscussionDetailsCommentDeletedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool loading) fetched,
    required TResult Function(Comment comment) commentCreated,
    required TResult Function(String commentId) commentDeleted,
    required TResult Function() discussionLiked,
    required TResult Function(String id) commentLiked,
    required TResult Function(Reply reply) replyCreated,
    required TResult Function(String commentId) replyDeleted,
  }) {
    return commentDeleted(commentId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool loading)? fetched,
    TResult? Function(Comment comment)? commentCreated,
    TResult? Function(String commentId)? commentDeleted,
    TResult? Function()? discussionLiked,
    TResult? Function(String id)? commentLiked,
    TResult? Function(Reply reply)? replyCreated,
    TResult? Function(String commentId)? replyDeleted,
  }) {
    return commentDeleted?.call(commentId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool loading)? fetched,
    TResult Function(Comment comment)? commentCreated,
    TResult Function(String commentId)? commentDeleted,
    TResult Function()? discussionLiked,
    TResult Function(String id)? commentLiked,
    TResult Function(Reply reply)? replyCreated,
    TResult Function(String commentId)? replyDeleted,
    required TResult orElse(),
  }) {
    if (commentDeleted != null) {
      return commentDeleted(commentId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(DiscussionDetailsFetched value) fetched,
    required TResult Function(DiscussionDetailsCommentCreated value)
        commentCreated,
    required TResult Function(DiscussionDetailsCommentDeleted value)
        commentDeleted,
    required TResult Function(DiscussionDetailsDiscussionLiked value)
        discussionLiked,
    required TResult Function(DiscussionDetailsCommentLiked value) commentLiked,
    required TResult Function(DiscussionDetailsReplyCreated value) replyCreated,
    required TResult Function(DiscussionDetailsReplyDeleted value) replyDeleted,
  }) {
    return commentDeleted(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(DiscussionDetailsFetched value)? fetched,
    TResult? Function(DiscussionDetailsCommentCreated value)? commentCreated,
    TResult? Function(DiscussionDetailsCommentDeleted value)? commentDeleted,
    TResult? Function(DiscussionDetailsDiscussionLiked value)? discussionLiked,
    TResult? Function(DiscussionDetailsCommentLiked value)? commentLiked,
    TResult? Function(DiscussionDetailsReplyCreated value)? replyCreated,
    TResult? Function(DiscussionDetailsReplyDeleted value)? replyDeleted,
  }) {
    return commentDeleted?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(DiscussionDetailsFetched value)? fetched,
    TResult Function(DiscussionDetailsCommentCreated value)? commentCreated,
    TResult Function(DiscussionDetailsCommentDeleted value)? commentDeleted,
    TResult Function(DiscussionDetailsDiscussionLiked value)? discussionLiked,
    TResult Function(DiscussionDetailsCommentLiked value)? commentLiked,
    TResult Function(DiscussionDetailsReplyCreated value)? replyCreated,
    TResult Function(DiscussionDetailsReplyDeleted value)? replyDeleted,
    required TResult orElse(),
  }) {
    if (commentDeleted != null) {
      return commentDeleted(this);
    }
    return orElse();
  }
}

abstract class DiscussionDetailsCommentDeleted
    implements DiscussionDetailsEvent {
  const factory DiscussionDetailsCommentDeleted(final String commentId) =
      _$DiscussionDetailsCommentDeletedImpl;

  String get commentId;

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DiscussionDetailsCommentDeletedImplCopyWith<
          _$DiscussionDetailsCommentDeletedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$DiscussionDetailsDiscussionLikedImplCopyWith<$Res> {
  factory _$$DiscussionDetailsDiscussionLikedImplCopyWith(
          _$DiscussionDetailsDiscussionLikedImpl value,
          $Res Function(_$DiscussionDetailsDiscussionLikedImpl) then) =
      __$$DiscussionDetailsDiscussionLikedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$DiscussionDetailsDiscussionLikedImplCopyWithImpl<$Res>
    extends _$DiscussionDetailsEventCopyWithImpl<$Res,
        _$DiscussionDetailsDiscussionLikedImpl>
    implements _$$DiscussionDetailsDiscussionLikedImplCopyWith<$Res> {
  __$$DiscussionDetailsDiscussionLikedImplCopyWithImpl(
      _$DiscussionDetailsDiscussionLikedImpl _value,
      $Res Function(_$DiscussionDetailsDiscussionLikedImpl) _then)
      : super(_value, _then);

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$DiscussionDetailsDiscussionLikedImpl
    implements DiscussionDetailsDiscussionLiked {
  const _$DiscussionDetailsDiscussionLikedImpl();

  @override
  String toString() {
    return 'DiscussionDetailsEvent.discussionLiked()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DiscussionDetailsDiscussionLikedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool loading) fetched,
    required TResult Function(Comment comment) commentCreated,
    required TResult Function(String commentId) commentDeleted,
    required TResult Function() discussionLiked,
    required TResult Function(String id) commentLiked,
    required TResult Function(Reply reply) replyCreated,
    required TResult Function(String commentId) replyDeleted,
  }) {
    return discussionLiked();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool loading)? fetched,
    TResult? Function(Comment comment)? commentCreated,
    TResult? Function(String commentId)? commentDeleted,
    TResult? Function()? discussionLiked,
    TResult? Function(String id)? commentLiked,
    TResult? Function(Reply reply)? replyCreated,
    TResult? Function(String commentId)? replyDeleted,
  }) {
    return discussionLiked?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool loading)? fetched,
    TResult Function(Comment comment)? commentCreated,
    TResult Function(String commentId)? commentDeleted,
    TResult Function()? discussionLiked,
    TResult Function(String id)? commentLiked,
    TResult Function(Reply reply)? replyCreated,
    TResult Function(String commentId)? replyDeleted,
    required TResult orElse(),
  }) {
    if (discussionLiked != null) {
      return discussionLiked();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(DiscussionDetailsFetched value) fetched,
    required TResult Function(DiscussionDetailsCommentCreated value)
        commentCreated,
    required TResult Function(DiscussionDetailsCommentDeleted value)
        commentDeleted,
    required TResult Function(DiscussionDetailsDiscussionLiked value)
        discussionLiked,
    required TResult Function(DiscussionDetailsCommentLiked value) commentLiked,
    required TResult Function(DiscussionDetailsReplyCreated value) replyCreated,
    required TResult Function(DiscussionDetailsReplyDeleted value) replyDeleted,
  }) {
    return discussionLiked(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(DiscussionDetailsFetched value)? fetched,
    TResult? Function(DiscussionDetailsCommentCreated value)? commentCreated,
    TResult? Function(DiscussionDetailsCommentDeleted value)? commentDeleted,
    TResult? Function(DiscussionDetailsDiscussionLiked value)? discussionLiked,
    TResult? Function(DiscussionDetailsCommentLiked value)? commentLiked,
    TResult? Function(DiscussionDetailsReplyCreated value)? replyCreated,
    TResult? Function(DiscussionDetailsReplyDeleted value)? replyDeleted,
  }) {
    return discussionLiked?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(DiscussionDetailsFetched value)? fetched,
    TResult Function(DiscussionDetailsCommentCreated value)? commentCreated,
    TResult Function(DiscussionDetailsCommentDeleted value)? commentDeleted,
    TResult Function(DiscussionDetailsDiscussionLiked value)? discussionLiked,
    TResult Function(DiscussionDetailsCommentLiked value)? commentLiked,
    TResult Function(DiscussionDetailsReplyCreated value)? replyCreated,
    TResult Function(DiscussionDetailsReplyDeleted value)? replyDeleted,
    required TResult orElse(),
  }) {
    if (discussionLiked != null) {
      return discussionLiked(this);
    }
    return orElse();
  }
}

abstract class DiscussionDetailsDiscussionLiked
    implements DiscussionDetailsEvent {
  const factory DiscussionDetailsDiscussionLiked() =
      _$DiscussionDetailsDiscussionLikedImpl;
}

/// @nodoc
abstract class _$$DiscussionDetailsCommentLikedImplCopyWith<$Res> {
  factory _$$DiscussionDetailsCommentLikedImplCopyWith(
          _$DiscussionDetailsCommentLikedImpl value,
          $Res Function(_$DiscussionDetailsCommentLikedImpl) then) =
      __$$DiscussionDetailsCommentLikedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$DiscussionDetailsCommentLikedImplCopyWithImpl<$Res>
    extends _$DiscussionDetailsEventCopyWithImpl<$Res,
        _$DiscussionDetailsCommentLikedImpl>
    implements _$$DiscussionDetailsCommentLikedImplCopyWith<$Res> {
  __$$DiscussionDetailsCommentLikedImplCopyWithImpl(
      _$DiscussionDetailsCommentLikedImpl _value,
      $Res Function(_$DiscussionDetailsCommentLikedImpl) _then)
      : super(_value, _then);

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$DiscussionDetailsCommentLikedImpl(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$DiscussionDetailsCommentLikedImpl
    implements DiscussionDetailsCommentLiked {
  const _$DiscussionDetailsCommentLikedImpl(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'DiscussionDetailsEvent.commentLiked(id: $id)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DiscussionDetailsCommentLikedImpl &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DiscussionDetailsCommentLikedImplCopyWith<
          _$DiscussionDetailsCommentLikedImpl>
      get copyWith => __$$DiscussionDetailsCommentLikedImplCopyWithImpl<
          _$DiscussionDetailsCommentLikedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool loading) fetched,
    required TResult Function(Comment comment) commentCreated,
    required TResult Function(String commentId) commentDeleted,
    required TResult Function() discussionLiked,
    required TResult Function(String id) commentLiked,
    required TResult Function(Reply reply) replyCreated,
    required TResult Function(String commentId) replyDeleted,
  }) {
    return commentLiked(id);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool loading)? fetched,
    TResult? Function(Comment comment)? commentCreated,
    TResult? Function(String commentId)? commentDeleted,
    TResult? Function()? discussionLiked,
    TResult? Function(String id)? commentLiked,
    TResult? Function(Reply reply)? replyCreated,
    TResult? Function(String commentId)? replyDeleted,
  }) {
    return commentLiked?.call(id);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool loading)? fetched,
    TResult Function(Comment comment)? commentCreated,
    TResult Function(String commentId)? commentDeleted,
    TResult Function()? discussionLiked,
    TResult Function(String id)? commentLiked,
    TResult Function(Reply reply)? replyCreated,
    TResult Function(String commentId)? replyDeleted,
    required TResult orElse(),
  }) {
    if (commentLiked != null) {
      return commentLiked(id);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(DiscussionDetailsFetched value) fetched,
    required TResult Function(DiscussionDetailsCommentCreated value)
        commentCreated,
    required TResult Function(DiscussionDetailsCommentDeleted value)
        commentDeleted,
    required TResult Function(DiscussionDetailsDiscussionLiked value)
        discussionLiked,
    required TResult Function(DiscussionDetailsCommentLiked value) commentLiked,
    required TResult Function(DiscussionDetailsReplyCreated value) replyCreated,
    required TResult Function(DiscussionDetailsReplyDeleted value) replyDeleted,
  }) {
    return commentLiked(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(DiscussionDetailsFetched value)? fetched,
    TResult? Function(DiscussionDetailsCommentCreated value)? commentCreated,
    TResult? Function(DiscussionDetailsCommentDeleted value)? commentDeleted,
    TResult? Function(DiscussionDetailsDiscussionLiked value)? discussionLiked,
    TResult? Function(DiscussionDetailsCommentLiked value)? commentLiked,
    TResult? Function(DiscussionDetailsReplyCreated value)? replyCreated,
    TResult? Function(DiscussionDetailsReplyDeleted value)? replyDeleted,
  }) {
    return commentLiked?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(DiscussionDetailsFetched value)? fetched,
    TResult Function(DiscussionDetailsCommentCreated value)? commentCreated,
    TResult Function(DiscussionDetailsCommentDeleted value)? commentDeleted,
    TResult Function(DiscussionDetailsDiscussionLiked value)? discussionLiked,
    TResult Function(DiscussionDetailsCommentLiked value)? commentLiked,
    TResult Function(DiscussionDetailsReplyCreated value)? replyCreated,
    TResult Function(DiscussionDetailsReplyDeleted value)? replyDeleted,
    required TResult orElse(),
  }) {
    if (commentLiked != null) {
      return commentLiked(this);
    }
    return orElse();
  }
}

abstract class DiscussionDetailsCommentLiked implements DiscussionDetailsEvent {
  const factory DiscussionDetailsCommentLiked(final String id) =
      _$DiscussionDetailsCommentLikedImpl;

  String get id;

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DiscussionDetailsCommentLikedImplCopyWith<
          _$DiscussionDetailsCommentLikedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$DiscussionDetailsReplyCreatedImplCopyWith<$Res> {
  factory _$$DiscussionDetailsReplyCreatedImplCopyWith(
          _$DiscussionDetailsReplyCreatedImpl value,
          $Res Function(_$DiscussionDetailsReplyCreatedImpl) then) =
      __$$DiscussionDetailsReplyCreatedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Reply reply});

  $ReplyCopyWith<$Res> get reply;
}

/// @nodoc
class __$$DiscussionDetailsReplyCreatedImplCopyWithImpl<$Res>
    extends _$DiscussionDetailsEventCopyWithImpl<$Res,
        _$DiscussionDetailsReplyCreatedImpl>
    implements _$$DiscussionDetailsReplyCreatedImplCopyWith<$Res> {
  __$$DiscussionDetailsReplyCreatedImplCopyWithImpl(
      _$DiscussionDetailsReplyCreatedImpl _value,
      $Res Function(_$DiscussionDetailsReplyCreatedImpl) _then)
      : super(_value, _then);

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? reply = null,
  }) {
    return _then(_$DiscussionDetailsReplyCreatedImpl(
      null == reply
          ? _value.reply
          : reply // ignore: cast_nullable_to_non_nullable
              as Reply,
    ));
  }

  /// Create a copy of DiscussionDetailsEvent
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

class _$DiscussionDetailsReplyCreatedImpl
    implements DiscussionDetailsReplyCreated {
  const _$DiscussionDetailsReplyCreatedImpl(this.reply);

  @override
  final Reply reply;

  @override
  String toString() {
    return 'DiscussionDetailsEvent.replyCreated(reply: $reply)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DiscussionDetailsReplyCreatedImpl &&
            (identical(other.reply, reply) || other.reply == reply));
  }

  @override
  int get hashCode => Object.hash(runtimeType, reply);

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DiscussionDetailsReplyCreatedImplCopyWith<
          _$DiscussionDetailsReplyCreatedImpl>
      get copyWith => __$$DiscussionDetailsReplyCreatedImplCopyWithImpl<
          _$DiscussionDetailsReplyCreatedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool loading) fetched,
    required TResult Function(Comment comment) commentCreated,
    required TResult Function(String commentId) commentDeleted,
    required TResult Function() discussionLiked,
    required TResult Function(String id) commentLiked,
    required TResult Function(Reply reply) replyCreated,
    required TResult Function(String commentId) replyDeleted,
  }) {
    return replyCreated(reply);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool loading)? fetched,
    TResult? Function(Comment comment)? commentCreated,
    TResult? Function(String commentId)? commentDeleted,
    TResult? Function()? discussionLiked,
    TResult? Function(String id)? commentLiked,
    TResult? Function(Reply reply)? replyCreated,
    TResult? Function(String commentId)? replyDeleted,
  }) {
    return replyCreated?.call(reply);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool loading)? fetched,
    TResult Function(Comment comment)? commentCreated,
    TResult Function(String commentId)? commentDeleted,
    TResult Function()? discussionLiked,
    TResult Function(String id)? commentLiked,
    TResult Function(Reply reply)? replyCreated,
    TResult Function(String commentId)? replyDeleted,
    required TResult orElse(),
  }) {
    if (replyCreated != null) {
      return replyCreated(reply);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(DiscussionDetailsFetched value) fetched,
    required TResult Function(DiscussionDetailsCommentCreated value)
        commentCreated,
    required TResult Function(DiscussionDetailsCommentDeleted value)
        commentDeleted,
    required TResult Function(DiscussionDetailsDiscussionLiked value)
        discussionLiked,
    required TResult Function(DiscussionDetailsCommentLiked value) commentLiked,
    required TResult Function(DiscussionDetailsReplyCreated value) replyCreated,
    required TResult Function(DiscussionDetailsReplyDeleted value) replyDeleted,
  }) {
    return replyCreated(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(DiscussionDetailsFetched value)? fetched,
    TResult? Function(DiscussionDetailsCommentCreated value)? commentCreated,
    TResult? Function(DiscussionDetailsCommentDeleted value)? commentDeleted,
    TResult? Function(DiscussionDetailsDiscussionLiked value)? discussionLiked,
    TResult? Function(DiscussionDetailsCommentLiked value)? commentLiked,
    TResult? Function(DiscussionDetailsReplyCreated value)? replyCreated,
    TResult? Function(DiscussionDetailsReplyDeleted value)? replyDeleted,
  }) {
    return replyCreated?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(DiscussionDetailsFetched value)? fetched,
    TResult Function(DiscussionDetailsCommentCreated value)? commentCreated,
    TResult Function(DiscussionDetailsCommentDeleted value)? commentDeleted,
    TResult Function(DiscussionDetailsDiscussionLiked value)? discussionLiked,
    TResult Function(DiscussionDetailsCommentLiked value)? commentLiked,
    TResult Function(DiscussionDetailsReplyCreated value)? replyCreated,
    TResult Function(DiscussionDetailsReplyDeleted value)? replyDeleted,
    required TResult orElse(),
  }) {
    if (replyCreated != null) {
      return replyCreated(this);
    }
    return orElse();
  }
}

abstract class DiscussionDetailsReplyCreated implements DiscussionDetailsEvent {
  const factory DiscussionDetailsReplyCreated(final Reply reply) =
      _$DiscussionDetailsReplyCreatedImpl;

  Reply get reply;

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DiscussionDetailsReplyCreatedImplCopyWith<
          _$DiscussionDetailsReplyCreatedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$DiscussionDetailsReplyDeletedImplCopyWith<$Res> {
  factory _$$DiscussionDetailsReplyDeletedImplCopyWith(
          _$DiscussionDetailsReplyDeletedImpl value,
          $Res Function(_$DiscussionDetailsReplyDeletedImpl) then) =
      __$$DiscussionDetailsReplyDeletedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String commentId});
}

/// @nodoc
class __$$DiscussionDetailsReplyDeletedImplCopyWithImpl<$Res>
    extends _$DiscussionDetailsEventCopyWithImpl<$Res,
        _$DiscussionDetailsReplyDeletedImpl>
    implements _$$DiscussionDetailsReplyDeletedImplCopyWith<$Res> {
  __$$DiscussionDetailsReplyDeletedImplCopyWithImpl(
      _$DiscussionDetailsReplyDeletedImpl _value,
      $Res Function(_$DiscussionDetailsReplyDeletedImpl) _then)
      : super(_value, _then);

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? commentId = null,
  }) {
    return _then(_$DiscussionDetailsReplyDeletedImpl(
      null == commentId
          ? _value.commentId
          : commentId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$DiscussionDetailsReplyDeletedImpl
    implements DiscussionDetailsReplyDeleted {
  const _$DiscussionDetailsReplyDeletedImpl(this.commentId);

  @override
  final String commentId;

  @override
  String toString() {
    return 'DiscussionDetailsEvent.replyDeleted(commentId: $commentId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DiscussionDetailsReplyDeletedImpl &&
            (identical(other.commentId, commentId) ||
                other.commentId == commentId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, commentId);

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DiscussionDetailsReplyDeletedImplCopyWith<
          _$DiscussionDetailsReplyDeletedImpl>
      get copyWith => __$$DiscussionDetailsReplyDeletedImplCopyWithImpl<
          _$DiscussionDetailsReplyDeletedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool loading) fetched,
    required TResult Function(Comment comment) commentCreated,
    required TResult Function(String commentId) commentDeleted,
    required TResult Function() discussionLiked,
    required TResult Function(String id) commentLiked,
    required TResult Function(Reply reply) replyCreated,
    required TResult Function(String commentId) replyDeleted,
  }) {
    return replyDeleted(commentId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool loading)? fetched,
    TResult? Function(Comment comment)? commentCreated,
    TResult? Function(String commentId)? commentDeleted,
    TResult? Function()? discussionLiked,
    TResult? Function(String id)? commentLiked,
    TResult? Function(Reply reply)? replyCreated,
    TResult? Function(String commentId)? replyDeleted,
  }) {
    return replyDeleted?.call(commentId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool loading)? fetched,
    TResult Function(Comment comment)? commentCreated,
    TResult Function(String commentId)? commentDeleted,
    TResult Function()? discussionLiked,
    TResult Function(String id)? commentLiked,
    TResult Function(Reply reply)? replyCreated,
    TResult Function(String commentId)? replyDeleted,
    required TResult orElse(),
  }) {
    if (replyDeleted != null) {
      return replyDeleted(commentId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(DiscussionDetailsFetched value) fetched,
    required TResult Function(DiscussionDetailsCommentCreated value)
        commentCreated,
    required TResult Function(DiscussionDetailsCommentDeleted value)
        commentDeleted,
    required TResult Function(DiscussionDetailsDiscussionLiked value)
        discussionLiked,
    required TResult Function(DiscussionDetailsCommentLiked value) commentLiked,
    required TResult Function(DiscussionDetailsReplyCreated value) replyCreated,
    required TResult Function(DiscussionDetailsReplyDeleted value) replyDeleted,
  }) {
    return replyDeleted(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(DiscussionDetailsFetched value)? fetched,
    TResult? Function(DiscussionDetailsCommentCreated value)? commentCreated,
    TResult? Function(DiscussionDetailsCommentDeleted value)? commentDeleted,
    TResult? Function(DiscussionDetailsDiscussionLiked value)? discussionLiked,
    TResult? Function(DiscussionDetailsCommentLiked value)? commentLiked,
    TResult? Function(DiscussionDetailsReplyCreated value)? replyCreated,
    TResult? Function(DiscussionDetailsReplyDeleted value)? replyDeleted,
  }) {
    return replyDeleted?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(DiscussionDetailsFetched value)? fetched,
    TResult Function(DiscussionDetailsCommentCreated value)? commentCreated,
    TResult Function(DiscussionDetailsCommentDeleted value)? commentDeleted,
    TResult Function(DiscussionDetailsDiscussionLiked value)? discussionLiked,
    TResult Function(DiscussionDetailsCommentLiked value)? commentLiked,
    TResult Function(DiscussionDetailsReplyCreated value)? replyCreated,
    TResult Function(DiscussionDetailsReplyDeleted value)? replyDeleted,
    required TResult orElse(),
  }) {
    if (replyDeleted != null) {
      return replyDeleted(this);
    }
    return orElse();
  }
}

abstract class DiscussionDetailsReplyDeleted implements DiscussionDetailsEvent {
  const factory DiscussionDetailsReplyDeleted(final String commentId) =
      _$DiscussionDetailsReplyDeletedImpl;

  String get commentId;

  /// Create a copy of DiscussionDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DiscussionDetailsReplyDeletedImplCopyWith<
          _$DiscussionDetailsReplyDeletedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$DiscussionDetailsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(Discussion discussion, List<Comment> comments,
            bool hasReachMax, int page)
        success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(Discussion discussion, List<Comment> comments,
            bool hasReachMax, int page)?
        success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(Discussion discussion, List<Comment> comments,
            bool hasReachMax, int page)?
        success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(DiscussionDetailsLoadingState value) loading,
    required TResult Function(DiscussionDetailsFailureState value) failure,
    required TResult Function(DiscussionDetailsSuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(DiscussionDetailsLoadingState value)? loading,
    TResult? Function(DiscussionDetailsFailureState value)? failure,
    TResult? Function(DiscussionDetailsSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(DiscussionDetailsLoadingState value)? loading,
    TResult Function(DiscussionDetailsFailureState value)? failure,
    TResult Function(DiscussionDetailsSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DiscussionDetailsStateCopyWith<$Res> {
  factory $DiscussionDetailsStateCopyWith(DiscussionDetailsState value,
          $Res Function(DiscussionDetailsState) then) =
      _$DiscussionDetailsStateCopyWithImpl<$Res, DiscussionDetailsState>;
}

/// @nodoc
class _$DiscussionDetailsStateCopyWithImpl<$Res,
        $Val extends DiscussionDetailsState>
    implements $DiscussionDetailsStateCopyWith<$Res> {
  _$DiscussionDetailsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of DiscussionDetailsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$DiscussionDetailsLoadingStateImplCopyWith<$Res> {
  factory _$$DiscussionDetailsLoadingStateImplCopyWith(
          _$DiscussionDetailsLoadingStateImpl value,
          $Res Function(_$DiscussionDetailsLoadingStateImpl) then) =
      __$$DiscussionDetailsLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$DiscussionDetailsLoadingStateImplCopyWithImpl<$Res>
    extends _$DiscussionDetailsStateCopyWithImpl<$Res,
        _$DiscussionDetailsLoadingStateImpl>
    implements _$$DiscussionDetailsLoadingStateImplCopyWith<$Res> {
  __$$DiscussionDetailsLoadingStateImplCopyWithImpl(
      _$DiscussionDetailsLoadingStateImpl _value,
      $Res Function(_$DiscussionDetailsLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of DiscussionDetailsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$DiscussionDetailsLoadingStateImpl
    implements DiscussionDetailsLoadingState {
  const _$DiscussionDetailsLoadingStateImpl();

  @override
  String toString() {
    return 'DiscussionDetailsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DiscussionDetailsLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(Discussion discussion, List<Comment> comments,
            bool hasReachMax, int page)
        success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(Discussion discussion, List<Comment> comments,
            bool hasReachMax, int page)?
        success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(Discussion discussion, List<Comment> comments,
            bool hasReachMax, int page)?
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
    required TResult Function(DiscussionDetailsLoadingState value) loading,
    required TResult Function(DiscussionDetailsFailureState value) failure,
    required TResult Function(DiscussionDetailsSuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(DiscussionDetailsLoadingState value)? loading,
    TResult? Function(DiscussionDetailsFailureState value)? failure,
    TResult? Function(DiscussionDetailsSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(DiscussionDetailsLoadingState value)? loading,
    TResult Function(DiscussionDetailsFailureState value)? failure,
    TResult Function(DiscussionDetailsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class DiscussionDetailsLoadingState implements DiscussionDetailsState {
  const factory DiscussionDetailsLoadingState() =
      _$DiscussionDetailsLoadingStateImpl;
}

/// @nodoc
abstract class _$$DiscussionDetailsFailureStateImplCopyWith<$Res> {
  factory _$$DiscussionDetailsFailureStateImplCopyWith(
          _$DiscussionDetailsFailureStateImpl value,
          $Res Function(_$DiscussionDetailsFailureStateImpl) then) =
      __$$DiscussionDetailsFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$DiscussionDetailsFailureStateImplCopyWithImpl<$Res>
    extends _$DiscussionDetailsStateCopyWithImpl<$Res,
        _$DiscussionDetailsFailureStateImpl>
    implements _$$DiscussionDetailsFailureStateImplCopyWith<$Res> {
  __$$DiscussionDetailsFailureStateImplCopyWithImpl(
      _$DiscussionDetailsFailureStateImpl _value,
      $Res Function(_$DiscussionDetailsFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of DiscussionDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$DiscussionDetailsFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$DiscussionDetailsFailureStateImpl
    implements DiscussionDetailsFailureState {
  const _$DiscussionDetailsFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'DiscussionDetailsState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DiscussionDetailsFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of DiscussionDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DiscussionDetailsFailureStateImplCopyWith<
          _$DiscussionDetailsFailureStateImpl>
      get copyWith => __$$DiscussionDetailsFailureStateImplCopyWithImpl<
          _$DiscussionDetailsFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(Discussion discussion, List<Comment> comments,
            bool hasReachMax, int page)
        success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(Discussion discussion, List<Comment> comments,
            bool hasReachMax, int page)?
        success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(Discussion discussion, List<Comment> comments,
            bool hasReachMax, int page)?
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
    required TResult Function(DiscussionDetailsLoadingState value) loading,
    required TResult Function(DiscussionDetailsFailureState value) failure,
    required TResult Function(DiscussionDetailsSuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(DiscussionDetailsLoadingState value)? loading,
    TResult? Function(DiscussionDetailsFailureState value)? failure,
    TResult? Function(DiscussionDetailsSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(DiscussionDetailsLoadingState value)? loading,
    TResult Function(DiscussionDetailsFailureState value)? failure,
    TResult Function(DiscussionDetailsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class DiscussionDetailsFailureState implements DiscussionDetailsState {
  const factory DiscussionDetailsFailureState(final String message) =
      _$DiscussionDetailsFailureStateImpl;

  String get message;

  /// Create a copy of DiscussionDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DiscussionDetailsFailureStateImplCopyWith<
          _$DiscussionDetailsFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$DiscussionDetailsSuccessStateImplCopyWith<$Res> {
  factory _$$DiscussionDetailsSuccessStateImplCopyWith(
          _$DiscussionDetailsSuccessStateImpl value,
          $Res Function(_$DiscussionDetailsSuccessStateImpl) then) =
      __$$DiscussionDetailsSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call(
      {Discussion discussion,
      List<Comment> comments,
      bool hasReachMax,
      int page});

  $DiscussionCopyWith<$Res> get discussion;
}

/// @nodoc
class __$$DiscussionDetailsSuccessStateImplCopyWithImpl<$Res>
    extends _$DiscussionDetailsStateCopyWithImpl<$Res,
        _$DiscussionDetailsSuccessStateImpl>
    implements _$$DiscussionDetailsSuccessStateImplCopyWith<$Res> {
  __$$DiscussionDetailsSuccessStateImplCopyWithImpl(
      _$DiscussionDetailsSuccessStateImpl _value,
      $Res Function(_$DiscussionDetailsSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of DiscussionDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? discussion = null,
    Object? comments = null,
    Object? hasReachMax = null,
    Object? page = null,
  }) {
    return _then(_$DiscussionDetailsSuccessStateImpl(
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
      page: null == page
          ? _value.page
          : page // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }

  /// Create a copy of DiscussionDetailsState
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

class _$DiscussionDetailsSuccessStateImpl
    implements DiscussionDetailsSuccessState {
  const _$DiscussionDetailsSuccessStateImpl(
      {required this.discussion,
      required final List<Comment> comments,
      required this.hasReachMax,
      required this.page})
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
  final int page;

  @override
  String toString() {
    return 'DiscussionDetailsState.success(discussion: $discussion, comments: $comments, hasReachMax: $hasReachMax, page: $page)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DiscussionDetailsSuccessStateImpl &&
            (identical(other.discussion, discussion) ||
                other.discussion == discussion) &&
            const DeepCollectionEquality().equals(other._comments, _comments) &&
            (identical(other.hasReachMax, hasReachMax) ||
                other.hasReachMax == hasReachMax) &&
            (identical(other.page, page) || other.page == page));
  }

  @override
  int get hashCode => Object.hash(runtimeType, discussion,
      const DeepCollectionEquality().hash(_comments), hasReachMax, page);

  /// Create a copy of DiscussionDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DiscussionDetailsSuccessStateImplCopyWith<
          _$DiscussionDetailsSuccessStateImpl>
      get copyWith => __$$DiscussionDetailsSuccessStateImplCopyWithImpl<
          _$DiscussionDetailsSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(Discussion discussion, List<Comment> comments,
            bool hasReachMax, int page)
        success,
  }) {
    return success(discussion, comments, hasReachMax, page);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(Discussion discussion, List<Comment> comments,
            bool hasReachMax, int page)?
        success,
  }) {
    return success?.call(discussion, comments, hasReachMax, page);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(Discussion discussion, List<Comment> comments,
            bool hasReachMax, int page)?
        success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(discussion, comments, hasReachMax, page);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(DiscussionDetailsLoadingState value) loading,
    required TResult Function(DiscussionDetailsFailureState value) failure,
    required TResult Function(DiscussionDetailsSuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(DiscussionDetailsLoadingState value)? loading,
    TResult? Function(DiscussionDetailsFailureState value)? failure,
    TResult? Function(DiscussionDetailsSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(DiscussionDetailsLoadingState value)? loading,
    TResult Function(DiscussionDetailsFailureState value)? failure,
    TResult Function(DiscussionDetailsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class DiscussionDetailsSuccessState implements DiscussionDetailsState {
  const factory DiscussionDetailsSuccessState(
      {required final Discussion discussion,
      required final List<Comment> comments,
      required final bool hasReachMax,
      required final int page}) = _$DiscussionDetailsSuccessStateImpl;

  Discussion get discussion;
  List<Comment> get comments;
  bool get hasReachMax;
  int get page;

  /// Create a copy of DiscussionDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DiscussionDetailsSuccessStateImplCopyWith<
          _$DiscussionDetailsSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
