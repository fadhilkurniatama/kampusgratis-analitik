// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'guide_dictionary_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$GuideDictionaryEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(List<Dictionaries> listLoadedDictionary)
        allDictionaryLoaded,
    required TResult Function(String searchQuery) searchFor,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(List<Dictionaries> listLoadedDictionary)?
        allDictionaryLoaded,
    TResult? Function(String searchQuery)? searchFor,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(List<Dictionaries> listLoadedDictionary)?
        allDictionaryLoaded,
    TResult Function(String searchQuery)? searchFor,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GuideDictionaryFetchEvent value) fetched,
    required TResult Function(GuideDictionaryLoadedEvent value)
        allDictionaryLoaded,
    required TResult Function(GuideDictionarySearchForDictionaryEvent value)
        searchFor,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideDictionaryFetchEvent value)? fetched,
    TResult? Function(GuideDictionaryLoadedEvent value)? allDictionaryLoaded,
    TResult? Function(GuideDictionarySearchForDictionaryEvent value)? searchFor,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideDictionaryFetchEvent value)? fetched,
    TResult Function(GuideDictionaryLoadedEvent value)? allDictionaryLoaded,
    TResult Function(GuideDictionarySearchForDictionaryEvent value)? searchFor,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GuideDictionaryEventCopyWith<$Res> {
  factory $GuideDictionaryEventCopyWith(GuideDictionaryEvent value,
          $Res Function(GuideDictionaryEvent) then) =
      _$GuideDictionaryEventCopyWithImpl<$Res, GuideDictionaryEvent>;
}

