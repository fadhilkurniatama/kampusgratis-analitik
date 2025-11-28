// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'guide_book_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$GuideBookEvent {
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
    required TResult Function(GuideBookFetched value) fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideBookFetched value)? fetched,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideBookFetched value)? fetched,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GuideBookEventCopyWith<$Res> {
  factory $GuideBookEventCopyWith(
          GuideBookEvent value, $Res Function(GuideBookEvent) then) =
      _$GuideBookEventCopyWithImpl<$Res, GuideBookEvent>;
}

/// @nodoc
class _$GuideBookEventCopyWithImpl<$Res, $Val extends GuideBookEvent>
    implements $GuideBookEventCopyWith<$Res> {
  _$GuideBookEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GuideBookEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$GuideBookFetchedImplCopyWith<$Res> {
  factory _$$GuideBookFetchedImplCopyWith(_$GuideBookFetchedImpl value,
          $Res Function(_$GuideBookFetchedImpl) then) =
      __$$GuideBookFetchedImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GuideBookFetchedImplCopyWithImpl<$Res>
    extends _$GuideBookEventCopyWithImpl<$Res, _$GuideBookFetchedImpl>
    implements _$$GuideBookFetchedImplCopyWith<$Res> {
  __$$GuideBookFetchedImplCopyWithImpl(_$GuideBookFetchedImpl _value,
      $Res Function(_$GuideBookFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideBookEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GuideBookFetchedImpl implements GuideBookFetched {
  const _$GuideBookFetchedImpl();

  @override
  String toString() {
    return 'GuideBookEvent.fetched()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType && other is _$GuideBookFetchedImpl);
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
    required TResult Function(GuideBookFetched value) fetched,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideBookFetched value)? fetched,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideBookFetched value)? fetched,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class GuideBookFetched implements GuideBookEvent {
  const factory GuideBookFetched() = _$GuideBookFetchedImpl;
}

/// @nodoc
mixin _$GuideBookState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Books> listGuideBook) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Books> listGuideBook)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Books> listGuideBook)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GuideBookInitialState value) initial,
    required TResult Function(GuideBookLoadingState value) loading,
    required TResult Function(GuideBookFailureState value) failure,
    required TResult Function(GuideBookSuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideBookInitialState value)? initial,
    TResult? Function(GuideBookLoadingState value)? loading,
    TResult? Function(GuideBookFailureState value)? failure,
    TResult? Function(GuideBookSuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideBookInitialState value)? initial,
    TResult Function(GuideBookLoadingState value)? loading,
    TResult Function(GuideBookFailureState value)? failure,
    TResult Function(GuideBookSuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GuideBookStateCopyWith<$Res> {
  factory $GuideBookStateCopyWith(
          GuideBookState value, $Res Function(GuideBookState) then) =
      _$GuideBookStateCopyWithImpl<$Res, GuideBookState>;
}

/// @nodoc
class _$GuideBookStateCopyWithImpl<$Res, $Val extends GuideBookState>
    implements $GuideBookStateCopyWith<$Res> {
  _$GuideBookStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GuideBookState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$GuideBookInitialStateImplCopyWith<$Res> {
  factory _$$GuideBookInitialStateImplCopyWith(
          _$GuideBookInitialStateImpl value,
          $Res Function(_$GuideBookInitialStateImpl) then) =
      __$$GuideBookInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GuideBookInitialStateImplCopyWithImpl<$Res>
    extends _$GuideBookStateCopyWithImpl<$Res, _$GuideBookInitialStateImpl>
    implements _$$GuideBookInitialStateImplCopyWith<$Res> {
  __$$GuideBookInitialStateImplCopyWithImpl(_$GuideBookInitialStateImpl _value,
      $Res Function(_$GuideBookInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideBookState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GuideBookInitialStateImpl implements GuideBookInitialState {
  const _$GuideBookInitialStateImpl();

  @override
  String toString() {
    return 'GuideBookState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideBookInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Books> listGuideBook) success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Books> listGuideBook)? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Books> listGuideBook)? success,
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
    required TResult Function(GuideBookInitialState value) initial,
    required TResult Function(GuideBookLoadingState value) loading,
    required TResult Function(GuideBookFailureState value) failure,
    required TResult Function(GuideBookSuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideBookInitialState value)? initial,
    TResult? Function(GuideBookLoadingState value)? loading,
    TResult? Function(GuideBookFailureState value)? failure,
    TResult? Function(GuideBookSuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideBookInitialState value)? initial,
    TResult Function(GuideBookLoadingState value)? loading,
    TResult Function(GuideBookFailureState value)? failure,
    TResult Function(GuideBookSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class GuideBookInitialState implements GuideBookState {
  const factory GuideBookInitialState() = _$GuideBookInitialStateImpl;
}

/// @nodoc
abstract class _$$GuideBookLoadingStateImplCopyWith<$Res> {
  factory _$$GuideBookLoadingStateImplCopyWith(
          _$GuideBookLoadingStateImpl value,
          $Res Function(_$GuideBookLoadingStateImpl) then) =
      __$$GuideBookLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GuideBookLoadingStateImplCopyWithImpl<$Res>
    extends _$GuideBookStateCopyWithImpl<$Res, _$GuideBookLoadingStateImpl>
    implements _$$GuideBookLoadingStateImplCopyWith<$Res> {
  __$$GuideBookLoadingStateImplCopyWithImpl(_$GuideBookLoadingStateImpl _value,
      $Res Function(_$GuideBookLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideBookState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GuideBookLoadingStateImpl implements GuideBookLoadingState {
  const _$GuideBookLoadingStateImpl();

  @override
  String toString() {
    return 'GuideBookState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideBookLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Books> listGuideBook) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Books> listGuideBook)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Books> listGuideBook)? success,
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
    required TResult Function(GuideBookInitialState value) initial,
    required TResult Function(GuideBookLoadingState value) loading,
    required TResult Function(GuideBookFailureState value) failure,
    required TResult Function(GuideBookSuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideBookInitialState value)? initial,
    TResult? Function(GuideBookLoadingState value)? loading,
    TResult? Function(GuideBookFailureState value)? failure,
    TResult? Function(GuideBookSuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideBookInitialState value)? initial,
    TResult Function(GuideBookLoadingState value)? loading,
    TResult Function(GuideBookFailureState value)? failure,
    TResult Function(GuideBookSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class GuideBookLoadingState implements GuideBookState {
  const factory GuideBookLoadingState() = _$GuideBookLoadingStateImpl;
}

/// @nodoc
abstract class _$$GuideBookFailureStateImplCopyWith<$Res> {
  factory _$$GuideBookFailureStateImplCopyWith(
          _$GuideBookFailureStateImpl value,
          $Res Function(_$GuideBookFailureStateImpl) then) =
      __$$GuideBookFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$GuideBookFailureStateImplCopyWithImpl<$Res>
    extends _$GuideBookStateCopyWithImpl<$Res, _$GuideBookFailureStateImpl>
    implements _$$GuideBookFailureStateImplCopyWith<$Res> {
  __$$GuideBookFailureStateImplCopyWithImpl(_$GuideBookFailureStateImpl _value,
      $Res Function(_$GuideBookFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideBookState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$GuideBookFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$GuideBookFailureStateImpl implements GuideBookFailureState {
  const _$GuideBookFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'GuideBookState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideBookFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of GuideBookState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GuideBookFailureStateImplCopyWith<_$GuideBookFailureStateImpl>
      get copyWith => __$$GuideBookFailureStateImplCopyWithImpl<
          _$GuideBookFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Books> listGuideBook) success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Books> listGuideBook)? success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Books> listGuideBook)? success,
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
    required TResult Function(GuideBookInitialState value) initial,
    required TResult Function(GuideBookLoadingState value) loading,
    required TResult Function(GuideBookFailureState value) failure,
    required TResult Function(GuideBookSuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideBookInitialState value)? initial,
    TResult? Function(GuideBookLoadingState value)? loading,
    TResult? Function(GuideBookFailureState value)? failure,
    TResult? Function(GuideBookSuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideBookInitialState value)? initial,
    TResult Function(GuideBookLoadingState value)? loading,
    TResult Function(GuideBookFailureState value)? failure,
    TResult Function(GuideBookSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class GuideBookFailureState implements GuideBookState {
  const factory GuideBookFailureState(final String message) =
      _$GuideBookFailureStateImpl;

  String get message;

  /// Create a copy of GuideBookState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GuideBookFailureStateImplCopyWith<_$GuideBookFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$GuideBookSuccessStateImplCopyWith<$Res> {
  factory _$$GuideBookSuccessStateImplCopyWith(
          _$GuideBookSuccessStateImpl value,
          $Res Function(_$GuideBookSuccessStateImpl) then) =
      __$$GuideBookSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<Books> listGuideBook});
}

/// @nodoc
class __$$GuideBookSuccessStateImplCopyWithImpl<$Res>
    extends _$GuideBookStateCopyWithImpl<$Res, _$GuideBookSuccessStateImpl>
    implements _$$GuideBookSuccessStateImplCopyWith<$Res> {
  __$$GuideBookSuccessStateImplCopyWithImpl(_$GuideBookSuccessStateImpl _value,
      $Res Function(_$GuideBookSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideBookState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? listGuideBook = null,
  }) {
    return _then(_$GuideBookSuccessStateImpl(
      null == listGuideBook
          ? _value._listGuideBook
          : listGuideBook // ignore: cast_nullable_to_non_nullable
              as List<Books>,
    ));
  }
}

/// @nodoc

class _$GuideBookSuccessStateImpl implements GuideBookSuccessState {
  const _$GuideBookSuccessStateImpl(final List<Books> listGuideBook)
      : _listGuideBook = listGuideBook;

  final List<Books> _listGuideBook;
  @override
  List<Books> get listGuideBook {
    if (_listGuideBook is EqualUnmodifiableListView) return _listGuideBook;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_listGuideBook);
  }

  @override
  String toString() {
    return 'GuideBookState.success(listGuideBook: $listGuideBook)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideBookSuccessStateImpl &&
            const DeepCollectionEquality()
                .equals(other._listGuideBook, _listGuideBook));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_listGuideBook));

  /// Create a copy of GuideBookState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GuideBookSuccessStateImplCopyWith<_$GuideBookSuccessStateImpl>
      get copyWith => __$$GuideBookSuccessStateImplCopyWithImpl<
          _$GuideBookSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Books> listGuideBook) success,
  }) {
    return success(listGuideBook);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Books> listGuideBook)? success,
  }) {
    return success?.call(listGuideBook);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Books> listGuideBook)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(listGuideBook);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GuideBookInitialState value) initial,
    required TResult Function(GuideBookLoadingState value) loading,
    required TResult Function(GuideBookFailureState value) failure,
    required TResult Function(GuideBookSuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideBookInitialState value)? initial,
    TResult? Function(GuideBookLoadingState value)? loading,
    TResult? Function(GuideBookFailureState value)? failure,
    TResult? Function(GuideBookSuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideBookInitialState value)? initial,
    TResult Function(GuideBookLoadingState value)? loading,
    TResult Function(GuideBookFailureState value)? failure,
    TResult Function(GuideBookSuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class GuideBookSuccessState implements GuideBookState {
  const factory GuideBookSuccessState(final List<Books> listGuideBook) =
      _$GuideBookSuccessStateImpl;

  List<Books> get listGuideBook;

  /// Create a copy of GuideBookState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GuideBookSuccessStateImplCopyWith<_$GuideBookSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
