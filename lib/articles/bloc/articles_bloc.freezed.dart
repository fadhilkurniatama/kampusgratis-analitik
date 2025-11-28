// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'articles_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ArticlesEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(ArticleType? type) typeChanged,
    required TResult Function(String id) bookmarked,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(ArticleType? type)? typeChanged,
    TResult? Function(String id)? bookmarked,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(ArticleType? type)? typeChanged,
    TResult Function(String id)? bookmarked,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ArticlesFetched value) fetched,
    required TResult Function(ArticlesTypeChanged value) typeChanged,
    required TResult Function(ArticlesBookmarked value) bookmarked,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ArticlesFetched value)? fetched,
    TResult? Function(ArticlesTypeChanged value)? typeChanged,
    TResult? Function(ArticlesBookmarked value)? bookmarked,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ArticlesFetched value)? fetched,
    TResult Function(ArticlesTypeChanged value)? typeChanged,
    TResult Function(ArticlesBookmarked value)? bookmarked,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ArticlesEventCopyWith<$Res> {
  factory $ArticlesEventCopyWith(
          ArticlesEvent value, $Res Function(ArticlesEvent) then) =
      _$ArticlesEventCopyWithImpl<$Res, ArticlesEvent>;
}

/// @nodoc
class _$ArticlesEventCopyWithImpl<$Res, $Val extends ArticlesEvent>
    implements $ArticlesEventCopyWith<$Res> {
  _$ArticlesEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ArticlesEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$ArticlesFetchedImplCopyWith<$Res> {
  factory _$$ArticlesFetchedImplCopyWith(_$ArticlesFetchedImpl value,
          $Res Function(_$ArticlesFetchedImpl) then) =
      __$$ArticlesFetchedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ArticlesFetchedImplCopyWithImpl<$Res>
    extends _$ArticlesEventCopyWithImpl<$Res, _$ArticlesFetchedImpl>
    implements _$$ArticlesFetchedImplCopyWith<$Res> {
  __$$ArticlesFetchedImplCopyWithImpl(
      _$ArticlesFetchedImpl _value, $Res Function(_$ArticlesFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of ArticlesEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ArticlesFetchedImpl implements ArticlesFetched {
  const _$ArticlesFetchedImpl();

  @override
  String toString() {
    return 'ArticlesEvent.fetched()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$ArticlesFetchedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(ArticleType? type) typeChanged,
    required TResult Function(String id) bookmarked,
  }) {
    return fetched();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(ArticleType? type)? typeChanged,
    TResult? Function(String id)? bookmarked,
  }) {
    return fetched?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(ArticleType? type)? typeChanged,
    TResult Function(String id)? bookmarked,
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
    required TResult Function(ArticlesFetched value) fetched,
    required TResult Function(ArticlesTypeChanged value) typeChanged,
    required TResult Function(ArticlesBookmarked value) bookmarked,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ArticlesFetched value)? fetched,
    TResult? Function(ArticlesTypeChanged value)? typeChanged,
    TResult? Function(ArticlesBookmarked value)? bookmarked,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ArticlesFetched value)? fetched,
    TResult Function(ArticlesTypeChanged value)? typeChanged,
    TResult Function(ArticlesBookmarked value)? bookmarked,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class ArticlesFetched implements ArticlesEvent {
  const factory ArticlesFetched() = _$ArticlesFetchedImpl;
}

/// @nodoc
abstract class _$$ArticlesTypeChangedImplCopyWith<$Res> {
  factory _$$ArticlesTypeChangedImplCopyWith(_$ArticlesTypeChangedImpl value,
          $Res Function(_$ArticlesTypeChangedImpl) then) =
      __$$ArticlesTypeChangedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({ArticleType? type});
}

/// @nodoc
class __$$ArticlesTypeChangedImplCopyWithImpl<$Res>
    extends _$ArticlesEventCopyWithImpl<$Res, _$ArticlesTypeChangedImpl>
    implements _$$ArticlesTypeChangedImplCopyWith<$Res> {
  __$$ArticlesTypeChangedImplCopyWithImpl(_$ArticlesTypeChangedImpl _value,
      $Res Function(_$ArticlesTypeChangedImpl) _then)
      : super(_value, _then);

  /// Create a copy of ArticlesEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? type = freezed,
  }) {
    return _then(_$ArticlesTypeChangedImpl(
      freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as ArticleType?,
    ));
  }
}

/// @nodoc

class _$ArticlesTypeChangedImpl implements ArticlesTypeChanged {
  const _$ArticlesTypeChangedImpl(this.type);

  @override
  final ArticleType? type;

  @override
  String toString() {
    return 'ArticlesEvent.typeChanged(type: $type)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ArticlesTypeChangedImpl &&
            (identical(other.type, type) || other.type == type));
  }

  @override
  int get hashCode => Object.hash(runtimeType, type);

  /// Create a copy of ArticlesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ArticlesTypeChangedImplCopyWith<_$ArticlesTypeChangedImpl> get copyWith =>
      __$$ArticlesTypeChangedImplCopyWithImpl<_$ArticlesTypeChangedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(ArticleType? type) typeChanged,
    required TResult Function(String id) bookmarked,
  }) {
    return typeChanged(type);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(ArticleType? type)? typeChanged,
    TResult? Function(String id)? bookmarked,
  }) {
    return typeChanged?.call(type);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(ArticleType? type)? typeChanged,
    TResult Function(String id)? bookmarked,
    required TResult orElse(),
  }) {
    if (typeChanged != null) {
      return typeChanged(type);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ArticlesFetched value) fetched,
    required TResult Function(ArticlesTypeChanged value) typeChanged,
    required TResult Function(ArticlesBookmarked value) bookmarked,
  }) {
    return typeChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ArticlesFetched value)? fetched,
    TResult? Function(ArticlesTypeChanged value)? typeChanged,
    TResult? Function(ArticlesBookmarked value)? bookmarked,
  }) {
    return typeChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ArticlesFetched value)? fetched,
    TResult Function(ArticlesTypeChanged value)? typeChanged,
    TResult Function(ArticlesBookmarked value)? bookmarked,
    required TResult orElse(),
  }) {
    if (typeChanged != null) {
      return typeChanged(this);
    }
    return orElse();
  }
}