/// @nodoc
class _$GuideDictionaryEventCopyWithImpl<$Res,
        $Val extends GuideDictionaryEvent>
    implements $GuideDictionaryEventCopyWith<$Res> {
  _$GuideDictionaryEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GuideDictionaryEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$GuideDictionaryFetchEventImplCopyWith<$Res> {
  factory _$$GuideDictionaryFetchEventImplCopyWith(
          _$GuideDictionaryFetchEventImpl value,
          $Res Function(_$GuideDictionaryFetchEventImpl) then) =
      __$$GuideDictionaryFetchEventImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GuideDictionaryFetchEventImplCopyWithImpl<$Res>
    extends _$GuideDictionaryEventCopyWithImpl<$Res,
        _$GuideDictionaryFetchEventImpl>
    implements _$$GuideDictionaryFetchEventImplCopyWith<$Res> {
  __$$GuideDictionaryFetchEventImplCopyWithImpl(
      _$GuideDictionaryFetchEventImpl _value,
      $Res Function(_$GuideDictionaryFetchEventImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideDictionaryEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GuideDictionaryFetchEventImpl implements GuideDictionaryFetchEvent {
  const _$GuideDictionaryFetchEventImpl();

  @override
  String toString() {
    return 'GuideDictionaryEvent.fetched()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideDictionaryFetchEventImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(List<Dictionaries> listLoadedDictionary)
        allDictionaryLoaded,
    required TResult Function(String searchQuery) searchFor,
  }) {
    return fetched();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(List<Dictionaries> listLoadedDictionary)?
        allDictionaryLoaded,
    TResult? Function(String searchQuery)? searchFor,
  }) {
    return fetched?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(List<Dictionaries> listLoadedDictionary)?
        allDictionaryLoaded,
    TResult Function(String searchQuery)? searchFor,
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
    required TResult Function(GuideDictionaryFetchEvent value) fetched,
    required TResult Function(GuideDictionaryLoadedEvent value)
        allDictionaryLoaded,
    required TResult Function(GuideDictionarySearchForDictionaryEvent value)
        searchFor,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideDictionaryFetchEvent value)? fetched,
    TResult? Function(GuideDictionaryLoadedEvent value)? allDictionaryLoaded,
    TResult? Function(GuideDictionarySearchForDictionaryEvent value)? searchFor,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideDictionaryFetchEvent value)? fetched,
    TResult Function(GuideDictionaryLoadedEvent value)? allDictionaryLoaded,
    TResult Function(GuideDictionarySearchForDictionaryEvent value)? searchFor,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class GuideDictionaryFetchEvent implements GuideDictionaryEvent {
  const factory GuideDictionaryFetchEvent() = _$GuideDictionaryFetchEventImpl;
}

/// @nodoc
abstract class _$$GuideDictionaryLoadedEventImplCopyWith<$Res> {
  factory _$$GuideDictionaryLoadedEventImplCopyWith(
          _$GuideDictionaryLoadedEventImpl value,
          $Res Function(_$GuideDictionaryLoadedEventImpl) then) =
      __$$GuideDictionaryLoadedEventImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<Dictionaries> listLoadedDictionary});
}

/// @nodoc
class __$$GuideDictionaryLoadedEventImplCopyWithImpl<$Res>
    extends _$GuideDictionaryEventCopyWithImpl<$Res,
        _$GuideDictionaryLoadedEventImpl>
    implements _$$GuideDictionaryLoadedEventImplCopyWith<$Res> {
  __$$GuideDictionaryLoadedEventImplCopyWithImpl(
      _$GuideDictionaryLoadedEventImpl _value,
      $Res Function(_$GuideDictionaryLoadedEventImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideDictionaryEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? listLoadedDictionary = null,
  }) {
    return _then(_$GuideDictionaryLoadedEventImpl(
      null == listLoadedDictionary
          ? _value._listLoadedDictionary
          : listLoadedDictionary // ignore: cast_nullable_to_non_nullable
              as List<Dictionaries>,
    ));
  }
}

/// @nodoc

class _$GuideDictionaryLoadedEventImpl implements GuideDictionaryLoadedEvent {
  const _$GuideDictionaryLoadedEventImpl(
      final List<Dictionaries> listLoadedDictionary)
      : _listLoadedDictionary = listLoadedDictionary;

  final List<Dictionaries> _listLoadedDictionary;
  @override
  List<Dictionaries> get listLoadedDictionary {
    if (_listLoadedDictionary is EqualUnmodifiableListView)
      return _listLoadedDictionary;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_listLoadedDictionary);
  }

  @override
  String toString() {
    return 'GuideDictionaryEvent.allDictionaryLoaded(listLoadedDictionary: $listLoadedDictionary)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideDictionaryLoadedEventImpl &&
            const DeepCollectionEquality()
                .equals(other._listLoadedDictionary, _listLoadedDictionary));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_listLoadedDictionary));

  /// Create a copy of GuideDictionaryEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GuideDictionaryLoadedEventImplCopyWith<_$GuideDictionaryLoadedEventImpl>
      get copyWith => __$$GuideDictionaryLoadedEventImplCopyWithImpl<
          _$GuideDictionaryLoadedEventImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(List<Dictionaries> listLoadedDictionary)
        allDictionaryLoaded,
    required TResult Function(String searchQuery) searchFor,
  }) {
    return allDictionaryLoaded(listLoadedDictionary);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(List<Dictionaries> listLoadedDictionary)?
        allDictionaryLoaded,
    TResult? Function(String searchQuery)? searchFor,
  }) {
    return allDictionaryLoaded?.call(listLoadedDictionary);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(List<Dictionaries> listLoadedDictionary)?
        allDictionaryLoaded,
    TResult Function(String searchQuery)? searchFor,
    required TResult orElse(),
  }) {
    if (allDictionaryLoaded != null) {
      return allDictionaryLoaded(listLoadedDictionary);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GuideDictionaryFetchEvent value) fetched,
    required TResult Function(GuideDictionaryLoadedEvent value)
        allDictionaryLoaded,
    required TResult Function(GuideDictionarySearchForDictionaryEvent value)
        searchFor,
  }) {
    return allDictionaryLoaded(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideDictionaryFetchEvent value)? fetched,
    TResult? Function(GuideDictionaryLoadedEvent value)? allDictionaryLoaded,
    TResult? Function(GuideDictionarySearchForDictionaryEvent value)? searchFor,
  }) {
    return allDictionaryLoaded?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideDictionaryFetchEvent value)? fetched,
    TResult Function(GuideDictionaryLoadedEvent value)? allDictionaryLoaded,
    TResult Function(GuideDictionarySearchForDictionaryEvent value)? searchFor,
    required TResult orElse(),
  }) {
    if (allDictionaryLoaded != null) {
      return allDictionaryLoaded(this);
    }
    return orElse();
  }
}

