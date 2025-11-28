// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'forum.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$Forum {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<Discussion> discussions, bool hasReachMax)
        discussions,
    required TResult Function(List<Comment> comments, bool hasReachMax)
        comments,
    required TResult Function(List<Reply> replies, int totalData) replies,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<Discussion> discussions, bool hasReachMax)?
        discussions,
    TResult? Function(List<Comment> comments, bool hasReachMax)? comments,
    TResult? Function(List<Reply> replies, int totalData)? replies,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<Discussion> discussions, bool hasReachMax)?
        discussions,
    TResult Function(List<Comment> comments, bool hasReachMax)? comments,
    TResult Function(List<Reply> replies, int totalData)? replies,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ForumDiscussions value) discussions,
    required TResult Function(ForumComments value) comments,
    required TResult Function(ForumReplies value) replies,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumDiscussions value)? discussions,
    TResult? Function(ForumComments value)? comments,
    TResult? Function(ForumReplies value)? replies,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumDiscussions value)? discussions,
    TResult Function(ForumComments value)? comments,
    TResult Function(ForumReplies value)? replies,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ForumCopyWith<$Res> {
  factory $ForumCopyWith(Forum value, $Res Function(Forum) then) =
      _$ForumCopyWithImpl<$Res, Forum>;
}

/// @nodoc
class _$ForumCopyWithImpl<$Res, $Val extends Forum>
    implements $ForumCopyWith<$Res> {
  _$ForumCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;
}

/// @nodoc
abstract class _$$ForumDiscussionsImplCopyWith<$Res> {
  factory _$$ForumDiscussionsImplCopyWith(_$ForumDiscussionsImpl value,
          $Res Function(_$ForumDiscussionsImpl) then) =
      __$$ForumDiscussionsImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<Discussion> discussions, bool hasReachMax});
}

/// @nodoc
class __$$ForumDiscussionsImplCopyWithImpl<$Res>
    extends _$ForumCopyWithImpl<$Res, _$ForumDiscussionsImpl>
    implements _$$ForumDiscussionsImplCopyWith<$Res> {
  __$$ForumDiscussionsImplCopyWithImpl(_$ForumDiscussionsImpl _value,
      $Res Function(_$ForumDiscussionsImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? discussions = null,
    Object? hasReachMax = null,
  }) {
    return _then(_$ForumDiscussionsImpl(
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

class _$ForumDiscussionsImpl implements ForumDiscussions {
  const _$ForumDiscussionsImpl(
      {final List<Discussion> discussions = const <Discussion>[],
      this.hasReachMax = false})
      : _discussions = discussions;

  final List<Discussion> _discussions;
  @override
  @JsonKey()
  List<Discussion> get discussions {
    if (_discussions is EqualUnmodifiableListView) return _discussions;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_discussions);
  }

  @override
  @JsonKey()
  final bool hasReachMax;

  @override
  String toString() {
    return 'Forum.discussions(discussions: $discussions, hasReachMax: $hasReachMax)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumDiscussionsImpl &&
            const DeepCollectionEquality()
                .equals(other._discussions, _discussions) &&
            (identical(other.hasReachMax, hasReachMax) ||
                other.hasReachMax == hasReachMax));
  }

  @override
  int get hashCode => Object.hash(runtimeType,
      const DeepCollectionEquality().hash(_discussions), hasReachMax);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ForumDiscussionsImplCopyWith<_$ForumDiscussionsImpl> get copyWith =>
      __$$ForumDiscussionsImplCopyWithImpl<_$ForumDiscussionsImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<Discussion> discussions, bool hasReachMax)
        discussions,
    required TResult Function(List<Comment> comments, bool hasReachMax)
        comments,
    required TResult Function(List<Reply> replies, int totalData) replies,
  }) {
    return discussions(this.discussions, hasReachMax);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<Discussion> discussions, bool hasReachMax)?
        discussions,
    TResult? Function(List<Comment> comments, bool hasReachMax)? comments,
    TResult? Function(List<Reply> replies, int totalData)? replies,
  }) {
    return discussions?.call(this.discussions, hasReachMax);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<Discussion> discussions, bool hasReachMax)?
        discussions,
    TResult Function(List<Comment> comments, bool hasReachMax)? comments,
    TResult Function(List<Reply> replies, int totalData)? replies,
    required TResult orElse(),
  }) {
    if (discussions != null) {
      return discussions(this.discussions, hasReachMax);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ForumDiscussions value) discussions,
    required TResult Function(ForumComments value) comments,
    required TResult Function(ForumReplies value) replies,
  }) {
    return discussions(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumDiscussions value)? discussions,
    TResult? Function(ForumComments value)? comments,
    TResult? Function(ForumReplies value)? replies,
  }) {
    return discussions?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumDiscussions value)? discussions,
    TResult Function(ForumComments value)? comments,
    TResult Function(ForumReplies value)? replies,
    required TResult orElse(),
  }) {
    if (discussions != null) {
      return discussions(this);
    }
    return orElse();
  }
}

