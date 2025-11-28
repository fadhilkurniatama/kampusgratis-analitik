// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'session_discussions_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SessionDiscussionsEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool loading) fetched,
    required TResult Function(String id, int count, bool isLiked) liked,
    required TResult Function(String discussionId) commentCreated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool loading)? fetched,
    TResult? Function(String id, int count, bool isLiked)? liked,
    TResult? Function(String discussionId)? commentCreated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool loading)? fetched,
    TResult Function(String id, int count, bool isLiked)? liked,
    TResult Function(String discussionId)? commentCreated,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SessionDiscussionsFetched value) fetched,
    required TResult Function(SessionDiscussionsLiked value) liked,
    required TResult Function(SessionDiscussionsCommentCreated value)
        commentCreated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SessionDiscussionsFetched value)? fetched,
    TResult? Function(SessionDiscussionsLiked value)? liked,
    TResult? Function(SessionDiscussionsCommentCreated value)? commentCreated,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SessionDiscussionsFetched value)? fetched,
    TResult Function(SessionDiscussionsLiked value)? liked,
    TResult Function(SessionDiscussionsCommentCreated value)? commentCreated,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionDiscussionsEventCopyWith<$Res> {
  factory $SessionDiscussionsEventCopyWith(SessionDiscussionsEvent value,
          $Res Function(SessionDiscussionsEvent) then) =
      _$SessionDiscussionsEventCopyWithImpl<$Res, SessionDiscussionsEvent>;
}

/// @nodoc
class _$SessionDiscussionsEventCopyWithImpl<$Res,
        $Val extends SessionDiscussionsEvent>
    implements $SessionDiscussionsEventCopyWith<$Res> {
  _$SessionDiscussionsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SessionDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$SessionDiscussionsFetchedImplCopyWith<$Res> {
  factory _$$SessionDiscussionsFetchedImplCopyWith(
          _$SessionDiscussionsFetchedImpl value,
          $Res Function(_$SessionDiscussionsFetchedImpl) then) =
      __$$SessionDiscussionsFetchedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({bool loading});
}

/// @nodoc
class __$$SessionDiscussionsFetchedImplCopyWithImpl<$Res>
    extends _$SessionDiscussionsEventCopyWithImpl<$Res,
        _$SessionDiscussionsFetchedImpl>
    implements _$$SessionDiscussionsFetchedImplCopyWith<$Res> {
  __$$SessionDiscussionsFetchedImplCopyWithImpl(
      _$SessionDiscussionsFetchedImpl _value,
      $Res Function(_$SessionDiscussionsFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of SessionDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? loading = null,
  }) {
    return _then(_$SessionDiscussionsFetchedImpl(
      loading: null == loading
          ? _value.loading
          : loading // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$SessionDiscussionsFetchedImpl implements SessionDiscussionsFetched {
  const _$SessionDiscussionsFetchedImpl({required this.loading});

  @override
  final bool loading;

  @override
  String toString() {
    return 'SessionDiscussionsEvent.fetched(loading: $loading)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionDiscussionsFetchedImpl &&
            (identical(other.loading, loading) || other.loading == loading));
  }

  @override
  int get hashCode => Object.hash(runtimeType, loading);

  /// Create a copy of SessionDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionDiscussionsFetchedImplCopyWith<_$SessionDiscussionsFetchedImpl>
      get copyWith => __$$SessionDiscussionsFetchedImplCopyWithImpl<
          _$SessionDiscussionsFetchedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool loading) fetched,
    required TResult Function(String id, int count, bool isLiked) liked,
    required TResult Function(String discussionId) commentCreated,
  }) {
    return fetched(loading);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool loading)? fetched,
    TResult? Function(String id, int count, bool isLiked)? liked,
    TResult? Function(String discussionId)? commentCreated,
  }) {
    return fetched?.call(loading);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool loading)? fetched,
    TResult Function(String id, int count, bool isLiked)? liked,
    TResult Function(String discussionId)? commentCreated,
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
    required TResult Function(SessionDiscussionsFetched value) fetched,
    required TResult Function(SessionDiscussionsLiked value) liked,
    required TResult Function(SessionDiscussionsCommentCreated value)
        commentCreated,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SessionDiscussionsFetched value)? fetched,
    TResult? Function(SessionDiscussionsLiked value)? liked,
    TResult? Function(SessionDiscussionsCommentCreated value)? commentCreated,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SessionDiscussionsFetched value)? fetched,
    TResult Function(SessionDiscussionsLiked value)? liked,
    TResult Function(SessionDiscussionsCommentCreated value)? commentCreated,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class SessionDiscussionsFetched implements SessionDiscussionsEvent {
  const factory SessionDiscussionsFetched({required final bool loading}) =
      _$SessionDiscussionsFetchedImpl;

  bool get loading;

  /// Create a copy of SessionDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SessionDiscussionsFetchedImplCopyWith<_$SessionDiscussionsFetchedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$SessionDiscussionsLikedImplCopyWith<$Res> {
  factory _$$SessionDiscussionsLikedImplCopyWith(
          _$SessionDiscussionsLikedImpl value,
          $Res Function(_$SessionDiscussionsLikedImpl) then) =
      __$$SessionDiscussionsLikedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String id, int count, bool isLiked});
}