abstract class GuideDictionaryLoadedEvent implements GuideDictionaryEvent {
  const factory GuideDictionaryLoadedEvent(
          final List<Dictionaries> listLoadedDictionary) =
      _$GuideDictionaryLoadedEventImpl;

  List<Dictionaries> get listLoadedDictionary;

  /// Create a copy of GuideDictionaryEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GuideDictionaryLoadedEventImplCopyWith<_$GuideDictionaryLoadedEventImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$GuideDictionarySearchForDictionaryEventImplCopyWith<$Res> {
  factory _$$GuideDictionarySearchForDictionaryEventImplCopyWith(
          _$GuideDictionarySearchForDictionaryEventImpl value,
          $Res Function(_$GuideDictionarySearchForDictionaryEventImpl) then) =
      __$$GuideDictionarySearchForDictionaryEventImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String searchQuery});
}

/// @nodoc
class __$$GuideDictionarySearchForDictionaryEventImplCopyWithImpl<$Res>
    extends _$GuideDictionaryEventCopyWithImpl<$Res,
        _$GuideDictionarySearchForDictionaryEventImpl>
    implements _$$GuideDictionarySearchForDictionaryEventImplCopyWith<$Res> {
  __$$GuideDictionarySearchForDictionaryEventImplCopyWithImpl(
      _$GuideDictionarySearchForDictionaryEventImpl _value,
      $Res Function(_$GuideDictionarySearchForDictionaryEventImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideDictionaryEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? searchQuery = null,
  }) {
    return _then(_$GuideDictionarySearchForDictionaryEventImpl(
      null == searchQuery
          ? _value.searchQuery
          : searchQuery // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$GuideDictionarySearchForDictionaryEventImpl
    implements GuideDictionarySearchForDictionaryEvent {
  const _$GuideDictionarySearchForDictionaryEventImpl(this.searchQuery);

  @override
  final String searchQuery;

  @override
  String toString() {
    return 'GuideDictionaryEvent.searchFor(searchQuery: $searchQuery)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideDictionarySearchForDictionaryEventImpl &&
            (identical(other.searchQuery, searchQuery) ||
                other.searchQuery == searchQuery));
  }

  @override
  int get hashCode => Object.hash(runtimeType, searchQuery);

  /// Create a copy of GuideDictionaryEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GuideDictionarySearchForDictionaryEventImplCopyWith<
          _$GuideDictionarySearchForDictionaryEventImpl>
      get copyWith =>
          __$$GuideDictionarySearchForDictionaryEventImplCopyWithImpl<
              _$GuideDictionarySearchForDictionaryEventImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() fetched,
    required TResult Function(List<Dictionaries> listLoadedDictionary)
        allDictionaryLoaded,
    required TResult Function(String searchQuery) searchFor,
  }) {
    return searchFor(searchQuery);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? fetched,
    TResult? Function(List<Dictionaries> listLoadedDictionary)?
        allDictionaryLoaded,
    TResult? Function(String searchQuery)? searchFor,
  }) {
    return searchFor?.call(searchQuery);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? fetched,
    TResult Function(List<Dictionaries> listLoadedDictionary)?
        allDictionaryLoaded,
    TResult Function(String searchQuery)? searchFor,
    required TResult orElse(),
  }) {
    if (searchFor != null) {
      return searchFor(searchQuery);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GuideDictionaryFetchEvent value) fetched,
    required TResult Function(GuideDictionaryLoadedEvent value)
        allDictionaryLoaded,
    required TResult Function(GuideDictionarySearchForDictionaryEvent value)
        searchFor,
  }) {
    return searchFor(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideDictionaryFetchEvent value)? fetched,
    TResult? Function(GuideDictionaryLoadedEvent value)? allDictionaryLoaded,
    TResult? Function(GuideDictionarySearchForDictionaryEvent value)? searchFor,
  }) {
    return searchFor?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideDictionaryFetchEvent value)? fetched,
    TResult Function(GuideDictionaryLoadedEvent value)? allDictionaryLoaded,
    TResult Function(GuideDictionarySearchForDictionaryEvent value)? searchFor,
    required TResult orElse(),
  }) {
    if (searchFor != null) {
      return searchFor(this);
    }
    return orElse();
  }
}

