// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'session_discussions.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SessionDiscussions {
  List<Discussion> get discussions => throw _privateConstructorUsedError;
  SessionForumMeta get meta => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SessionDiscussionsCopyWith<SessionDiscussions> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionDiscussionsCopyWith<$Res> {
  factory $SessionDiscussionsCopyWith(
          SessionDiscussions value, $Res Function(SessionDiscussions) then) =
      _$SessionDiscussionsCopyWithImpl<$Res, SessionDiscussions>;
  @useResult
  $Res call({List<Discussion> discussions, SessionForumMeta meta});

  $SessionForumMetaCopyWith<$Res> get meta;
}

/// @nodoc
class _$SessionDiscussionsCopyWithImpl<$Res, $Val extends SessionDiscussions>
    implements $SessionDiscussionsCopyWith<$Res> {
  _$SessionDiscussionsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? discussions = null,
    Object? meta = null,
  }) {
    return _then(_value.copyWith(
      discussions: null == discussions
          ? _value.discussions
          : discussions // ignore: cast_nullable_to_non_nullable
              as List<Discussion>,
      meta: null == meta
          ? _value.meta
          : meta // ignore: cast_nullable_to_non_nullable
              as SessionForumMeta,
    ) as $Val);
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
abstract class _$$SessionDiscussionsImplCopyWith<$Res>
    implements $SessionDiscussionsCopyWith<$Res> {
  factory _$$SessionDiscussionsImplCopyWith(_$SessionDiscussionsImpl value,
          $Res Function(_$SessionDiscussionsImpl) then) =
      __$$SessionDiscussionsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<Discussion> discussions, SessionForumMeta meta});

  @override
  $SessionForumMetaCopyWith<$Res> get meta;
}

/// @nodoc
class __$$SessionDiscussionsImplCopyWithImpl<$Res>
    extends _$SessionDiscussionsCopyWithImpl<$Res, _$SessionDiscussionsImpl>
    implements _$$SessionDiscussionsImplCopyWith<$Res> {
  __$$SessionDiscussionsImplCopyWithImpl(_$SessionDiscussionsImpl _value,
      $Res Function(_$SessionDiscussionsImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? discussions = null,
    Object? meta = null,
  }) {
    return _then(_$SessionDiscussionsImpl(
      discussions: null == discussions
          ? _value._discussions
          : discussions // ignore: cast_nullable_to_non_nullable
              as List<Discussion>,
      meta: null == meta
          ? _value.meta
          : meta // ignore: cast_nullable_to_non_nullable
              as SessionForumMeta,
    ));
  }
}

/// @nodoc

class _$SessionDiscussionsImpl implements _SessionDiscussions {
  const _$SessionDiscussionsImpl(
      {required final List<Discussion> discussions, required this.meta})
      : _discussions = discussions;

  final List<Discussion> _discussions;
  @override
  List<Discussion> get discussions {
    if (_discussions is EqualUnmodifiableListView) return _discussions;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_discussions);
  }

  @override
  final SessionForumMeta meta;

  @override
  String toString() {
    return 'SessionDiscussions(discussions: $discussions, meta: $meta)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionDiscussionsImpl &&
            const DeepCollectionEquality()
                .equals(other._discussions, _discussions) &&
            (identical(other.meta, meta) || other.meta == meta));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_discussions), meta);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionDiscussionsImplCopyWith<_$SessionDiscussionsImpl> get copyWith =>
      __$$SessionDiscussionsImplCopyWithImpl<_$SessionDiscussionsImpl>(
          this, _$identity);
}

abstract class _SessionDiscussions implements SessionDiscussions {
  const factory _SessionDiscussions(
      {required final List<Discussion> discussions,
      required final SessionForumMeta meta}) = _$SessionDiscussionsImpl;