abstract class ForumDiscussions implements Forum {
  const factory ForumDiscussions(
      {final List<Discussion> discussions,
      final bool hasReachMax}) = _$ForumDiscussionsImpl;

  List<Discussion> get discussions;
  bool get hasReachMax;
  @JsonKey(ignore: true)
  _$$ForumDiscussionsImplCopyWith<_$ForumDiscussionsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ForumCommentsImplCopyWith<$Res> {
  factory _$$ForumCommentsImplCopyWith(
          _$ForumCommentsImpl value, $Res Function(_$ForumCommentsImpl) then) =
      __$$ForumCommentsImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<Comment> comments, bool hasReachMax});
}

/// @nodoc
class __$$ForumCommentsImplCopyWithImpl<$Res>
    extends _$ForumCopyWithImpl<$Res, _$ForumCommentsImpl>
    implements _$$ForumCommentsImplCopyWith<$Res> {
  __$$ForumCommentsImplCopyWithImpl(
      _$ForumCommentsImpl _value, $Res Function(_$ForumCommentsImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? comments = null,
    Object? hasReachMax = null,
  }) {
    return _then(_$ForumCommentsImpl(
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
}

/// @nodoc

class _$ForumCommentsImpl implements ForumComments {
  const _$ForumCommentsImpl(
      {final List<Comment> comments = const <Comment>[],
      this.hasReachMax = false})
      : _comments = comments;

  final List<Comment> _comments;
  @override
  @JsonKey()
  List<Comment> get comments {
    if (_comments is EqualUnmodifiableListView) return _comments;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_comments);
  }

  @override
  @JsonKey()
  final bool hasReachMax;

  @override
  String toString() {
    return 'Forum.comments(comments: $comments, hasReachMax: $hasReachMax)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumCommentsImpl &&
            const DeepCollectionEquality().equals(other._comments, _comments) &&
            (identical(other.hasReachMax, hasReachMax) ||
                other.hasReachMax == hasReachMax));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_comments), hasReachMax);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ForumCommentsImplCopyWith<_$ForumCommentsImpl> get copyWith =>
      __$$ForumCommentsImplCopyWithImpl<_$ForumCommentsImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<Discussion> discussions, bool hasReachMax)
        discussions,
    required TResult Function(List<Comment> comments, bool hasReachMax)
        comments,
    required TResult Function(List<Reply> replies, int totalData) replies,
  }) {
    return comments(this.comments, hasReachMax);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<Discussion> discussions, bool hasReachMax)?
        discussions,
    TResult? Function(List<Comment> comments, bool hasReachMax)? comments,
    TResult? Function(List<Reply> replies, int totalData)? replies,
  }) {
    return comments?.call(this.comments, hasReachMax);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<Discussion> discussions, bool hasReachMax)?
        discussions,
    TResult Function(List<Comment> comments, bool hasReachMax)? comments,
    TResult Function(List<Reply> replies, int totalData)? replies,
    required TResult orElse(),
  }) {
    if (comments != null) {
      return comments(this.comments, hasReachMax);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ForumDiscussions value) discussions,
    required TResult Function(ForumComments value) comments,
    required TResult Function(ForumReplies value) replies,
  }) {
    return comments(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumDiscussions value)? discussions,
    TResult? Function(ForumComments value)? comments,
    TResult? Function(ForumReplies value)? replies,
  }) {
    return comments?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumDiscussions value)? discussions,
    TResult Function(ForumComments value)? comments,
    TResult Function(ForumReplies value)? replies,
    required TResult orElse(),
  }) {
    if (comments != null) {
      return comments(this);
    }
    return orElse();
  }
}