abstract class GuideDictionarySearchForDictionaryEvent
    implements GuideDictionaryEvent {
  const factory GuideDictionarySearchForDictionaryEvent(
      final String searchQuery) = _$GuideDictionarySearchForDictionaryEventImpl;

  String get searchQuery;

  /// Create a copy of GuideDictionaryEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GuideDictionarySearchForDictionaryEventImplCopyWith<
          _$GuideDictionarySearchForDictionaryEventImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$GuideDictionaryState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Dictionaries> listDictionary) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Dictionaries> listDictionary)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Dictionaries> listDictionary)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GuideDictionaryInitialState value) initial,
    required TResult Function(GuideDictionaryLoadingState value) loading,
    required TResult Function(GuideDictionaryFailureState value) failure,
    required TResult Function(GuideDictionarySuccessState value) success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideDictionaryInitialState value)? initial,
    TResult? Function(GuideDictionaryLoadingState value)? loading,
    TResult? Function(GuideDictionaryFailureState value)? failure,
    TResult? Function(GuideDictionarySuccessState value)? success,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideDictionaryInitialState value)? initial,
    TResult Function(GuideDictionaryLoadingState value)? loading,
    TResult Function(GuideDictionaryFailureState value)? failure,
    TResult Function(GuideDictionarySuccessState value)? success,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GuideDictionaryStateCopyWith<$Res> {
  factory $GuideDictionaryStateCopyWith(GuideDictionaryState value,
          $Res Function(GuideDictionaryState) then) =
      _$GuideDictionaryStateCopyWithImpl<$Res, GuideDictionaryState>;
}