  @override
  List<Discussion> get discussions;
  @override
  SessionForumMeta get meta;
  @override
  @JsonKey(ignore: true)
  _$$SessionDiscussionsImplCopyWith<_$SessionDiscussionsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$Discussion {
  String get id => throw _privateConstructorUsedError;
  SessionForumAuthor get author => throw _privateConstructorUsedError;
  bool get isAuthor => throw _privateConstructorUsedError;
  List<SessionForumImage> get images => throw _privateConstructorUsedError;
  String get content => throw _privateConstructorUsedError;
  int get likeCount => throw _privateConstructorUsedError;
  bool get isLiked => throw _privateConstructorUsedError;
  int get commentCount => throw _privateConstructorUsedError;
  String get timeElapsed => throw _privateConstructorUsedError;
  DateTime? get createdAt => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $DiscussionCopyWith<Discussion> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DiscussionCopyWith<$Res> {
  factory $DiscussionCopyWith(
          Discussion value, $Res Function(Discussion) then) =
      _$DiscussionCopyWithImpl<$Res, Discussion>;
  @useResult
  $Res call(
      {String id,
      SessionForumAuthor author,
      bool isAuthor,
      List<SessionForumImage> images,
      String content,
      int likeCount,
      bool isLiked,
      int commentCount,
      String timeElapsed,
      DateTime? createdAt});

  $SessionForumAuthorCopyWith<$Res> get author;
}

/// @nodoc
class _$DiscussionCopyWithImpl<$Res, $Val extends Discussion>
    implements $DiscussionCopyWith<$Res> {
  _$DiscussionCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? author = null,
    Object? isAuthor = null,
    Object? images = null,
    Object? content = null,
    Object? likeCount = null,
    Object? isLiked = null,
    Object? commentCount = null,
    Object? timeElapsed = null,
    Object? createdAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      author: null == author
          ? _value.author
          : author // ignore: cast_nullable_to_non_nullable
              as SessionForumAuthor,
      isAuthor: null == isAuthor
          ? _value.isAuthor
          : isAuthor // ignore: cast_nullable_to_non_nullable
              as bool,
      images: null == images
          ? _value.images
          : images // ignore: cast_nullable_to_non_nullable
              as List<SessionForumImage>,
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
      commentCount: null == commentCount
          ? _value.commentCount
          : commentCount // ignore: cast_nullable_to_non_nullable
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
}

/// @nodoc
abstract class _$$DiscussionImplCopyWith<$Res>
    implements $DiscussionCopyWith<$Res> {
  factory _$$DiscussionImplCopyWith(
          _$DiscussionImpl value, $Res Function(_$DiscussionImpl) then) =
      __$$DiscussionImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      SessionForumAuthor author,
      bool isAuthor,
      List<SessionForumImage> images,
      String content,
      int likeCount,
      bool isLiked,
      int commentCount,
      String timeElapsed,
      DateTime? createdAt});

  @override
  $SessionForumAuthorCopyWith<$Res> get author;
}