/// @nodoc
class __$$SessionDiscussionsLikedImplCopyWithImpl<$Res>
    extends _$SessionDiscussionsEventCopyWithImpl<$Res,
        _$SessionDiscussionsLikedImpl>
    implements _$$SessionDiscussionsLikedImplCopyWith<$Res> {
  __$$SessionDiscussionsLikedImplCopyWithImpl(
      _$SessionDiscussionsLikedImpl _value,
      $Res Function(_$SessionDiscussionsLikedImpl) _then)
      : super(_value, _then);

  /// Create a copy of SessionDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? count = null,
    Object? isLiked = null,
  }) {
    return _then(_$SessionDiscussionsLikedImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      count: null == count
          ? _value.count
          : count // ignore: cast_nullable_to_non_nullable
              as int,
      isLiked: null == isLiked
          ? _value.isLiked
          : isLiked // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$SessionDiscussionsLikedImpl implements SessionDiscussionsLiked {
  const _$SessionDiscussionsLikedImpl(
      {required this.id, required this.count, required this.isLiked});

  @override
  final String id;
  @override
  final int count;
  @override
  final bool isLiked;

  @override
  String toString() {
    return 'SessionDiscussionsEvent.liked(id: $id, count: $count, isLiked: $isLiked)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionDiscussionsLikedImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.count, count) || other.count == count) &&
            (identical(other.isLiked, isLiked) || other.isLiked == isLiked));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, count, isLiked);

  /// Create a copy of SessionDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionDiscussionsLikedImplCopyWith<_$SessionDiscussionsLikedImpl>
      get copyWith => __$$SessionDiscussionsLikedImplCopyWithImpl<
          _$SessionDiscussionsLikedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool loading) fetched,
    required TResult Function(String id, int count, bool isLiked) liked,
    required TResult Function(String discussionId) commentCreated,
  }) {
    return liked(id, count, isLiked);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool loading)? fetched,
    TResult? Function(String id, int count, bool isLiked)? liked,
    TResult? Function(String discussionId)? commentCreated,
  }) {
    return liked?.call(id, count, isLiked);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool loading)? fetched,
    TResult Function(String id, int count, bool isLiked)? liked,
    TResult Function(String discussionId)? commentCreated,
    required TResult orElse(),
  }) {
    if (liked != null) {
      return liked(id, count, isLiked);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SessionDiscussionsFetched value) fetched,
    required TResult Function(SessionDiscussionsLiked value) liked,
    required TResult Function(SessionDiscussionsCommentCreated value)
        commentCreated,
  }) {
    return liked(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SessionDiscussionsFetched value)? fetched,
    TResult? Function(SessionDiscussionsLiked value)? liked,
    TResult? Function(SessionDiscussionsCommentCreated value)? commentCreated,
  }) {
    return liked?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SessionDiscussionsFetched value)? fetched,
    TResult Function(SessionDiscussionsLiked value)? liked,
    TResult Function(SessionDiscussionsCommentCreated value)? commentCreated,
    required TResult orElse(),
  }) {
    if (liked != null) {
      return liked(this);
    }
    return orElse();
  }
}

abstract class SessionDiscussionsLiked implements SessionDiscussionsEvent {
  const factory SessionDiscussionsLiked(
      {required final String id,
      required final int count,
      required final bool isLiked}) = _$SessionDiscussionsLikedImpl;

  String get id;
  int get count;
  bool get isLiked;

  /// Create a copy of SessionDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SessionDiscussionsLikedImplCopyWith<_$SessionDiscussionsLikedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$SessionDiscussionsCommentCreatedImplCopyWith<$Res> {
  factory _$$SessionDiscussionsCommentCreatedImplCopyWith(
          _$SessionDiscussionsCommentCreatedImpl value,
          $Res Function(_$SessionDiscussionsCommentCreatedImpl) then) =
      __$$SessionDiscussionsCommentCreatedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String discussionId});
}