abstract class ArticlesTypeChanged implements ArticlesEvent {
  const factory ArticlesTypeChanged(final ArticleType? type) =
      _$ArticlesTypeChangedImpl;

  ArticleType? get type;

  /// Create a copy of ArticlesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ArticlesTypeChangedImplCopyWith<_$ArticlesTypeChangedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ArticlesBookmarkedImplCopyWith<$Res> {
  factory _$$ArticlesBookmarkedImplCopyWith(_$ArticlesBookmarkedImpl value,
          $Res Function(_$ArticlesBookmarkedImpl) then) =
      __$$ArticlesBookmarkedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String id});
}

/// @nodoc
class __$$ArticlesBookmarkedImplCopyWithImpl<$Res>
    extends _$ArticlesEventCopyWithImpl<$Res, _$ArticlesBookmarkedImpl>
    implements _$$ArticlesBookmarkedImplCopyWith<$Res> {
  __$$ArticlesBookmarkedImplCopyWithImpl(_$ArticlesBookmarkedImpl _value,
      $Res Function(_$ArticlesBookmarkedImpl) _then)
      : super(_value, _then);

  /// Create a copy of ArticlesEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
  }) {
    return _then(_$ArticlesBookmarkedImpl(
      null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ArticlesBookmarkedImpl implements ArticlesBookmarked {
  const _$ArticlesBookmarkedImpl(this.id);

  @override
  final String id;

  @override
  String toString() {
    return 'ArticlesEvent.bookmarked(id: $id)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ArticlesBookmarkedImpl &&
            (identical(other.id, id) || other.id == id));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id);

  /// Create a copy of ArticlesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ArticlesBookmarkedImplCopyWith<_$ArticlesBookmarkedImpl> get copyWith =>
      __$$ArticlesBookmarkedImplCopyWithImpl<_$ArticlesBookmarkedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(ArticleType? type) typeChanged,
    required TResult Function(String id) bookmarked,
  }) {
    return bookmarked(id);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(ArticleType? type)? typeChanged,
    TResult? Function(String id)? bookmarked,
  }) {
    return bookmarked?.call(id);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(ArticleType? type)? typeChanged,
    TResult Function(String id)? bookmarked,
    required TResult orElse(),
  }) {
    if (bookmarked != null) {
      return bookmarked(id);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ArticlesFetched value) fetched,
    required TResult Function(ArticlesTypeChanged value) typeChanged,
    required TResult Function(ArticlesBookmarked value) bookmarked,
  }) {
    return bookmarked(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ArticlesFetched value)? fetched,
    TResult? Function(ArticlesTypeChanged value)? typeChanged,
    TResult? Function(ArticlesBookmarked value)? bookmarked,
  }) {
    return bookmarked?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ArticlesFetched value)? fetched,
    TResult Function(ArticlesTypeChanged value)? typeChanged,
    TResult Function(ArticlesBookmarked value)? bookmarked,
    required TResult orElse(),
  }) {
    if (bookmarked != null) {
      return bookmarked(this);
    }
    return orElse();
  }
}