/// @nodoc
class __$$DiscussionImplCopyWithImpl<$Res>
    extends _$DiscussionCopyWithImpl<$Res, _$DiscussionImpl>
    implements _$$DiscussionImplCopyWith<$Res> {
  __$$DiscussionImplCopyWithImpl(
      _$DiscussionImpl _value, $Res Function(_$DiscussionImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? author = null,
    Object? isAuthor = null,
    Object? images = null,
    Object? content = null,
    Object? likeCount = null,
    Object? isLiked = null,
    Object? commentCount = null,
    Object? timeElapsed = null,
    Object? createdAt = freezed,
  }) {
    return _then(_$DiscussionImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      author: null == author
          ? _value.author
          : author // ignore: cast_nullable_to_non_nullable
              as SessionForumAuthor,
      isAuthor: null == isAuthor
          ? _value.isAuthor
          : isAuthor // ignore: cast_nullable_to_non_nullable
              as bool,
      images: null == images
          ? _value._images
          : images // ignore: cast_nullable_to_non_nullable
              as List<SessionForumImage>,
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
      commentCount: null == commentCount
          ? _value.commentCount
          : commentCount // ignore: cast_nullable_to_non_nullable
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

class _$DiscussionImpl implements _Discussion {
  const _$DiscussionImpl(
      {required this.id,
      required this.author,
      required this.isAuthor,
      required final List<SessionForumImage> images,
      required this.content,
      required this.likeCount,
      required this.isLiked,
      required this.commentCount,
      required this.timeElapsed,
      required this.createdAt})
      : _images = images;

  @override
  final String id;
  @override
  final SessionForumAuthor author;
  @override
  final bool isAuthor;
  final List<SessionForumImage> _images;
  @override
  List<SessionForumImage> get images {
    if (_images is EqualUnmodifiableListView) return _images;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_images);
  }

  @override
  final String content;
  @override
  final int likeCount;
  @override
  final bool isLiked;
  @override
  final int commentCount;
  @override
  final String timeElapsed;
  @override
  final DateTime? createdAt;

  @override
  String toString() {
    return 'Discussion(id: $id, author: $author, isAuthor: $isAuthor, images: $images, content: $content, likeCount: $likeCount, isLiked: $isLiked, commentCount: $commentCount, timeElapsed: $timeElapsed, createdAt: $createdAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DiscussionImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.author, author) || other.author == author) &&
            (identical(other.isAuthor, isAuthor) ||
                other.isAuthor == isAuthor) &&
            const DeepCollectionEquality().equals(other._images, _images) &&
            (identical(other.content, content) || other.content == content) &&
            (identical(other.likeCount, likeCount) ||
                other.likeCount == likeCount) &&
            (identical(other.isLiked, isLiked) || other.isLiked == isLiked) &&
            (identical(other.commentCount, commentCount) ||
                other.commentCount == commentCount) &&
            (identical(other.timeElapsed, timeElapsed) ||
                other.timeElapsed == timeElapsed) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      author,
      isAuthor,
      const DeepCollectionEquality().hash(_images),
      content,
      likeCount,
      isLiked,
      commentCount,
      timeElapsed,
      createdAt);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$DiscussionImplCopyWith<_$DiscussionImpl> get copyWith =>
      __$$DiscussionImplCopyWithImpl<_$DiscussionImpl>(this, _$identity);
}

abstract class _Discussion implements Discussion {
  const factory _Discussion(
      {required final String id,
      required final SessionForumAuthor author,
      required final bool isAuthor,
      required final List<SessionForumImage> images,
      required final String content,
      required final int likeCount,
      required final bool isLiked,
      required final int commentCount,
      required final String timeElapsed,
      required final DateTime? createdAt}) = _$DiscussionImpl;

  @override
  String get id;
  @override
  SessionForumAuthor get author;
  @override
  bool get isAuthor;
  @override
  List<SessionForumImage> get images;
  @override
  String get content;
  @override
  int get likeCount;
  @override
  bool get isLiked;
  @override
  int get commentCount;
  @override
  String get timeElapsed;
  @override
  DateTime? get createdAt;
  @override
  @JsonKey(ignore: true)
  _$$DiscussionImplCopyWith<_$DiscussionImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SessionForumAuthor {
  String get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String get avatar => throw _privateConstructorUsedError;
  SessionForumRole get role => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SessionForumAuthorCopyWith<SessionForumAuthor> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionForumAuthorCopyWith<$Res> {
  factory $SessionForumAuthorCopyWith(
          SessionForumAuthor value, $Res Function(SessionForumAuthor) then) =
      _$SessionForumAuthorCopyWithImpl<$Res, SessionForumAuthor>;
  @useResult
  $Res call({String id, String name, String avatar, SessionForumRole role});
}

/// @nodoc
class _$SessionForumAuthorCopyWithImpl<$Res, $Val extends SessionForumAuthor>
    implements $SessionForumAuthorCopyWith<$Res> {
  _$SessionForumAuthorCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? avatar = null,
    Object? role = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      avatar: null == avatar
          ? _value.avatar
          : avatar // ignore: cast_nullable_to_non_nullable
              as String,
      role: null == role
          ? _value.role
          : role // ignore: cast_nullable_to_non_nullable
              as SessionForumRole,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SessionForumAuthorImplCopyWith<$Res>
    implements $SessionForumAuthorCopyWith<$Res> {
  factory _$$SessionForumAuthorImplCopyWith(_$SessionForumAuthorImpl value,
          $Res Function(_$SessionForumAuthorImpl) then) =
      __$$SessionForumAuthorImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id, String name, String avatar, SessionForumRole role});
}

/// @nodoc
class __$$SessionForumAuthorImplCopyWithImpl<$Res>
    extends _$SessionForumAuthorCopyWithImpl<$Res, _$SessionForumAuthorImpl>
    implements _$$SessionForumAuthorImplCopyWith<$Res> {
  __$$SessionForumAuthorImplCopyWithImpl(_$SessionForumAuthorImpl _value,
      $Res Function(_$SessionForumAuthorImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? avatar = null,
    Object? role = null,
  }) {
    return _then(_$SessionForumAuthorImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      avatar: null == avatar
          ? _value.avatar
          : avatar // ignore: cast_nullable_to_non_nullable
              as String,
      role: null == role
          ? _value.role
          : role // ignore: cast_nullable_to_non_nullable
              as SessionForumRole,
    ));
  }
}

/// @nodoc

class _$SessionForumAuthorImpl extends _SessionForumAuthor {
  const _$SessionForumAuthorImpl(
      {required this.id,
      required this.name,
      required this.avatar,
      required this.role})
      : super._();

  @override
  final String id;
  @override
  final String name;
  @override
  final String avatar;
  @override
  final SessionForumRole role;

  @override
  String toString() {
    return 'SessionForumAuthor(id: $id, name: $name, avatar: $avatar, role: $role)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionForumAuthorImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.avatar, avatar) || other.avatar == avatar) &&
            (identical(other.role, role) || other.role == role));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, name, avatar, role);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionForumAuthorImplCopyWith<_$SessionForumAuthorImpl> get copyWith =>
      __$$SessionForumAuthorImplCopyWithImpl<_$SessionForumAuthorImpl>(
          this, _$identity);
}

abstract class _SessionForumAuthor extends SessionForumAuthor {
  const factory _SessionForumAuthor(
      {required final String id,
      required final String name,
      required final String avatar,
      required final SessionForumRole role}) = _$SessionForumAuthorImpl;
  const _SessionForumAuthor._() : super._();

  @override
  String get id;
  @override
  String get name;
  @override
  String get avatar;
  @override
  SessionForumRole get role;
  @override
  @JsonKey(ignore: true)
  _$$SessionForumAuthorImplCopyWith<_$SessionForumAuthorImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SessionForumImage {
  String get id => throw _privateConstructorUsedError;
  String get url => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SessionForumImageCopyWith<SessionForumImage> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionForumImageCopyWith<$Res> {
  factory $SessionForumImageCopyWith(
          SessionForumImage value, $Res Function(SessionForumImage) then) =
      _$SessionForumImageCopyWithImpl<$Res, SessionForumImage>;
  @useResult
  $Res call({String id, String url});
}

/// @nodoc
class _$SessionForumImageCopyWithImpl<$Res, $Val extends SessionForumImage>
    implements $SessionForumImageCopyWith<$Res> {
  _$SessionForumImageCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? url = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      url: null == url
          ? _value.url
          : url // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SessionForumImageImplCopyWith<$Res>
    implements $SessionForumImageCopyWith<$Res> {
  factory _$$SessionForumImageImplCopyWith(_$SessionForumImageImpl value,
          $Res Function(_$SessionForumImageImpl) then) =
      __$$SessionForumImageImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id, String url});
}

/// @nodoc
class __$$SessionForumImageImplCopyWithImpl<$Res>
    extends _$SessionForumImageCopyWithImpl<$Res, _$SessionForumImageImpl>
    implements _$$SessionForumImageImplCopyWith<$Res> {
  __$$SessionForumImageImplCopyWithImpl(_$SessionForumImageImpl _value,
      $Res Function(_$SessionForumImageImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? url = null,
  }) {
    return _then(_$SessionForumImageImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      url: null == url
          ? _value.url
          : url // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SessionForumImageImpl implements _SessionForumImage {
  const _$SessionForumImageImpl({required this.id, required this.url});

  @override
  final String id;
  @override
  final String url;

  @override
  String toString() {
    return 'SessionForumImage(id: $id, url: $url)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionForumImageImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.url, url) || other.url == url));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, url);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionForumImageImplCopyWith<_$SessionForumImageImpl> get copyWith =>
      __$$SessionForumImageImplCopyWithImpl<_$SessionForumImageImpl>(
          this, _$identity);
}

abstract class _SessionForumImage implements SessionForumImage {
  const factory _SessionForumImage(
      {required final String id,
      required final String url}) = _$SessionForumImageImpl;

  @override
  String get id;
  @override
  String get url;
  @override
  @JsonKey(ignore: true)
  _$$SessionForumImageImplCopyWith<_$SessionForumImageImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SessionForumMeta {
  int get page => throw _privateConstructorUsedError;
  int get pageSize => throw _privateConstructorUsedError;
  int get totalData => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SessionForumMetaCopyWith<SessionForumMeta> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionForumMetaCopyWith<$Res> {
  factory $SessionForumMetaCopyWith(
          SessionForumMeta value, $Res Function(SessionForumMeta) then) =
      _$SessionForumMetaCopyWithImpl<$Res, SessionForumMeta>;
  @useResult
  $Res call({int page, int pageSize, int totalData});
}

/// @nodoc
class _$SessionForumMetaCopyWithImpl<$Res, $Val extends SessionForumMeta>
    implements $SessionForumMetaCopyWith<$Res> {
  _$SessionForumMetaCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? page = null,
    Object? pageSize = null,
    Object? totalData = null,
  }) {
    return _then(_value.copyWith(
      page: null == page
          ? _value.page
          : page // ignore: cast_nullable_to_non_nullable
              as int,
      pageSize: null == pageSize
          ? _value.pageSize
          : pageSize // ignore: cast_nullable_to_non_nullable
              as int,
      totalData: null == totalData
          ? _value.totalData
          : totalData // ignore: cast_nullable_to_non_nullable
              as int,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SessionForumMetaImplCopyWith<$Res>
    implements $SessionForumMetaCopyWith<$Res> {
  factory _$$SessionForumMetaImplCopyWith(_$SessionForumMetaImpl value,
          $Res Function(_$SessionForumMetaImpl) then) =
      __$$SessionForumMetaImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({int page, int pageSize, int totalData});
}

/// @nodoc
class __$$SessionForumMetaImplCopyWithImpl<$Res>
    extends _$SessionForumMetaCopyWithImpl<$Res, _$SessionForumMetaImpl>
    implements _$$SessionForumMetaImplCopyWith<$Res> {
  __$$SessionForumMetaImplCopyWithImpl(_$SessionForumMetaImpl _value,
      $Res Function(_$SessionForumMetaImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? page = null,
    Object? pageSize = null,
    Object? totalData = null,
  }) {
    return _then(_$SessionForumMetaImpl(
      page: null == page
          ? _value.page
          : page // ignore: cast_nullable_to_non_nullable
              as int,
      pageSize: null == pageSize
          ? _value.pageSize
          : pageSize // ignore: cast_nullable_to_non_nullable
              as int,
      totalData: null == totalData
          ? _value.totalData
          : totalData // ignore: cast_nullable_to_non_nullable
              as int,
    ));
  }
}

/// @nodoc

class _$SessionForumMetaImpl implements _SessionForumMeta {
  const _$SessionForumMetaImpl(
      {required this.page, required this.pageSize, required this.totalData});

  @override
  final int page;
  @override
  final int pageSize;
  @override
  final int totalData;

  @override
  String toString() {
    return 'SessionForumMeta(page: $page, pageSize: $pageSize, totalData: $totalData)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionForumMetaImpl &&
            (identical(other.page, page) || other.page == page) &&
            (identical(other.pageSize, pageSize) ||
                other.pageSize == pageSize) &&
            (identical(other.totalData, totalData) ||
                other.totalData == totalData));
  }

  @override
  int get hashCode => Object.hash(runtimeType, page, pageSize, totalData);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionForumMetaImplCopyWith<_$SessionForumMetaImpl> get copyWith =>
      __$$SessionForumMetaImplCopyWithImpl<_$SessionForumMetaImpl>(
          this, _$identity);
}

abstract class _SessionForumMeta implements SessionForumMeta {
  const factory _SessionForumMeta(
      {required final int page,
      required final int pageSize,
      required final int totalData}) = _$SessionForumMetaImpl;

  @override
  int get page;
  @override
  int get pageSize;
  @override
  int get totalData;
  @override
  @JsonKey(ignore: true)
  _$$SessionForumMetaImplCopyWith<_$SessionForumMetaImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
