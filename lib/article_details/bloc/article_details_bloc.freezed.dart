// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'article_details_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ArticleDetailsEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ArticleDetailsFetched value) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ArticleDetailsFetched value)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ArticleDetailsFetched value)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ArticleDetailsEventCopyWith<$Res> {
  factory $ArticleDetailsEventCopyWith(
          ArticleDetailsEvent value, $Res Function(ArticleDetailsEvent) then) =
      _$ArticleDetailsEventCopyWithImpl<$Res, ArticleDetailsEvent>;
}

/// @nodoc
class _$ArticleDetailsEventCopyWithImpl<$Res, $Val extends ArticleDetailsEvent>
    implements $ArticleDetailsEventCopyWith<$Res> {
  _$ArticleDetailsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ArticleDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$ArticleDetailsFetchedImplCopyWith<$Res> {
  factory _$$ArticleDetailsFetchedImplCopyWith(
          _$ArticleDetailsFetchedImpl value,
          $Res Function(_$ArticleDetailsFetchedImpl) then) =
      __$$ArticleDetailsFetchedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ArticleDetailsFetchedImplCopyWithImpl<$Res>
    extends _$ArticleDetailsEventCopyWithImpl<$Res, _$ArticleDetailsFetchedImpl>
    implements _$$ArticleDetailsFetchedImplCopyWith<$Res> {
  __$$ArticleDetailsFetchedImplCopyWithImpl(_$ArticleDetailsFetchedImpl _value,
      $Res Function(_$ArticleDetailsFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of ArticleDetailsEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ArticleDetailsFetchedImpl implements ArticleDetailsFetched {
  const _$ArticleDetailsFetchedImpl();

  @override
  String toString() {
    return 'ArticleDetailsEvent.fetched()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ArticleDetailsFetchedImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
  }) {
    return fetched();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
  }) {
    return fetched?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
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
    required TResult Function(ArticleDetailsFetched value) fetched,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ArticleDetailsFetched value)? fetched,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ArticleDetailsFetched value)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class ArticleDetailsFetched implements ArticleDetailsEvent {
  const factory ArticleDetailsFetched() = _$ArticleDetailsFetchedImpl;
}

/// @nodoc
mixin _$ArticleDetailsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(Article article) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(Article article)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(Article article)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ArticleDetailsInitialState value) initial,
    required TResult Function(ArticleDetailsLoadingState value) loading,
    required TResult Function(ArticleDetailsFailureState value) failure,
    required TResult Function(ArticleDetailsSuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ArticleDetailsInitialState value)? initial,
    TResult? Function(ArticleDetailsLoadingState value)? loading,
    TResult? Function(ArticleDetailsFailureState value)? failure,
    TResult? Function(ArticleDetailsSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ArticleDetailsInitialState value)? initial,
    TResult Function(ArticleDetailsLoadingState value)? loading,
    TResult Function(ArticleDetailsFailureState value)? failure,
    TResult Function(ArticleDetailsSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ArticleDetailsStateCopyWith<$Res> {
  factory $ArticleDetailsStateCopyWith(
          ArticleDetailsState value, $Res Function(ArticleDetailsState) then) =
      _$ArticleDetailsStateCopyWithImpl<$Res, ArticleDetailsState>;
}

/// @nodoc
class _$ArticleDetailsStateCopyWithImpl<$Res, $Val extends ArticleDetailsState>
    implements $ArticleDetailsStateCopyWith<$Res> {
  _$ArticleDetailsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ArticleDetailsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$ArticleDetailsInitialStateImplCopyWith<$Res> {
  factory _$$ArticleDetailsInitialStateImplCopyWith(
          _$ArticleDetailsInitialStateImpl value,
          $Res Function(_$ArticleDetailsInitialStateImpl) then) =
      __$$ArticleDetailsInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ArticleDetailsInitialStateImplCopyWithImpl<$Res>
    extends _$ArticleDetailsStateCopyWithImpl<$Res,
        _$ArticleDetailsInitialStateImpl>
    implements _$$ArticleDetailsInitialStateImplCopyWith<$Res> {
  __$$ArticleDetailsInitialStateImplCopyWithImpl(
      _$ArticleDetailsInitialStateImpl _value,
      $Res Function(_$ArticleDetailsInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ArticleDetailsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ArticleDetailsInitialStateImpl implements ArticleDetailsInitialState {
  const _$ArticleDetailsInitialStateImpl();

  @override
  String toString() {
    return 'ArticleDetailsState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ArticleDetailsInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(Article article) success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(Article article)? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(Article article)? success,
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
    required TResult Function(ArticleDetailsInitialState value) initial,
    required TResult Function(ArticleDetailsLoadingState value) loading,
    required TResult Function(ArticleDetailsFailureState value) failure,
    required TResult Function(ArticleDetailsSuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ArticleDetailsInitialState value)? initial,
    TResult? Function(ArticleDetailsLoadingState value)? loading,
    TResult? Function(ArticleDetailsFailureState value)? failure,
    TResult? Function(ArticleDetailsSuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ArticleDetailsInitialState value)? initial,
    TResult Function(ArticleDetailsLoadingState value)? loading,
    TResult Function(ArticleDetailsFailureState value)? failure,
    TResult Function(ArticleDetailsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class ArticleDetailsInitialState implements ArticleDetailsState {
  const factory ArticleDetailsInitialState() = _$ArticleDetailsInitialStateImpl;
}

/// @nodoc
abstract class _$$ArticleDetailsLoadingStateImplCopyWith<$Res> {
  factory _$$ArticleDetailsLoadingStateImplCopyWith(
          _$ArticleDetailsLoadingStateImpl value,
          $Res Function(_$ArticleDetailsLoadingStateImpl) then) =
      __$$ArticleDetailsLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ArticleDetailsLoadingStateImplCopyWithImpl<$Res>
    extends _$ArticleDetailsStateCopyWithImpl<$Res,
        _$ArticleDetailsLoadingStateImpl>
    implements _$$ArticleDetailsLoadingStateImplCopyWith<$Res> {
  __$$ArticleDetailsLoadingStateImplCopyWithImpl(
      _$ArticleDetailsLoadingStateImpl _value,
      $Res Function(_$ArticleDetailsLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ArticleDetailsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ArticleDetailsLoadingStateImpl implements ArticleDetailsLoadingState {
  const _$ArticleDetailsLoadingStateImpl();

  @override
  String toString() {
    return 'ArticleDetailsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ArticleDetailsLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(Article article) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(Article article)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(Article article)? success,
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
    required TResult Function(ArticleDetailsInitialState value) initial,
    required TResult Function(ArticleDetailsLoadingState value) loading,
    required TResult Function(ArticleDetailsFailureState value) failure,
    required TResult Function(ArticleDetailsSuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ArticleDetailsInitialState value)? initial,
    TResult? Function(ArticleDetailsLoadingState value)? loading,
    TResult? Function(ArticleDetailsFailureState value)? failure,
    TResult? Function(ArticleDetailsSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ArticleDetailsInitialState value)? initial,
    TResult Function(ArticleDetailsLoadingState value)? loading,
    TResult Function(ArticleDetailsFailureState value)? failure,
    TResult Function(ArticleDetailsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class ArticleDetailsLoadingState implements ArticleDetailsState {
  const factory ArticleDetailsLoadingState() = _$ArticleDetailsLoadingStateImpl;
}

/// @nodoc
abstract class _$$ArticleDetailsFailureStateImplCopyWith<$Res> {
  factory _$$ArticleDetailsFailureStateImplCopyWith(
          _$ArticleDetailsFailureStateImpl value,
          $Res Function(_$ArticleDetailsFailureStateImpl) then) =
      __$$ArticleDetailsFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$ArticleDetailsFailureStateImplCopyWithImpl<$Res>
    extends _$ArticleDetailsStateCopyWithImpl<$Res,
        _$ArticleDetailsFailureStateImpl>
    implements _$$ArticleDetailsFailureStateImplCopyWith<$Res> {
  __$$ArticleDetailsFailureStateImplCopyWithImpl(
      _$ArticleDetailsFailureStateImpl _value,
      $Res Function(_$ArticleDetailsFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ArticleDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$ArticleDetailsFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ArticleDetailsFailureStateImpl implements ArticleDetailsFailureState {
  const _$ArticleDetailsFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'ArticleDetailsState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ArticleDetailsFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of ArticleDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ArticleDetailsFailureStateImplCopyWith<_$ArticleDetailsFailureStateImpl>
      get copyWith => __$$ArticleDetailsFailureStateImplCopyWithImpl<
          _$ArticleDetailsFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(Article article) success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(Article article)? success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(Article article)? success,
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
    required TResult Function(ArticleDetailsInitialState value) initial,
    required TResult Function(ArticleDetailsLoadingState value) loading,
    required TResult Function(ArticleDetailsFailureState value) failure,
    required TResult Function(ArticleDetailsSuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ArticleDetailsInitialState value)? initial,
    TResult? Function(ArticleDetailsLoadingState value)? loading,
    TResult? Function(ArticleDetailsFailureState value)? failure,
    TResult? Function(ArticleDetailsSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ArticleDetailsInitialState value)? initial,
    TResult Function(ArticleDetailsLoadingState value)? loading,
    TResult Function(ArticleDetailsFailureState value)? failure,
    TResult Function(ArticleDetailsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class ArticleDetailsFailureState implements ArticleDetailsState {
  const factory ArticleDetailsFailureState(final String message) =
      _$ArticleDetailsFailureStateImpl;

  String get message;

  /// Create a copy of ArticleDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ArticleDetailsFailureStateImplCopyWith<_$ArticleDetailsFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ArticleDetailsSuccessStateImplCopyWith<$Res> {
  factory _$$ArticleDetailsSuccessStateImplCopyWith(
          _$ArticleDetailsSuccessStateImpl value,
          $Res Function(_$ArticleDetailsSuccessStateImpl) then) =
      __$$ArticleDetailsSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Article article});

  $ArticleCopyWith<$Res> get article;
}

/// @nodoc
class __$$ArticleDetailsSuccessStateImplCopyWithImpl<$Res>
    extends _$ArticleDetailsStateCopyWithImpl<$Res,
        _$ArticleDetailsSuccessStateImpl>
    implements _$$ArticleDetailsSuccessStateImplCopyWith<$Res> {
  __$$ArticleDetailsSuccessStateImplCopyWithImpl(
      _$ArticleDetailsSuccessStateImpl _value,
      $Res Function(_$ArticleDetailsSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ArticleDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? article = null,
  }) {
    return _then(_$ArticleDetailsSuccessStateImpl(
      null == article
          ? _value.article
          : article // ignore: cast_nullable_to_non_nullable
              as Article,
    ));
  }

  /// Create a copy of ArticleDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $ArticleCopyWith<$Res> get article {
    return $ArticleCopyWith<$Res>(_value.article, (value) {
      return _then(_value.copyWith(article: value));
    });
  }
}

/// @nodoc

class _$ArticleDetailsSuccessStateImpl implements ArticleDetailsSuccessState {
  const _$ArticleDetailsSuccessStateImpl(this.article);

  @override
  final Article article;

  @override
  String toString() {
    return 'ArticleDetailsState.success(article: $article)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ArticleDetailsSuccessStateImpl &&
            (identical(other.article, article) || other.article == article));
  }

  @override
  int get hashCode => Object.hash(runtimeType, article);

  /// Create a copy of ArticleDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ArticleDetailsSuccessStateImplCopyWith<_$ArticleDetailsSuccessStateImpl>
      get copyWith => __$$ArticleDetailsSuccessStateImplCopyWithImpl<
          _$ArticleDetailsSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(Article article) success,
  }) {
    return success(article);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(Article article)? success,
  }) {
    return success?.call(article);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(Article article)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(article);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ArticleDetailsInitialState value) initial,
    required TResult Function(ArticleDetailsLoadingState value) loading,
    required TResult Function(ArticleDetailsFailureState value) failure,
    required TResult Function(ArticleDetailsSuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ArticleDetailsInitialState value)? initial,
    TResult? Function(ArticleDetailsLoadingState value)? loading,
    TResult? Function(ArticleDetailsFailureState value)? failure,
    TResult? Function(ArticleDetailsSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ArticleDetailsInitialState value)? initial,
    TResult Function(ArticleDetailsLoadingState value)? loading,
    TResult Function(ArticleDetailsFailureState value)? failure,
    TResult Function(ArticleDetailsSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class ArticleDetailsSuccessState implements ArticleDetailsState {
  const factory ArticleDetailsSuccessState(final Article article) =
      _$ArticleDetailsSuccessStateImpl;

  Article get article;

  /// Create a copy of ArticleDetailsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ArticleDetailsSuccessStateImplCopyWith<_$ArticleDetailsSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