abstract class ForumComments implements Forum {
  const factory ForumComments(
      {final List<Comment> comments,
      final bool hasReachMax}) = _$ForumCommentsImpl;

  List<Comment> get comments;
  bool get hasReachMax;
  @JsonKey(ignore: true)
  _$$ForumCommentsImplCopyWith<_$ForumCommentsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ForumRepliesImplCopyWith<$Res> {
  factory _$$ForumRepliesImplCopyWith(
          _$ForumRepliesImpl value, $Res Function(_$ForumRepliesImpl) then) =
      __$$ForumRepliesImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<Reply> replies, int totalData});
}

/// @nodoc
class __$$ForumRepliesImplCopyWithImpl<$Res>
    extends _$ForumCopyWithImpl<$Res, _$ForumRepliesImpl>
    implements _$$ForumRepliesImplCopyWith<$Res> {
  __$$ForumRepliesImplCopyWithImpl(
      _$ForumRepliesImpl _value, $Res Function(_$ForumRepliesImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? replies = null,
    Object? totalData = null,
  }) {
    return _then(_$ForumRepliesImpl(
      replies: null == replies
          ? _value._replies
          : replies // ignore: cast_nullable_to_non_nullable
              as List<Reply>,
      totalData: null == totalData
          ? _value.totalData
          : totalData // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$ForumRepliesImpl implements ForumReplies {
  const _$ForumRepliesImpl(
      {final List<Reply> replies = const <Reply>[], this.totalData = 0})
      : _replies = replies;

  final List<Reply> _replies;
  @override
  @JsonKey()
  List<Reply> get replies {
    if (_replies is EqualUnmodifiableListView) return _replies;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_replies);
  }

  @override
  @JsonKey()
  final int totalData;

  @override
  String toString() {
    return 'Forum.replies(replies: $replies, totalData: $totalData)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ForumRepliesImpl &&
            const DeepCollectionEquality().equals(other._replies, _replies) &&
            (identical(other.totalData, totalData) ||
                other.totalData == totalData));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_replies), totalData);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ForumRepliesImplCopyWith<_$ForumRepliesImpl> get copyWith =>
      __$$ForumRepliesImplCopyWithImpl<_$ForumRepliesImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(List<Discussion> discussions, bool hasReachMax)
        discussions,
    required TResult Function(List<Comment> comments, bool hasReachMax)
        comments,
    required TResult Function(List<Reply> replies, int totalData) replies,
  }) {
    return replies(this.replies, totalData);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(List<Discussion> discussions, bool hasReachMax)?
        discussions,
    TResult? Function(List<Comment> comments, bool hasReachMax)? comments,
    TResult? Function(List<Reply> replies, int totalData)? replies,
  }) {
    return replies?.call(this.replies, totalData);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(List<Discussion> discussions, bool hasReachMax)?
        discussions,
    TResult Function(List<Comment> comments, bool hasReachMax)? comments,
    TResult Function(List<Reply> replies, int totalData)? replies,
    required TResult orElse(),
  }) {
    if (replies != null) {
      return replies(this.replies, totalData);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ForumDiscussions value) discussions,
    required TResult Function(ForumComments value) comments,
    required TResult Function(ForumReplies value) replies,
  }) {
    return replies(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ForumDiscussions value)? discussions,
    TResult? Function(ForumComments value)? comments,
    TResult? Function(ForumReplies value)? replies,
  }) {
    return replies?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ForumDiscussions value)? discussions,
    TResult Function(ForumComments value)? comments,
    TResult Function(ForumReplies value)? replies,
    required TResult orElse(),
  }) {
    if (replies != null) {
      return replies(this);
    }
    return orElse();
  }
}

abstract class ForumReplies implements Forum {
  const factory ForumReplies({final List<Reply> replies, final int totalData}) =
      _$ForumRepliesImpl;

  List<Reply> get replies;
  int get totalData;
  @JsonKey(ignore: true)
  _$$ForumRepliesImplCopyWith<_$ForumRepliesImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