/// @nodoc
class __$$SessionDiscussionsCommentCreatedImplCopyWithImpl<$Res>
    extends _$SessionDiscussionsEventCopyWithImpl<$Res,
        _$SessionDiscussionsCommentCreatedImpl>
    implements _$$SessionDiscussionsCommentCreatedImplCopyWith<$Res> {
  __$$SessionDiscussionsCommentCreatedImplCopyWithImpl(
      _$SessionDiscussionsCommentCreatedImpl _value,
      $Res Function(_$SessionDiscussionsCommentCreatedImpl) _then)
      : super(_value, _then);

  /// Create a copy of SessionDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? discussionId = null,
  }) {
    return _then(_$SessionDiscussionsCommentCreatedImpl(
      null == discussionId
          ? _value.discussionId
          : discussionId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SessionDiscussionsCommentCreatedImpl
    implements SessionDiscussionsCommentCreated {
  const _$SessionDiscussionsCommentCreatedImpl(this.discussionId);

  @override
  final String discussionId;

  @override
  String toString() {
    return 'SessionDiscussionsEvent.commentCreated(discussionId: $discussionId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionDiscussionsCommentCreatedImpl &&
            (identical(other.discussionId, discussionId) ||
                other.discussionId == discussionId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, discussionId);

  /// Create a copy of SessionDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionDiscussionsCommentCreatedImplCopyWith<
          _$SessionDiscussionsCommentCreatedImpl>
      get copyWith => __$$SessionDiscussionsCommentCreatedImplCopyWithImpl<
          _$SessionDiscussionsCommentCreatedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool loading) fetched,
    required TResult Function(String id, int count, bool isLiked) liked,
    required TResult Function(String discussionId) commentCreated,
  }) {
    return commentCreated(discussionId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool loading)? fetched,
    TResult? Function(String id, int count, bool isLiked)? liked,
    TResult? Function(String discussionId)? commentCreated,
  }) {
    return commentCreated?.call(discussionId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool loading)? fetched,
    TResult Function(String id, int count, bool isLiked)? liked,
    TResult Function(String discussionId)? commentCreated,
    required TResult orElse(),
  }) {
    if (commentCreated != null) {
      return commentCreated(discussionId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(SessionDiscussionsFetched value) fetched,
    required TResult Function(SessionDiscussionsLiked value) liked,
    required TResult Function(SessionDiscussionsCommentCreated value)
        commentCreated,
  }) {
    return commentCreated(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(SessionDiscussionsFetched value)? fetched,
    TResult? Function(SessionDiscussionsLiked value)? liked,
    TResult? Function(SessionDiscussionsCommentCreated value)? commentCreated,
  }) {
    return commentCreated?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(SessionDiscussionsFetched value)? fetched,
    TResult Function(SessionDiscussionsLiked value)? liked,
    TResult Function(SessionDiscussionsCommentCreated value)? commentCreated,
    required TResult orElse(),
  }) {
    if (commentCreated != null) {
      return commentCreated(this);
    }
    return orElse();
  }
}

