// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'session_comments.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SessionComments {
  Discussion get discussion => throw _privateConstructorUsedError;
  List<Comment> get comments => throw _privateConstructorUsedError;
  SessionForumMeta get meta => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SessionCommentsCopyWith<SessionComments> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionCommentsCopyWith<$Res> {
  factory $SessionCommentsCopyWith(
          SessionComments value, $Res Function(SessionComments) then) =
      _$SessionCommentsCopyWithImpl<$Res, SessionComments>;
  @useResult
  $Res call(
      {Discussion discussion, List<Comment> comments, SessionForumMeta meta});

  $DiscussionCopyWith<$Res> get discussion;
  $SessionForumMetaCopyWith<$Res> get meta;
}

/// @nodoc
class _$SessionCommentsCopyWithImpl<$Res, $Val extends SessionComments>
    implements $SessionCommentsCopyWith<$Res> {
  _$SessionCommentsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? discussion = null,
    Object? comments = null,
    Object? meta = null,
  }) {
    return _then(_value.copyWith(
      discussion: null == discussion
          ? _value.discussion
          : discussion // ignore: cast_nullable_to_non_nullable
              as Discussion,
      comments: null == comments
          ? _value.comments
          : comments // ignore: cast_nullable_to_non_nullable
              as List<Comment>,
      meta: null == meta
          ? _value.meta
          : meta // ignore: cast_nullable_to_non_nullable
              as SessionForumMeta,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $DiscussionCopyWith<$Res> get discussion {
    return $DiscussionCopyWith<$Res>(_value.discussion, (value) {
      return _then(_value.copyWith(discussion: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $SessionForumMetaCopyWith<$Res> get meta {
    return $SessionForumMetaCopyWith<$Res>(_value.meta, (value) {
      return _then(_value.copyWith(meta: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$SessionCommentsImplCopyWith<$Res>
    implements $SessionCommentsCopyWith<$Res> {
  factory _$$SessionCommentsImplCopyWith(_$SessionCommentsImpl value,
          $Res Function(_$SessionCommentsImpl) then) =
      __$$SessionCommentsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {Discussion discussion, List<Comment> comments, SessionForumMeta meta});

  @override
  $DiscussionCopyWith<$Res> get discussion;
  @override
  $SessionForumMetaCopyWith<$Res> get meta;
}

/// @nodoc
class __$$SessionCommentsImplCopyWithImpl<$Res>
    extends _$SessionCommentsCopyWithImpl<$Res, _$SessionCommentsImpl>
    implements _$$SessionCommentsImplCopyWith<$Res> {
  __$$SessionCommentsImplCopyWithImpl(
      _$SessionCommentsImpl _value, $Res Function(_$SessionCommentsImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? discussion = null,
    Object? comments = null,
    Object? meta = null,
  }) {
    return _then(_$SessionCommentsImpl(
      discussion: null == discussion
          ? _value.discussion
          : discussion // ignore: cast_nullable_to_non_nullable
              as Discussion,
      comments: null == comments
          ? _value._comments
          : comments // ignore: cast_nullable_to_non_nullable
              as List<Comment>,
      meta: null == meta
          ? _value.meta
          : meta // ignore: cast_nullable_to_non_nullable
              as SessionForumMeta,
    ));
  }
}

/// @nodoc

class _$SessionCommentsImpl implements _SessionComments {
  _$SessionCommentsImpl(
      {required this.discussion,
      required final List<Comment> comments,
      required this.meta})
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
  final SessionForumMeta meta;

  @override
  String toString() {
    return 'SessionComments(discussion: $discussion, comments: $comments, meta: $meta)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionCommentsImpl &&
            (identical(other.discussion, discussion) ||
                other.discussion == discussion) &&
            const DeepCollectionEquality().equals(other._comments, _comments) &&
            (identical(other.meta, meta) || other.meta == meta));
  }

  @override
  int get hashCode => Object.hash(runtimeType, discussion,
      const DeepCollectionEquality().hash(_comments), meta);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionCommentsImplCopyWith<_$SessionCommentsImpl> get copyWith =>
      __$$SessionCommentsImplCopyWithImpl<_$SessionCommentsImpl>(
          this, _$identity);
}

abstract class _SessionComments implements SessionComments {
  factory _SessionComments(
      {required final Discussion discussion,
      required final List<Comment> comments,
      required final SessionForumMeta meta}) = _$SessionCommentsImpl;

  @override
  Discussion get discussion;
  @override
  List<Comment> get comments;
  @override
  SessionForumMeta get meta;
  @override
  @JsonKey(ignore: true)
  _$$SessionCommentsImplCopyWith<_$SessionCommentsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$Comment {
  String get id => throw _privateConstructorUsedError;
  String get discussionId => throw _privateConstructorUsedError;
  SessionForumAuthor get author => throw _privateConstructorUsedError;
  bool get isAuthor => throw _privateConstructorUsedError;
  SessionForumImage? get image => throw _privateConstructorUsedError;
  String get content => throw _privateConstructorUsedError;
  int get likeCount => throw _privateConstructorUsedError;
  bool get isLiked => throw _privateConstructorUsedError;
  int get replyCount => throw _privateConstructorUsedError;
  String get timeElapsed => throw _privateConstructorUsedError;
  DateTime? get createdAt => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $CommentCopyWith<Comment> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CommentCopyWith<$Res> {
  factory $CommentCopyWith(Comment value, $Res Function(Comment) then) =
      _$CommentCopyWithImpl<$Res, Comment>;
  @useResult
  $Res call(
      {String id,
      String discussionId,
      SessionForumAuthor author,
      bool isAuthor,
      SessionForumImage? image,
      String content,
      int likeCount,
      bool isLiked,
      int replyCount,
      String timeElapsed,
      DateTime? createdAt});

  $SessionForumAuthorCopyWith<$Res> get author;
  $SessionForumImageCopyWith<$Res>? get image;
}

/// @nodoc
class _$CommentCopyWithImpl<$Res, $Val extends Comment>
    implements $CommentCopyWith<$Res> {
  _$CommentCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? discussionId = null,
    Object? author = null,
    Object? isAuthor = null,
    Object? image = freezed,
    Object? content = null,
    Object? likeCount = null,
    Object? isLiked = null,
    Object? replyCount = null,
    Object? timeElapsed = null,
    Object? createdAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      discussionId: null == discussionId
          ? _value.discussionId
          : discussionId // ignore: cast_nullable_to_non_nullable
              as String,
      author: null == author
          ? _value.author
          : author // ignore: cast_nullable_to_non_nullable
              as SessionForumAuthor,
      isAuthor: null == isAuthor
          ? _value.isAuthor
          : isAuthor // ignore: cast_nullable_to_non_nullable
              as bool,
      image: freezed == image
          ? _value.image
          : image // ignore: cast_nullable_to_non_nullable
              as SessionForumImage?,
      content: null == content
          ? _value.content
          : content // ignore: cast_nullable_to_non_nullable
              as String,
      likeCount: null == likeCount
          ? _value.likeCount
          : likeCount // ignore: cast_nullable_to_non_nullable
              as int,
      isLiked: null == isLiked
          ? _value.isLiked
          : isLiked // ignore: cast_nullable_to_non_nullable
              as bool,
      replyCount: null == replyCount
          ? _value.replyCount
          : replyCount // ignore: cast_nullable_to_non_nullable
              as int,
      timeElapsed: null == timeElapsed
          ? _value.timeElapsed
          : timeElapsed // ignore: cast_nullable_to_non_nullable
              as String,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $SessionForumAuthorCopyWith<$Res> get author {
    return $SessionForumAuthorCopyWith<$Res>(_value.author, (value) {
      return _then(_value.copyWith(author: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $SessionForumImageCopyWith<$Res>? get image {
    if (_value.image == null) {
      return null;
    }

    return $SessionForumImageCopyWith<$Res>(_value.image!, (value) {
      return _then(_value.copyWith(image: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$CommentImplCopyWith<$Res> implements $CommentCopyWith<$Res> {
  factory _$$CommentImplCopyWith(
          _$CommentImpl value, $Res Function(_$CommentImpl) then) =
      __$$CommentImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      String discussionId,
      SessionForumAuthor author,
      bool isAuthor,
      SessionForumImage? image,
      String content,
      int likeCount,
      bool isLiked,
      int replyCount,
      String timeElapsed,
      DateTime? createdAt});

  @override
  $SessionForumAuthorCopyWith<$Res> get author;
  @override
  $SessionForumImageCopyWith<$Res>? get image;
}

/// @nodoc
class __$$CommentImplCopyWithImpl<$Res>
    extends _$CommentCopyWithImpl<$Res, _$CommentImpl>
    implements _$$CommentImplCopyWith<$Res> {
  __$$CommentImplCopyWithImpl(
      _$CommentImpl _value, $Res Function(_$CommentImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? discussionId = null,
    Object? author = null,
    Object? isAuthor = null,
    Object? image = freezed,
    Object? content = null,
    Object? likeCount = null,
    Object? isLiked = null,
    Object? replyCount = null,
    Object? timeElapsed = null,
    Object? createdAt = freezed,
  }) {
    return _then(_$CommentImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      discussionId: null == discussionId
          ? _value.discussionId
          : discussionId // ignore: cast_nullable_to_non_nullable
              as String,
      author: null == author
          ? _value.author
          : author // ignore: cast_nullable_to_non_nullable
              as SessionForumAuthor,
      isAuthor: null == isAuthor
          ? _value.isAuthor
          : isAuthor // ignore: cast_nullable_to_non_nullable
              as bool,
      image: freezed == image
          ? _value.image
          : image // ignore: cast_nullable_to_non_nullable
              as SessionForumImage?,
      content: null == content
          ? _value.content
          : content // ignore: cast_nullable_to_non_nullable
              as String,
      likeCount: null == likeCount
          ? _value.likeCount
          : likeCount // ignore: cast_nullable_to_non_nullable
              as int,
      isLiked: null == isLiked
          ? _value.isLiked
          : isLiked // ignore: cast_nullable_to_non_nullable
              as bool,
      replyCount: null == replyCount
          ? _value.replyCount
          : replyCount // ignore: cast_nullable_to_non_nullable
              as int,
      timeElapsed: null == timeElapsed
          ? _value.timeElapsed
          : timeElapsed // ignore: cast_nullable_to_non_nullable
              as String,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ));
  }
}

/// @nodoc

class _$CommentImpl implements _Comment {
  const _$CommentImpl(
      {required this.id,
      required this.discussionId,
      required this.author,
      required this.isAuthor,
      required this.image,
      required this.content,
      required this.likeCount,
      required this.isLiked,
      required this.replyCount,
      required this.timeElapsed,
      required this.createdAt});

  @override
  final String id;
  @override
  final String discussionId;
  @override
  final SessionForumAuthor author;
  @override
  final bool isAuthor;
  @override
  final SessionForumImage? image;
  @override
  final String content;
  @override
  final int likeCount;
  @override
  final bool isLiked;
  @override
  final int replyCount;
  @override
  final String timeElapsed;
  @override
  final DateTime? createdAt;

  @override
  String toString() {
    return 'Comment(id: $id, discussionId: $discussionId, author: $author, isAuthor: $isAuthor, image: $image, content: $content, likeCount: $likeCount, isLiked: $isLiked, replyCount: $replyCount, timeElapsed: $timeElapsed, createdAt: $createdAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CommentImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.discussionId, discussionId) ||
                other.discussionId == discussionId) &&
            (identical(other.author, author) || other.author == author) &&
            (identical(other.isAuthor, isAuthor) ||
                other.isAuthor == isAuthor) &&
            (identical(other.image, image) || other.image == image) &&
            (identical(other.content, content) || other.content == content) &&
            (identical(other.likeCount, likeCount) ||
                other.likeCount == likeCount) &&
            (identical(other.isLiked, isLiked) || other.isLiked == isLiked) &&
            (identical(other.replyCount, replyCount) ||
                other.replyCount == replyCount) &&
            (identical(other.timeElapsed, timeElapsed) ||
                other.timeElapsed == timeElapsed) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      discussionId,
      author,
      isAuthor,
      image,
      content,
      likeCount,
      isLiked,
      replyCount,
      timeElapsed,
      createdAt);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CommentImplCopyWith<_$CommentImpl> get copyWith =>
      __$$CommentImplCopyWithImpl<_$CommentImpl>(this, _$identity);
}

abstract class _Comment implements Comment {
  const factory _Comment(
      {required final String id,
      required final String discussionId,
      required final SessionForumAuthor author,
      required final bool isAuthor,
      required final SessionForumImage? image,
      required final String content,
      required final int likeCount,
      required final bool isLiked,
      required final int replyCount,
      required final String timeElapsed,
      required final DateTime? createdAt}) = _$CommentImpl;

  @override
  String get id;
  @override
  String get discussionId;
  @override
  SessionForumAuthor get author;
  @override
  bool get isAuthor;
  @override
  SessionForumImage? get image;
  @override
  String get content;
  @override
  int get likeCount;
  @override
  bool get isLiked;
  @override
  int get replyCount;
  @override
  String get timeElapsed;
  @override
  DateTime? get createdAt;
  @override
  @JsonKey(ignore: true)
  _$$CommentImplCopyWith<_$CommentImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$CommentDetails {
  Comment get comment => throw _privateConstructorUsedError;
  List<Reply> get replies => throw _privateConstructorUsedError;
  SessionForumMeta get meta => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $CommentDetailsCopyWith<CommentDetails> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $CommentDetailsCopyWith<$Res> {
  factory $CommentDetailsCopyWith(
          CommentDetails value, $Res Function(CommentDetails) then) =
      _$CommentDetailsCopyWithImpl<$Res, CommentDetails>;
  @useResult
  $Res call({Comment comment, List<Reply> replies, SessionForumMeta meta});

  $CommentCopyWith<$Res> get comment;
  $SessionForumMetaCopyWith<$Res> get meta;
}

/// @nodoc
class _$CommentDetailsCopyWithImpl<$Res, $Val extends CommentDetails>
    implements $CommentDetailsCopyWith<$Res> {
  _$CommentDetailsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? comment = null,
    Object? replies = null,
    Object? meta = null,
  }) {
    return _then(_value.copyWith(
      comment: null == comment
          ? _value.comment
          : comment // ignore: cast_nullable_to_non_nullable
              as Comment,
      replies: null == replies
          ? _value.replies
          : replies // ignore: cast_nullable_to_non_nullable
              as List<Reply>,
      meta: null == meta
          ? _value.meta
          : meta // ignore: cast_nullable_to_non_nullable
              as SessionForumMeta,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $CommentCopyWith<$Res> get comment {
    return $CommentCopyWith<$Res>(_value.comment, (value) {
      return _then(_value.copyWith(comment: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $SessionForumMetaCopyWith<$Res> get meta {
    return $SessionForumMetaCopyWith<$Res>(_value.meta, (value) {
      return _then(_value.copyWith(meta: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$CommentDetailsImplCopyWith<$Res>
    implements $CommentDetailsCopyWith<$Res> {
  factory _$$CommentDetailsImplCopyWith(_$CommentDetailsImpl value,
          $Res Function(_$CommentDetailsImpl) then) =
      __$$CommentDetailsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({Comment comment, List<Reply> replies, SessionForumMeta meta});

  @override
  $CommentCopyWith<$Res> get comment;
  @override
  $SessionForumMetaCopyWith<$Res> get meta;
}

/// @nodoc
class __$$CommentDetailsImplCopyWithImpl<$Res>
    extends _$CommentDetailsCopyWithImpl<$Res, _$CommentDetailsImpl>
    implements _$$CommentDetailsImplCopyWith<$Res> {
  __$$CommentDetailsImplCopyWithImpl(
      _$CommentDetailsImpl _value, $Res Function(_$CommentDetailsImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? comment = null,
    Object? replies = null,
    Object? meta = null,
  }) {
    return _then(_$CommentDetailsImpl(
      comment: null == comment
          ? _value.comment
          : comment // ignore: cast_nullable_to_non_nullable
              as Comment,
      replies: null == replies
          ? _value._replies
          : replies // ignore: cast_nullable_to_non_nullable
              as List<Reply>,
      meta: null == meta
          ? _value.meta
          : meta // ignore: cast_nullable_to_non_nullable
              as SessionForumMeta,
    ));
  }
}

/// @nodoc

class _$CommentDetailsImpl implements _CommentDetails {
  const _$CommentDetailsImpl(
      {required this.comment,
      required final List<Reply> replies,
      required this.meta})
      : _replies = replies;

  @override
  final Comment comment;
  final List<Reply> _replies;
  @override
  List<Reply> get replies {
    if (_replies is EqualUnmodifiableListView) return _replies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_replies);
  }

  @override
  final SessionForumMeta meta;

  @override
  String toString() {
    return 'CommentDetails(comment: $comment, replies: $replies, meta: $meta)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$CommentDetailsImpl &&
            (identical(other.comment, comment) || other.comment == comment) &&
            const DeepCollectionEquality().equals(other._replies, _replies) &&
            (identical(other.meta, meta) || other.meta == meta));
  }

  @override
  int get hashCode => Object.hash(runtimeType, comment,
      const DeepCollectionEquality().hash(_replies), meta);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$CommentDetailsImplCopyWith<_$CommentDetailsImpl> get copyWith =>
      __$$CommentDetailsImplCopyWithImpl<_$CommentDetailsImpl>(
          this, _$identity);
}

abstract class _CommentDetails implements CommentDetails {
  const factory _CommentDetails(
      {required final Comment comment,
      required final List<Reply> replies,
      required final SessionForumMeta meta}) = _$CommentDetailsImpl;

  @override
  Comment get comment;
  @override
  List<Reply> get replies;
  @override
  SessionForumMeta get meta;
  @override
  @JsonKey(ignore: true)
  _$$CommentDetailsImplCopyWith<_$CommentDetailsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$Reply {
  String get id => throw _privateConstructorUsedError;
  String get discussionId => throw _privateConstructorUsedError;
  String get commentId => throw _privateConstructorUsedError;
  SessionForumAuthor get author => throw _privateConstructorUsedError;
  bool get isAuthor => throw _privateConstructorUsedError;
  SessionForumImage? get image => throw _privateConstructorUsedError;
  String get content => throw _privateConstructorUsedError;
  int get likeCount => throw _privateConstructorUsedError;
  bool get isLiked => throw _privateConstructorUsedError;
  String get timeElapsed => throw _privateConstructorUsedError;
  DateTime? get createdAt => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ReplyCopyWith<Reply> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReplyCopyWith<$Res> {
  factory $ReplyCopyWith(Reply value, $Res Function(Reply) then) =
      _$ReplyCopyWithImpl<$Res, Reply>;
  @useResult
  $Res call(
      {String id,
      String discussionId,
      String commentId,
      SessionForumAuthor author,
      bool isAuthor,
      SessionForumImage? image,
      String content,
      int likeCount,
      bool isLiked,
      String timeElapsed,
      DateTime? createdAt});

  $SessionForumAuthorCopyWith<$Res> get author;
  $SessionForumImageCopyWith<$Res>? get image;
}

/// @nodoc
class _$ReplyCopyWithImpl<$Res, $Val extends Reply>
    implements $ReplyCopyWith<$Res> {
  _$ReplyCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? discussionId = null,
    Object? commentId = null,
    Object? author = null,
    Object? isAuthor = null,
    Object? image = freezed,
    Object? content = null,
    Object? likeCount = null,
    Object? isLiked = null,
    Object? timeElapsed = null,
    Object? createdAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      discussionId: null == discussionId
          ? _value.discussionId
          : discussionId // ignore: cast_nullable_to_non_nullable
              as String,
      commentId: null == commentId
          ? _value.commentId
          : commentId // ignore: cast_nullable_to_non_nullable
              as String,
      author: null == author
          ? _value.author
          : author // ignore: cast_nullable_to_non_nullable
              as SessionForumAuthor,
      isAuthor: null == isAuthor
          ? _value.isAuthor
          : isAuthor // ignore: cast_nullable_to_non_nullable
              as bool,
      image: freezed == image
          ? _value.image
          : image // ignore: cast_nullable_to_non_nullable
              as SessionForumImage?,
      content: null == content
          ? _value.content
          : content // ignore: cast_nullable_to_non_nullable
              as String,
      likeCount: null == likeCount
          ? _value.likeCount
          : likeCount // ignore: cast_nullable_to_non_nullable
              as int,
      isLiked: null == isLiked
          ? _value.isLiked
          : isLiked // ignore: cast_nullable_to_non_nullable
              as bool,
      timeElapsed: null == timeElapsed
          ? _value.timeElapsed
          : timeElapsed // ignore: cast_nullable_to_non_nullable
              as String,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $SessionForumAuthorCopyWith<$Res> get author {
    return $SessionForumAuthorCopyWith<$Res>(_value.author, (value) {
      return _then(_value.copyWith(author: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $SessionForumImageCopyWith<$Res>? get image {
    if (_value.image == null) {
      return null;
    }

    return $SessionForumImageCopyWith<$Res>(_value.image!, (value) {
      return _then(_value.copyWith(image: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ReplyImplCopyWith<$Res> implements $ReplyCopyWith<$Res> {
  factory _$$ReplyImplCopyWith(
          _$ReplyImpl value, $Res Function(_$ReplyImpl) then) =
      __$$ReplyImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      String discussionId,
      String commentId,
      SessionForumAuthor author,
      bool isAuthor,
      SessionForumImage? image,
      String content,
      int likeCount,
      bool isLiked,
      String timeElapsed,
      DateTime? createdAt});

  @override
  $SessionForumAuthorCopyWith<$Res> get author;
  @override
  $SessionForumImageCopyWith<$Res>? get image;
}

/// @nodoc
class __$$ReplyImplCopyWithImpl<$Res>
    extends _$ReplyCopyWithImpl<$Res, _$ReplyImpl>
    implements _$$ReplyImplCopyWith<$Res> {
  __$$ReplyImplCopyWithImpl(
      _$ReplyImpl _value, $Res Function(_$ReplyImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? discussionId = null,
    Object? commentId = null,
    Object? author = null,
    Object? isAuthor = null,
    Object? image = freezed,
    Object? content = null,
    Object? likeCount = null,
    Object? isLiked = null,
    Object? timeElapsed = null,
    Object? createdAt = freezed,
  }) {
    return _then(_$ReplyImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      discussionId: null == discussionId
          ? _value.discussionId
          : discussionId // ignore: cast_nullable_to_non_nullable
              as String,
      commentId: null == commentId
          ? _value.commentId
          : commentId // ignore: cast_nullable_to_non_nullable
              as String,
      author: null == author
          ? _value.author
          : author // ignore: cast_nullable_to_non_nullable
              as SessionForumAuthor,
      isAuthor: null == isAuthor
          ? _value.isAuthor
          : isAuthor // ignore: cast_nullable_to_non_nullable
              as bool,
      image: freezed == image
          ? _value.image
          : image // ignore: cast_nullable_to_non_nullable
              as SessionForumImage?,
      content: null == content
          ? _value.content
          : content // ignore: cast_nullable_to_non_nullable
              as String,
      likeCount: null == likeCount
          ? _value.likeCount
          : likeCount // ignore: cast_nullable_to_non_nullable
              as int,
      isLiked: null == isLiked
          ? _value.isLiked
          : isLiked // ignore: cast_nullable_to_non_nullable
              as bool,
      timeElapsed: null == timeElapsed
          ? _value.timeElapsed
          : timeElapsed // ignore: cast_nullable_to_non_nullable
              as String,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ));
  }
}

/// @nodoc

class _$ReplyImpl implements _Reply {
  const _$ReplyImpl(
      {required this.id,
      required this.discussionId,
      required this.commentId,
      required this.author,
      required this.isAuthor,
      required this.image,
      required this.content,
      required this.likeCount,
      required this.isLiked,
      required this.timeElapsed,
      required this.createdAt});

  @override
  final String id;
  @override
  final String discussionId;
  @override
  final String commentId;
  @override
  final SessionForumAuthor author;
  @override
  final bool isAuthor;
  @override
  final SessionForumImage? image;
  @override
  final String content;
  @override
  final int likeCount;
  @override
  final bool isLiked;
  @override
  final String timeElapsed;
  @override
  final DateTime? createdAt;

  @override
  String toString() {
    return 'Reply(id: $id, discussionId: $discussionId, commentId: $commentId, author: $author, isAuthor: $isAuthor, image: $image, content: $content, likeCount: $likeCount, isLiked: $isLiked, timeElapsed: $timeElapsed, createdAt: $createdAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ReplyImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.discussionId, discussionId) ||
                other.discussionId == discussionId) &&
            (identical(other.commentId, commentId) ||
                other.commentId == commentId) &&
            (identical(other.author, author) || other.author == author) &&
            (identical(other.isAuthor, isAuthor) ||
                other.isAuthor == isAuthor) &&
            (identical(other.image, image) || other.image == image) &&
            (identical(other.content, content) || other.content == content) &&
            (identical(other.likeCount, likeCount) ||
                other.likeCount == likeCount) &&
            (identical(other.isLiked, isLiked) || other.isLiked == isLiked) &&
            (identical(other.timeElapsed, timeElapsed) ||
                other.timeElapsed == timeElapsed) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      discussionId,
      commentId,
      author,
      isAuthor,
      image,
      content,
      likeCount,
      isLiked,
      timeElapsed,
      createdAt);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ReplyImplCopyWith<_$ReplyImpl> get copyWith =>
      __$$ReplyImplCopyWithImpl<_$ReplyImpl>(this, _$identity);
}

abstract class _Reply implements Reply {
  const factory _Reply(
      {required final String id,
      required final String discussionId,
      required final String commentId,
      required final SessionForumAuthor author,
      required final bool isAuthor,
      required final SessionForumImage? image,
      required final String content,
      required final int likeCount,
      required final bool isLiked,
      required final String timeElapsed,
      required final DateTime? createdAt}) = _$ReplyImpl;

  @override
  String get id;
  @override
  String get discussionId;
  @override
  String get commentId;
  @override
  SessionForumAuthor get author;
  @override
  bool get isAuthor;
  @override
  SessionForumImage? get image;
  @override
  String get content;
  @override
  int get likeCount;
  @override
  bool get isLiked;
  @override
  String get timeElapsed;
  @override
  DateTime? get createdAt;
  @override
  @JsonKey(ignore: true)
  _$$ReplyImplCopyWith<_$ReplyImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