abstract class ArticlesBookmarked implements ArticlesEvent {
  const factory ArticlesBookmarked(final String id) = _$ArticlesBookmarkedImpl;

  String get id;

  /// Create a copy of ArticlesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ArticlesBookmarkedImplCopyWith<_$ArticlesBookmarkedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$ArticlesState {
  List<Article> get articles => throw _privateConstructorUsedError;
  bool get hasReachMax => throw _privateConstructorUsedError;
  ArticleStatus get status => throw _privateConstructorUsedError;
  List<String> get updatedArticles => throw _privateConstructorUsedError;
  ArticleType? get type => throw _privateConstructorUsedError;
  String get errorMessage => throw _privateConstructorUsedError;

  /// Create a copy of ArticlesState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ArticlesStateCopyWith<ArticlesState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ArticlesStateCopyWith<$Res> {
  factory $ArticlesStateCopyWith(
          ArticlesState value, $Res Function(ArticlesState) then) =
      _$ArticlesStateCopyWithImpl<$Res, ArticlesState>;
  @useResult
  $Res call(
      {List<Article> articles,
      bool hasReachMax,
      ArticleStatus status,
      List<String> updatedArticles,
      ArticleType? type,
      String errorMessage});
}

/// @nodoc
class _$ArticlesStateCopyWithImpl<$Res, $Val extends ArticlesState>
    implements $ArticlesStateCopyWith<$Res> {
  _$ArticlesStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ArticlesState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? articles = null,
    Object? hasReachMax = null,
    Object? status = null,
    Object? updatedArticles = null,
    Object? type = freezed,
    Object? errorMessage = null,
  }) {
    return _then(_value.copyWith(
      articles: null == articles
          ? _value.articles
          : articles // ignore: cast_nullable_to_non_nullable
              as List<Article>,
      hasReachMax: null == hasReachMax
          ? _value.hasReachMax
          : hasReachMax // ignore: cast_nullable_to_non_nullable
              as bool,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ArticleStatus,
      updatedArticles: null == updatedArticles
          ? _value.updatedArticles
          : updatedArticles // ignore: cast_nullable_to_non_nullable
              as List<String>,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as ArticleType?,
      errorMessage: null == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ArticlesStateImplCopyWith<$Res>
    implements $ArticlesStateCopyWith<$Res> {
  factory _$$ArticlesStateImplCopyWith(
          _$ArticlesStateImpl value, $Res Function(_$ArticlesStateImpl) then) =
      __$$ArticlesStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {List<Article> articles,
      bool hasReachMax,
      ArticleStatus status,
      List<String> updatedArticles,
      ArticleType? type,
      String errorMessage});
}

/// @nodoc
class __$$ArticlesStateImplCopyWithImpl<$Res>
    extends _$ArticlesStateCopyWithImpl<$Res, _$ArticlesStateImpl>
    implements _$$ArticlesStateImplCopyWith<$Res> {
  __$$ArticlesStateImplCopyWithImpl(
      _$ArticlesStateImpl _value, $Res Function(_$ArticlesStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ArticlesState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? articles = null,
    Object? hasReachMax = null,
    Object? status = null,
    Object? updatedArticles = null,
    Object? type = freezed,
    Object? errorMessage = null,
  }) {
    return _then(_$ArticlesStateImpl(
      articles: null == articles
          ? _value._articles
          : articles // ignore: cast_nullable_to_non_nullable
              as List<Article>,
      hasReachMax: null == hasReachMax
          ? _value.hasReachMax
          : hasReachMax // ignore: cast_nullable_to_non_nullable
              as bool,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as ArticleStatus,
      updatedArticles: null == updatedArticles
          ? _value._updatedArticles
          : updatedArticles // ignore: cast_nullable_to_non_nullable
              as List<String>,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as ArticleType?,
      errorMessage: null == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ArticlesStateImpl implements _ArticlesState {
  const _$ArticlesStateImpl(
      {required final List<Article> articles,
      required this.hasReachMax,
      required this.status,
      required final List<String> updatedArticles,
      this.type,
      this.errorMessage = ''})
      : _articles = articles,
        _updatedArticles = updatedArticles;

  final List<Article> _articles;
  @override
  List<Article> get articles {
    if (_articles is EqualUnmodifiableListView) return _articles;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_articles);
  }

  @override
  final bool hasReachMax;
  @override
  final ArticleStatus status;
  final List<String> _updatedArticles;
  @override
  List<String> get updatedArticles {
    if (_updatedArticles is EqualUnmodifiableListView) return _updatedArticles;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_updatedArticles);
  }

  @override
  final ArticleType? type;
  @override
  @JsonKey()
  final String errorMessage;

  @override
  String toString() {
    return 'ArticlesState(articles: $articles, hasReachMax: $hasReachMax, status: $status, updatedArticles: $updatedArticles, type: $type, errorMessage: $errorMessage)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ArticlesStateImpl &&
            const DeepCollectionEquality().equals(other._articles, _articles) &&
            (identical(other.hasReachMax, hasReachMax) ||
                other.hasReachMax == hasReachMax) &&
            (identical(other.status, status) || other.status == status) &&
            const DeepCollectionEquality()
                .equals(other._updatedArticles, _updatedArticles) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.errorMessage, errorMessage) ||
                other.errorMessage == errorMessage));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_articles),
      hasReachMax,
      status,
      const DeepCollectionEquality().hash(_updatedArticles),
      type,
      errorMessage);

  /// Create a copy of ArticlesState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ArticlesStateImplCopyWith<_$ArticlesStateImpl> get copyWith =>
      __$$ArticlesStateImplCopyWithImpl<_$ArticlesStateImpl>(this, _$identity);
}

abstract class _ArticlesState implements ArticlesState {
  const factory _ArticlesState(
      {required final List<Article> articles,
      required final bool hasReachMax,
      required final ArticleStatus status,
      required final List<String> updatedArticles,
      final ArticleType? type,
      final String errorMessage}) = _$ArticlesStateImpl;

  @override
  List<Article> get articles;
  @override
  bool get hasReachMax;
  @override
  ArticleStatus get status;
  @override
  List<String> get updatedArticles;
  @override
  ArticleType? get type;
  @override
  String get errorMessage;

  /// Create a copy of ArticlesState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ArticlesStateImplCopyWith<_$ArticlesStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