abstract class SessionDiscussionsCommentCreated
    implements SessionDiscussionsEvent {
  const factory SessionDiscussionsCommentCreated(final String discussionId) =
      _$SessionDiscussionsCommentCreatedImpl;

  String get discussionId;

  /// Create a copy of SessionDiscussionsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SessionDiscussionsCommentCreatedImplCopyWith<
          _$SessionDiscussionsCommentCreatedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$SessionDiscussionsState {
  SessionDiscussionsStatus get status => throw _privateConstructorUsedError;
  List<Discussion> get discussions => throw _privateConstructorUsedError;
  int get page => throw _privateConstructorUsedError;
  bool get hasReachMax => throw _privateConstructorUsedError;
  String get errorMessage => throw _privateConstructorUsedError;

  /// Create a copy of SessionDiscussionsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SessionDiscussionsStateCopyWith<SessionDiscussionsState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionDiscussionsStateCopyWith<$Res> {
  factory $SessionDiscussionsStateCopyWith(SessionDiscussionsState value,
          $Res Function(SessionDiscussionsState) then) =
      _$SessionDiscussionsStateCopyWithImpl<$Res, SessionDiscussionsState>;
  @useResult
  $Res call(
      {SessionDiscussionsStatus status,
      List<Discussion> discussions,
      int page,
      bool hasReachMax,
      String errorMessage});
}

/// @nodoc
class _$SessionDiscussionsStateCopyWithImpl<$Res,
        $Val extends SessionDiscussionsState>
    implements $SessionDiscussionsStateCopyWith<$Res> {
  _$SessionDiscussionsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SessionDiscussionsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = null,
    Object? discussions = null,
    Object? page = null,
    Object? hasReachMax = null,
    Object? errorMessage = null,
  }) {
    return _then(_value.copyWith(
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as SessionDiscussionsStatus,
      discussions: null == discussions
          ? _value.discussions
          : discussions // ignore: cast_nullable_to_non_nullable
              as List<Discussion>,
      page: null == page
          ? _value.page
          : page // ignore: cast_nullable_to_non_nullable
              as int,
      hasReachMax: null == hasReachMax
          ? _value.hasReachMax
          : hasReachMax // ignore: cast_nullable_to_non_nullable
              as bool,
      errorMessage: null == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SessionDiscussionsStateImplCopyWith<$Res>
    implements $SessionDiscussionsStateCopyWith<$Res> {
  factory _$$SessionDiscussionsStateImplCopyWith(
          _$SessionDiscussionsStateImpl value,
          $Res Function(_$SessionDiscussionsStateImpl) then) =
      __$$SessionDiscussionsStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {SessionDiscussionsStatus status,
      List<Discussion> discussions,
      int page,
      bool hasReachMax,
      String errorMessage});
}

/// @nodoc
class __$$SessionDiscussionsStateImplCopyWithImpl<$Res>
    extends _$SessionDiscussionsStateCopyWithImpl<$Res,
        _$SessionDiscussionsStateImpl>
    implements _$$SessionDiscussionsStateImplCopyWith<$Res> {
  __$$SessionDiscussionsStateImplCopyWithImpl(
      _$SessionDiscussionsStateImpl _value,
      $Res Function(_$SessionDiscussionsStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of SessionDiscussionsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = null,
    Object? discussions = null,
    Object? page = null,
    Object? hasReachMax = null,
    Object? errorMessage = null,
  }) {
    return _then(_$SessionDiscussionsStateImpl(
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as SessionDiscussionsStatus,
      discussions: null == discussions
          ? _value._discussions
          : discussions // ignore: cast_nullable_to_non_nullable
              as List<Discussion>,
      page: null == page
          ? _value.page
          : page // ignore: cast_nullable_to_non_nullable
              as int,
      hasReachMax: null == hasReachMax
          ? _value.hasReachMax
          : hasReachMax // ignore: cast_nullable_to_non_nullable
              as bool,
      errorMessage: null == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$SessionDiscussionsStateImpl implements _SessionDiscussionsState {
  _$SessionDiscussionsStateImpl(
      {required this.status,
      required final List<Discussion> discussions,
      required this.page,
      required this.hasReachMax,
      required this.errorMessage})
      : assert(!status.isFailure || errorMessage.isNotEmpty),
        _discussions = discussions;

  @override
  final SessionDiscussionsStatus status;
  final List<Discussion> _discussions;
  @override
  List<Discussion> get discussions {
    if (_discussions is EqualUnmodifiableListView) return _discussions;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_discussions);
  }

  @override
  final int page;
  @override
  final bool hasReachMax;
  @override
  final String errorMessage;

  @override
  String toString() {
    return 'SessionDiscussionsState(status: $status, discussions: $discussions, page: $page, hasReachMax: $hasReachMax, errorMessage: $errorMessage)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionDiscussionsStateImpl &&
            (identical(other.status, status) || other.status == status) &&
            const DeepCollectionEquality()
                .equals(other._discussions, _discussions) &&
            (identical(other.page, page) || other.page == page) &&
            (identical(other.hasReachMax, hasReachMax) ||
                other.hasReachMax == hasReachMax) &&
            (identical(other.errorMessage, errorMessage) ||
                other.errorMessage == errorMessage));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      status,
      const DeepCollectionEquality().hash(_discussions),
      page,
      hasReachMax,
      errorMessage);

  /// Create a copy of SessionDiscussionsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionDiscussionsStateImplCopyWith<_$SessionDiscussionsStateImpl>
      get copyWith => __$$SessionDiscussionsStateImplCopyWithImpl<
          _$SessionDiscussionsStateImpl>(this, _$identity);
}

abstract class _SessionDiscussionsState implements SessionDiscussionsState {
  factory _SessionDiscussionsState(
      {required final SessionDiscussionsStatus status,
      required final List<Discussion> discussions,
      required final int page,
      required final bool hasReachMax,
      required final String errorMessage}) = _$SessionDiscussionsStateImpl;

  @override
  SessionDiscussionsStatus get status;
  @override
  List<Discussion> get discussions;
  @override
  int get page;
  @override
  bool get hasReachMax;
  @override
  String get errorMessage;

  /// Create a copy of SessionDiscussionsState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SessionDiscussionsStateImplCopyWith<_$SessionDiscussionsStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
