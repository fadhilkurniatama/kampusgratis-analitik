// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'reply.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

Reply _$ReplyFromJson(Map<String, dynamic> json) {
  return _Reply.fromJson(json);
}

/// @nodoc
mixin _$Reply {
  Author get author => throw _privateConstructorUsedError;
  String get id => throw _privateConstructorUsedError;
  String get discussionId => throw _privateConstructorUsedError;
  String get commentId => throw _privateConstructorUsedError;
  String get content => throw _privateConstructorUsedError;
  bool get isLiked => throw _privateConstructorUsedError;
  bool get isAuthor => throw _privateConstructorUsedError;
  int get likes => throw _privateConstructorUsedError;
  String get timeElapsed => throw _privateConstructorUsedError;
  Image? get image => throw _privateConstructorUsedError;
  DateTime? get createdAt => throw _privateConstructorUsedError;

  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;
  @JsonKey(ignore: true)
  $ReplyCopyWith<Reply> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ReplyCopyWith<$Res> {
  factory $ReplyCopyWith(Reply value, $Res Function(Reply) then) =
      _$ReplyCopyWithImpl<$Res, Reply>;
  @useResult
  $Res call(
      {Author author,
      String id,
      String discussionId,
      String commentId,
      String content,
      bool isLiked,
      bool isAuthor,
      int likes,
      String timeElapsed,
      Image? image,
      DateTime? createdAt});

  $AuthorCopyWith<$Res> get author;
  $ImageCopyWith<$Res>? get image;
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
    Object? author = null,
    Object? id = null,
    Object? discussionId = null,
    Object? commentId = null,
    Object? content = null,
    Object? isLiked = null,
    Object? isAuthor = null,
    Object? likes = null,
    Object? timeElapsed = null,
    Object? image = freezed,
    Object? createdAt = freezed,
  }) {
    return _then(_value.copyWith(
      author: null == author
          ? _value.author
          : author // ignore: cast_nullable_to_non_nullable
              as Author,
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
      content: null == content
          ? _value.content
          : content // ignore: cast_nullable_to_non_nullable
              as String,
      isLiked: null == isLiked
          ? _value.isLiked
          : isLiked // ignore: cast_nullable_to_non_nullable
              as bool,
      isAuthor: null == isAuthor
          ? _value.isAuthor
          : isAuthor // ignore: cast_nullable_to_non_nullable
              as bool,
      likes: null == likes
          ? _value.likes
          : likes // ignore: cast_nullable_to_non_nullable
              as int,
      timeElapsed: null == timeElapsed
          ? _value.timeElapsed
          : timeElapsed // ignore: cast_nullable_to_non_nullable
              as String,
      image: freezed == image
          ? _value.image
          : image // ignore: cast_nullable_to_non_nullable
              as Image?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $AuthorCopyWith<$Res> get author {
    return $AuthorCopyWith<$Res>(_value.author, (value) {
      return _then(_value.copyWith(author: value) as $Val);
    });
  }

  @override
  @pragma('vm:prefer-inline')
  $ImageCopyWith<$Res>? get image {
    if (_value.image == null) {
      return null;
    }

    return $ImageCopyWith<$Res>(_value.image!, (value) {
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
      {Author author,
      String id,
      String discussionId,
      String commentId,
      String content,
      bool isLiked,
      bool isAuthor,
      int likes,
      String timeElapsed,
      Image? image,
      DateTime? createdAt});

  @override
  $AuthorCopyWith<$Res> get author;
  @override
  $ImageCopyWith<$Res>? get image;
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
    Object? author = null,
    Object? id = null,
    Object? discussionId = null,
    Object? commentId = null,
    Object? content = null,
    Object? isLiked = null,
    Object? isAuthor = null,
    Object? likes = null,
    Object? timeElapsed = null,
    Object? image = freezed,
    Object? createdAt = freezed,
  }) {
    return _then(_$ReplyImpl(
      author: null == author
          ? _value.author
          : author // ignore: cast_nullable_to_non_nullable
              as Author,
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
      content: null == content
          ? _value.content
          : content // ignore: cast_nullable_to_non_nullable
              as String,
      isLiked: null == isLiked
          ? _value.isLiked
          : isLiked // ignore: cast_nullable_to_non_nullable
              as bool,
      isAuthor: null == isAuthor
          ? _value.isAuthor
          : isAuthor // ignore: cast_nullable_to_non_nullable
              as bool,
      likes: null == likes
          ? _value.likes
          : likes // ignore: cast_nullable_to_non_nullable
              as int,
      timeElapsed: null == timeElapsed
          ? _value.timeElapsed
          : timeElapsed // ignore: cast_nullable_to_non_nullable
              as String,
      image: freezed == image
          ? _value.image
          : image // ignore: cast_nullable_to_non_nullable
              as Image?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as DateTime?,
    ));
  }
}

/// @nodoc

@JsonSerializable(explicitToJson: true)
class _$ReplyImpl implements _Reply {
  _$ReplyImpl(
      {required this.author,
      this.id = '',
      this.discussionId = '',
      this.commentId = '',
      this.content = '',
      this.isLiked = false,
      this.isAuthor = false,
      this.likes = 0,
      this.timeElapsed = '',
      this.image,
      this.createdAt});

  factory _$ReplyImpl.fromJson(Map<String, dynamic> json) =>
      _$$ReplyImplFromJson(json);

  @override
  final Author author;
  @override
  @JsonKey()
  final String id;
  @override
  @JsonKey()
  final String discussionId;
  @override
  @JsonKey()
  final String commentId;
  @override
  @JsonKey()
  final String content;
  @override
  @JsonKey()
  final bool isLiked;
  @override
  @JsonKey()
  final bool isAuthor;
  @override
  @JsonKey()
  final int likes;
  @override
  @JsonKey()
  final String timeElapsed;
  @override
  final Image? image;
  @override
  final DateTime? createdAt;

  @override
  String toString() {
    return 'Reply(author: $author, id: $id, discussionId: $discussionId, commentId: $commentId, content: $content, isLiked: $isLiked, isAuthor: $isAuthor, likes: $likes, timeElapsed: $timeElapsed, image: $image, createdAt: $createdAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ReplyImpl &&
            (identical(other.author, author) || other.author == author) &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.discussionId, discussionId) ||
                other.discussionId == discussionId) &&
            (identical(other.commentId, commentId) ||
                other.commentId == commentId) &&
            (identical(other.content, content) || other.content == content) &&
            (identical(other.isLiked, isLiked) || other.isLiked == isLiked) &&
            (identical(other.isAuthor, isAuthor) ||
                other.isAuthor == isAuthor) &&
            (identical(other.likes, likes) || other.likes == likes) &&
            (identical(other.timeElapsed, timeElapsed) ||
                other.timeElapsed == timeElapsed) &&
            (identical(other.image, image) || other.image == image) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt));
  }

  @JsonKey(ignore: true)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      author,
      id,
      discussionId,
      commentId,
      content,
      isLiked,
      isAuthor,
      likes,
      timeElapsed,
      image,
      createdAt);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ReplyImplCopyWith<_$ReplyImpl> get copyWith =>
      __$$ReplyImplCopyWithImpl<_$ReplyImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ReplyImplToJson(
      this,
    );
  }
}

abstract class _Reply implements Reply {
  factory _Reply(
      {required final Author author,
      final String id,
      final String discussionId,
      final String commentId,
      final String content,
      final bool isLiked,
      final bool isAuthor,
      final int likes,
      final String timeElapsed,
      final Image? image,
      final DateTime? createdAt}) = _$ReplyImpl;

  factory _Reply.fromJson(Map<String, dynamic> json) = _$ReplyImpl.fromJson;

  @override
  Author get author;
  @override
  String get id;
  @override
  String get discussionId;
  @override
  String get commentId;
  @override
  String get content;
  @override
  bool get isLiked;
  @override
  bool get isAuthor;
  @override
  int get likes;
  @override
  String get timeElapsed;
  @override
  Image? get image;
  @override
  DateTime? get createdAt;
  @override
  @JsonKey(ignore: true)
  _$$ReplyImplCopyWith<_$ReplyImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