/// @nodoc
class _$GuideDictionaryStateCopyWithImpl<$Res,
        $Val extends GuideDictionaryState>
    implements $GuideDictionaryStateCopyWith<$Res> {
  _$GuideDictionaryStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GuideDictionaryState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$GuideDictionaryInitialStateImplCopyWith<$Res> {
  factory _$$GuideDictionaryInitialStateImplCopyWith(
          _$GuideDictionaryInitialStateImpl value,
          $Res Function(_$GuideDictionaryInitialStateImpl) then) =
      __$$GuideDictionaryInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GuideDictionaryInitialStateImplCopyWithImpl<$Res>
    extends _$GuideDictionaryStateCopyWithImpl<$Res,
        _$GuideDictionaryInitialStateImpl>
    implements _$$GuideDictionaryInitialStateImplCopyWith<$Res> {
  __$$GuideDictionaryInitialStateImplCopyWithImpl(
      _$GuideDictionaryInitialStateImpl _value,
      $Res Function(_$GuideDictionaryInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideDictionaryState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GuideDictionaryInitialStateImpl implements GuideDictionaryInitialState {
  const _$GuideDictionaryInitialStateImpl();

  @override
  String toString() {
    return 'GuideDictionaryState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideDictionaryInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Dictionaries> listDictionary) success,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Dictionaries> listDictionary)? success,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Dictionaries> listDictionary)? success,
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
    required TResult Function(GuideDictionaryInitialState value) initial,
    required TResult Function(GuideDictionaryLoadingState value) loading,
    required TResult Function(GuideDictionaryFailureState value) failure,
    required TResult Function(GuideDictionarySuccessState value) success,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideDictionaryInitialState value)? initial,
    TResult? Function(GuideDictionaryLoadingState value)? loading,
    TResult? Function(GuideDictionaryFailureState value)? failure,
    TResult? Function(GuideDictionarySuccessState value)? success,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideDictionaryInitialState value)? initial,
    TResult Function(GuideDictionaryLoadingState value)? loading,
    TResult Function(GuideDictionaryFailureState value)? failure,
    TResult Function(GuideDictionarySuccessState value)? success,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class GuideDictionaryInitialState implements GuideDictionaryState {
  const factory GuideDictionaryInitialState() =
      _$GuideDictionaryInitialStateImpl;
}

/// @nodoc
abstract class _$$GuideDictionaryLoadingStateImplCopyWith<$Res> {
  factory _$$GuideDictionaryLoadingStateImplCopyWith(
          _$GuideDictionaryLoadingStateImpl value,
          $Res Function(_$GuideDictionaryLoadingStateImpl) then) =
      __$$GuideDictionaryLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$GuideDictionaryLoadingStateImplCopyWithImpl<$Res>
    extends _$GuideDictionaryStateCopyWithImpl<$Res,
        _$GuideDictionaryLoadingStateImpl>
    implements _$$GuideDictionaryLoadingStateImplCopyWith<$Res> {
  __$$GuideDictionaryLoadingStateImplCopyWithImpl(
      _$GuideDictionaryLoadingStateImpl _value,
      $Res Function(_$GuideDictionaryLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideDictionaryState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$GuideDictionaryLoadingStateImpl implements GuideDictionaryLoadingState {
  const _$GuideDictionaryLoadingStateImpl();

  @override
  String toString() {
    return 'GuideDictionaryState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideDictionaryLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Dictionaries> listDictionary) success,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Dictionaries> listDictionary)? success,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Dictionaries> listDictionary)? success,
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
    required TResult Function(GuideDictionaryInitialState value) initial,
    required TResult Function(GuideDictionaryLoadingState value) loading,
    required TResult Function(GuideDictionaryFailureState value) failure,
    required TResult Function(GuideDictionarySuccessState value) success,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideDictionaryInitialState value)? initial,
    TResult? Function(GuideDictionaryLoadingState value)? loading,
    TResult? Function(GuideDictionaryFailureState value)? failure,
    TResult? Function(GuideDictionarySuccessState value)? success,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideDictionaryInitialState value)? initial,
    TResult Function(GuideDictionaryLoadingState value)? loading,
    TResult Function(GuideDictionaryFailureState value)? failure,
    TResult Function(GuideDictionarySuccessState value)? success,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class GuideDictionaryLoadingState implements GuideDictionaryState {
  const factory GuideDictionaryLoadingState() =
      _$GuideDictionaryLoadingStateImpl;
}

/// @nodoc
abstract class _$$GuideDictionaryFailureStateImplCopyWith<$Res> {
  factory _$$GuideDictionaryFailureStateImplCopyWith(
          _$GuideDictionaryFailureStateImpl value,
          $Res Function(_$GuideDictionaryFailureStateImpl) then) =
      __$$GuideDictionaryFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$GuideDictionaryFailureStateImplCopyWithImpl<$Res>
    extends _$GuideDictionaryStateCopyWithImpl<$Res,
        _$GuideDictionaryFailureStateImpl>
    implements _$$GuideDictionaryFailureStateImplCopyWith<$Res> {
  __$$GuideDictionaryFailureStateImplCopyWithImpl(
      _$GuideDictionaryFailureStateImpl _value,
      $Res Function(_$GuideDictionaryFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideDictionaryState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$GuideDictionaryFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$GuideDictionaryFailureStateImpl implements GuideDictionaryFailureState {
  const _$GuideDictionaryFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'GuideDictionaryState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideDictionaryFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of GuideDictionaryState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GuideDictionaryFailureStateImplCopyWith<_$GuideDictionaryFailureStateImpl>
      get copyWith => __$$GuideDictionaryFailureStateImplCopyWithImpl<
          _$GuideDictionaryFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Dictionaries> listDictionary) success,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Dictionaries> listDictionary)? success,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Dictionaries> listDictionary)? success,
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
    required TResult Function(GuideDictionaryInitialState value) initial,
    required TResult Function(GuideDictionaryLoadingState value) loading,
    required TResult Function(GuideDictionaryFailureState value) failure,
    required TResult Function(GuideDictionarySuccessState value) success,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideDictionaryInitialState value)? initial,
    TResult? Function(GuideDictionaryLoadingState value)? loading,
    TResult? Function(GuideDictionaryFailureState value)? failure,
    TResult? Function(GuideDictionarySuccessState value)? success,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideDictionaryInitialState value)? initial,
    TResult Function(GuideDictionaryLoadingState value)? loading,
    TResult Function(GuideDictionaryFailureState value)? failure,
    TResult Function(GuideDictionarySuccessState value)? success,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class GuideDictionaryFailureState implements GuideDictionaryState {
  const factory GuideDictionaryFailureState(final String message) =
      _$GuideDictionaryFailureStateImpl;

  String get message;

  /// Create a copy of GuideDictionaryState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GuideDictionaryFailureStateImplCopyWith<_$GuideDictionaryFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$GuideDictionarySuccessStateImplCopyWith<$Res> {
  factory _$$GuideDictionarySuccessStateImplCopyWith(
          _$GuideDictionarySuccessStateImpl value,
          $Res Function(_$GuideDictionarySuccessStateImpl) then) =
      __$$GuideDictionarySuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({List<Dictionaries> listDictionary});
}

/// @nodoc
class __$$GuideDictionarySuccessStateImplCopyWithImpl<$Res>
    extends _$GuideDictionaryStateCopyWithImpl<$Res,
        _$GuideDictionarySuccessStateImpl>
    implements _$$GuideDictionarySuccessStateImplCopyWith<$Res> {
  __$$GuideDictionarySuccessStateImplCopyWithImpl(
      _$GuideDictionarySuccessStateImpl _value,
      $Res Function(_$GuideDictionarySuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideDictionaryState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? listDictionary = null,
  }) {
    return _then(_$GuideDictionarySuccessStateImpl(
      null == listDictionary
          ? _value._listDictionary
          : listDictionary // ignore: cast_nullable_to_non_nullable
              as List<Dictionaries>,
    ));
  }
}

/// @nodoc

class _$GuideDictionarySuccessStateImpl implements GuideDictionarySuccessState {
  const _$GuideDictionarySuccessStateImpl(
      final List<Dictionaries> listDictionary)
      : _listDictionary = listDictionary;

  final List<Dictionaries> _listDictionary;
  @override
  List<Dictionaries> get listDictionary {
    if (_listDictionary is EqualUnmodifiableListView) return _listDictionary;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_listDictionary);
  }

  @override
  String toString() {
    return 'GuideDictionaryState.success(listDictionary: $listDictionary)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideDictionarySuccessStateImpl &&
            const DeepCollectionEquality()
                .equals(other._listDictionary, _listDictionary));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_listDictionary));

  /// Create a copy of GuideDictionaryState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GuideDictionarySuccessStateImplCopyWith<_$GuideDictionarySuccessStateImpl>
      get copyWith => __$$GuideDictionarySuccessStateImplCopyWithImpl<
          _$GuideDictionarySuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(String message) failure,
    required TResult Function(List<Dictionaries> listDictionary) success,
  }) {
    return success(listDictionary);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(String message)? failure,
    TResult? Function(List<Dictionaries> listDictionary)? success,
  }) {
    return success?.call(listDictionary);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(String message)? failure,
    TResult Function(List<Dictionaries> listDictionary)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(listDictionary);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(GuideDictionaryInitialState value) initial,
    required TResult Function(GuideDictionaryLoadingState value) loading,
    required TResult Function(GuideDictionaryFailureState value) failure,
    required TResult Function(GuideDictionarySuccessState value) success,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(GuideDictionaryInitialState value)? initial,
    TResult? Function(GuideDictionaryLoadingState value)? loading,
    TResult? Function(GuideDictionaryFailureState value)? failure,
    TResult? Function(GuideDictionarySuccessState value)? success,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(GuideDictionaryInitialState value)? initial,
    TResult Function(GuideDictionaryLoadingState value)? loading,
    TResult Function(GuideDictionaryFailureState value)? failure,
    TResult Function(GuideDictionarySuccessState value)? success,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class GuideDictionarySuccessState implements GuideDictionaryState {
  const factory GuideDictionarySuccessState(
          final List<Dictionaries> listDictionary) =
      _$GuideDictionarySuccessStateImpl;

  List<Dictionaries> get listDictionary;

  /// Create a copy of GuideDictionaryState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GuideDictionarySuccessStateImplCopyWith<_$GuideDictionarySuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
