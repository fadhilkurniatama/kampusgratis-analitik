// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'conversion_subject_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ConversionSubjectsEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String? search) search,
    required TResult Function() convert,
    required TResult Function(String subjectId) add,
    required TResult Function() checkAll,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String? search)? search,
    TResult? Function()? convert,
    TResult? Function(String subjectId)? add,
    TResult? Function()? checkAll,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String? search)? search,
    TResult Function()? convert,
    TResult Function(String subjectId)? add,
    TResult Function()? checkAll,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ConversionSubjectsSearchEvent value) search,
    required TResult Function(ConversionSubjectsConvertEvent value) convert,
    required TResult Function(ConversionSubjectsAddEvent value) add,
    required TResult Function(ConversionSubjectsCheckAllEvent value) checkAll,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConversionSubjectsSearchEvent value)? search,
    TResult? Function(ConversionSubjectsConvertEvent value)? convert,
    TResult? Function(ConversionSubjectsAddEvent value)? add,
    TResult? Function(ConversionSubjectsCheckAllEvent value)? checkAll,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConversionSubjectsSearchEvent value)? search,
    TResult Function(ConversionSubjectsConvertEvent value)? convert,
    TResult Function(ConversionSubjectsAddEvent value)? add,
    TResult Function(ConversionSubjectsCheckAllEvent value)? checkAll,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ConversionSubjectsEventCopyWith<$Res> {
  factory $ConversionSubjectsEventCopyWith(ConversionSubjectsEvent value,
          $Res Function(ConversionSubjectsEvent) then) =
      _$ConversionSubjectsEventCopyWithImpl<$Res, ConversionSubjectsEvent>;
}

/// @nodoc
class _$ConversionSubjectsEventCopyWithImpl<$Res,
        $Val extends ConversionSubjectsEvent>
    implements $ConversionSubjectsEventCopyWith<$Res> {
  _$ConversionSubjectsEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ConversionSubjectsEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$ConversionSubjectsSearchEventImplCopyWith<$Res> {
  factory _$$ConversionSubjectsSearchEventImplCopyWith(
          _$ConversionSubjectsSearchEventImpl value,
          $Res Function(_$ConversionSubjectsSearchEventImpl) then) =
      __$$ConversionSubjectsSearchEventImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String? search});
}

/// @nodoc
class __$$ConversionSubjectsSearchEventImplCopyWithImpl<$Res>
    extends _$ConversionSubjectsEventCopyWithImpl<$Res,
        _$ConversionSubjectsSearchEventImpl>
    implements _$$ConversionSubjectsSearchEventImplCopyWith<$Res> {
  __$$ConversionSubjectsSearchEventImplCopyWithImpl(
      _$ConversionSubjectsSearchEventImpl _value,
      $Res Function(_$ConversionSubjectsSearchEventImpl) _then)
      : super(_value, _then);

  /// Create a copy of ConversionSubjectsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? search = freezed,
  }) {
    return _then(_$ConversionSubjectsSearchEventImpl(
      search: freezed == search
          ? _value.search
          : search // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc

class _$ConversionSubjectsSearchEventImpl
    implements ConversionSubjectsSearchEvent {
  const _$ConversionSubjectsSearchEventImpl({this.search});

  @override
  final String? search;

  @override
  String toString() {
    return 'ConversionSubjectsEvent.search(search: $search)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConversionSubjectsSearchEventImpl &&
            (identical(other.search, search) || other.search == search));
  }

  @override
  int get hashCode => Object.hash(runtimeType, search);

  /// Create a copy of ConversionSubjectsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ConversionSubjectsSearchEventImplCopyWith<
          _$ConversionSubjectsSearchEventImpl>
      get copyWith => __$$ConversionSubjectsSearchEventImplCopyWithImpl<
          _$ConversionSubjectsSearchEventImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String? search) search,
    required TResult Function() convert,
    required TResult Function(String subjectId) add,
    required TResult Function() checkAll,
  }) {
    return search(this.search);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String? search)? search,
    TResult? Function()? convert,
    TResult? Function(String subjectId)? add,
    TResult? Function()? checkAll,
  }) {
    return search?.call(this.search);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String? search)? search,
    TResult Function()? convert,
    TResult Function(String subjectId)? add,
    TResult Function()? checkAll,
    required TResult orElse(),
  }) {
    if (search != null) {
      return search(this.search);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ConversionSubjectsSearchEvent value) search,
    required TResult Function(ConversionSubjectsConvertEvent value) convert,
    required TResult Function(ConversionSubjectsAddEvent value) add,
    required TResult Function(ConversionSubjectsCheckAllEvent value) checkAll,
  }) {
    return search(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConversionSubjectsSearchEvent value)? search,
    TResult? Function(ConversionSubjectsConvertEvent value)? convert,
    TResult? Function(ConversionSubjectsAddEvent value)? add,
    TResult? Function(ConversionSubjectsCheckAllEvent value)? checkAll,
  }) {
    return search?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConversionSubjectsSearchEvent value)? search,
    TResult Function(ConversionSubjectsConvertEvent value)? convert,
    TResult Function(ConversionSubjectsAddEvent value)? add,
    TResult Function(ConversionSubjectsCheckAllEvent value)? checkAll,
    required TResult orElse(),
  }) {
    if (search != null) {
      return search(this);
    }
    return orElse();
  }
}

abstract class ConversionSubjectsSearchEvent
    implements ConversionSubjectsEvent {
  const factory ConversionSubjectsSearchEvent({final String? search}) =
      _$ConversionSubjectsSearchEventImpl;

  String? get search;

  /// Create a copy of ConversionSubjectsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ConversionSubjectsSearchEventImplCopyWith<
          _$ConversionSubjectsSearchEventImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ConversionSubjectsConvertEventImplCopyWith<$Res> {
  factory _$$ConversionSubjectsConvertEventImplCopyWith(
          _$ConversionSubjectsConvertEventImpl value,
          $Res Function(_$ConversionSubjectsConvertEventImpl) then) =
      __$$ConversionSubjectsConvertEventImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ConversionSubjectsConvertEventImplCopyWithImpl<$Res>
    extends _$ConversionSubjectsEventCopyWithImpl<$Res,
        _$ConversionSubjectsConvertEventImpl>
    implements _$$ConversionSubjectsConvertEventImplCopyWith<$Res> {
  __$$ConversionSubjectsConvertEventImplCopyWithImpl(
      _$ConversionSubjectsConvertEventImpl _value,
      $Res Function(_$ConversionSubjectsConvertEventImpl) _then)
      : super(_value, _then);

  /// Create a copy of ConversionSubjectsEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ConversionSubjectsConvertEventImpl
    implements ConversionSubjectsConvertEvent {
  const _$ConversionSubjectsConvertEventImpl();

  @override
  String toString() {
    return 'ConversionSubjectsEvent.convert()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConversionSubjectsConvertEventImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String? search) search,
    required TResult Function() convert,
    required TResult Function(String subjectId) add,
    required TResult Function() checkAll,
  }) {
    return convert();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String? search)? search,
    TResult? Function()? convert,
    TResult? Function(String subjectId)? add,
    TResult? Function()? checkAll,
  }) {
    return convert?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String? search)? search,
    TResult Function()? convert,
    TResult Function(String subjectId)? add,
    TResult Function()? checkAll,
    required TResult orElse(),
  }) {
    if (convert != null) {
      return convert();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ConversionSubjectsSearchEvent value) search,
    required TResult Function(ConversionSubjectsConvertEvent value) convert,
    required TResult Function(ConversionSubjectsAddEvent value) add,
    required TResult Function(ConversionSubjectsCheckAllEvent value) checkAll,
  }) {
    return convert(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConversionSubjectsSearchEvent value)? search,
    TResult? Function(ConversionSubjectsConvertEvent value)? convert,
    TResult? Function(ConversionSubjectsAddEvent value)? add,
    TResult? Function(ConversionSubjectsCheckAllEvent value)? checkAll,
  }) {
    return convert?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConversionSubjectsSearchEvent value)? search,
    TResult Function(ConversionSubjectsConvertEvent value)? convert,
    TResult Function(ConversionSubjectsAddEvent value)? add,
    TResult Function(ConversionSubjectsCheckAllEvent value)? checkAll,
    required TResult orElse(),
  }) {
    if (convert != null) {
      return convert(this);
    }
    return orElse();
  }
}

abstract class ConversionSubjectsConvertEvent
    implements ConversionSubjectsEvent {
  const factory ConversionSubjectsConvertEvent() =
      _$ConversionSubjectsConvertEventImpl;
}

/// @nodoc
abstract class _$$ConversionSubjectsAddEventImplCopyWith<$Res> {
  factory _$$ConversionSubjectsAddEventImplCopyWith(
          _$ConversionSubjectsAddEventImpl value,
          $Res Function(_$ConversionSubjectsAddEventImpl) then) =
      __$$ConversionSubjectsAddEventImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String subjectId});
}

/// @nodoc
class __$$ConversionSubjectsAddEventImplCopyWithImpl<$Res>
    extends _$ConversionSubjectsEventCopyWithImpl<$Res,
        _$ConversionSubjectsAddEventImpl>
    implements _$$ConversionSubjectsAddEventImplCopyWith<$Res> {
  __$$ConversionSubjectsAddEventImplCopyWithImpl(
      _$ConversionSubjectsAddEventImpl _value,
      $Res Function(_$ConversionSubjectsAddEventImpl) _then)
      : super(_value, _then);

  /// Create a copy of ConversionSubjectsEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
  }) {
    return _then(_$ConversionSubjectsAddEventImpl(
      null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ConversionSubjectsAddEventImpl implements ConversionSubjectsAddEvent {
  const _$ConversionSubjectsAddEventImpl(this.subjectId);

  @override
  final String subjectId;

  @override
  String toString() {
    return 'ConversionSubjectsEvent.add(subjectId: $subjectId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConversionSubjectsAddEventImpl &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, subjectId);

  /// Create a copy of ConversionSubjectsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ConversionSubjectsAddEventImplCopyWith<_$ConversionSubjectsAddEventImpl>
      get copyWith => __$$ConversionSubjectsAddEventImplCopyWithImpl<
          _$ConversionSubjectsAddEventImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String? search) search,
    required TResult Function() convert,
    required TResult Function(String subjectId) add,
    required TResult Function() checkAll,
  }) {
    return add(subjectId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String? search)? search,
    TResult? Function()? convert,
    TResult? Function(String subjectId)? add,
    TResult? Function()? checkAll,
  }) {
    return add?.call(subjectId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String? search)? search,
    TResult Function()? convert,
    TResult Function(String subjectId)? add,
    TResult Function()? checkAll,
    required TResult orElse(),
  }) {
    if (add != null) {
      return add(subjectId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ConversionSubjectsSearchEvent value) search,
    required TResult Function(ConversionSubjectsConvertEvent value) convert,
    required TResult Function(ConversionSubjectsAddEvent value) add,
    required TResult Function(ConversionSubjectsCheckAllEvent value) checkAll,
  }) {
    return add(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConversionSubjectsSearchEvent value)? search,
    TResult? Function(ConversionSubjectsConvertEvent value)? convert,
    TResult? Function(ConversionSubjectsAddEvent value)? add,
    TResult? Function(ConversionSubjectsCheckAllEvent value)? checkAll,
  }) {
    return add?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConversionSubjectsSearchEvent value)? search,
    TResult Function(ConversionSubjectsConvertEvent value)? convert,
    TResult Function(ConversionSubjectsAddEvent value)? add,
    TResult Function(ConversionSubjectsCheckAllEvent value)? checkAll,
    required TResult orElse(),
  }) {
    if (add != null) {
      return add(this);
    }
    return orElse();
  }
}

abstract class ConversionSubjectsAddEvent implements ConversionSubjectsEvent {
  const factory ConversionSubjectsAddEvent(final String subjectId) =
      _$ConversionSubjectsAddEventImpl;

  String get subjectId;

  /// Create a copy of ConversionSubjectsEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ConversionSubjectsAddEventImplCopyWith<_$ConversionSubjectsAddEventImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ConversionSubjectsCheckAllEventImplCopyWith<$Res> {
  factory _$$ConversionSubjectsCheckAllEventImplCopyWith(
          _$ConversionSubjectsCheckAllEventImpl value,
          $Res Function(_$ConversionSubjectsCheckAllEventImpl) then) =
      __$$ConversionSubjectsCheckAllEventImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ConversionSubjectsCheckAllEventImplCopyWithImpl<$Res>
    extends _$ConversionSubjectsEventCopyWithImpl<$Res,
        _$ConversionSubjectsCheckAllEventImpl>
    implements _$$ConversionSubjectsCheckAllEventImplCopyWith<$Res> {
  __$$ConversionSubjectsCheckAllEventImplCopyWithImpl(
      _$ConversionSubjectsCheckAllEventImpl _value,
      $Res Function(_$ConversionSubjectsCheckAllEventImpl) _then)
      : super(_value, _then);

  /// Create a copy of ConversionSubjectsEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ConversionSubjectsCheckAllEventImpl
    implements ConversionSubjectsCheckAllEvent {
  const _$ConversionSubjectsCheckAllEventImpl();

  @override
  String toString() {
    return 'ConversionSubjectsEvent.checkAll()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConversionSubjectsCheckAllEventImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(String? search) search,
    required TResult Function() convert,
    required TResult Function(String subjectId) add,
    required TResult Function() checkAll,
  }) {
    return checkAll();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(String? search)? search,
    TResult? Function()? convert,
    TResult? Function(String subjectId)? add,
    TResult? Function()? checkAll,
  }) {
    return checkAll?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(String? search)? search,
    TResult Function()? convert,
    TResult Function(String subjectId)? add,
    TResult Function()? checkAll,
    required TResult orElse(),
  }) {
    if (checkAll != null) {
      return checkAll();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ConversionSubjectsSearchEvent value) search,
    required TResult Function(ConversionSubjectsConvertEvent value) convert,
    required TResult Function(ConversionSubjectsAddEvent value) add,
    required TResult Function(ConversionSubjectsCheckAllEvent value) checkAll,
  }) {
    return checkAll(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConversionSubjectsSearchEvent value)? search,
    TResult? Function(ConversionSubjectsConvertEvent value)? convert,
    TResult? Function(ConversionSubjectsAddEvent value)? add,
    TResult? Function(ConversionSubjectsCheckAllEvent value)? checkAll,
  }) {
    return checkAll?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConversionSubjectsSearchEvent value)? search,
    TResult Function(ConversionSubjectsConvertEvent value)? convert,
    TResult Function(ConversionSubjectsAddEvent value)? add,
    TResult Function(ConversionSubjectsCheckAllEvent value)? checkAll,
    required TResult orElse(),
  }) {
    if (checkAll != null) {
      return checkAll(this);
    }
    return orElse();
  }
}

abstract class ConversionSubjectsCheckAllEvent
    implements ConversionSubjectsEvent {
  const factory ConversionSubjectsCheckAllEvent() =
      _$ConversionSubjectsCheckAllEventImpl;
}

/// @nodoc
mixin _$ConversionSubjectsState {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)
        success,
    required TResult Function(String message) failure,
    required TResult Function() submissionSuccess,
    required TResult Function(String error) submissionFail,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)?
        success,
    TResult? Function(String message)? failure,
    TResult? Function()? submissionSuccess,
    TResult? Function(String error)? submissionFail,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)?
        success,
    TResult Function(String message)? failure,
    TResult Function()? submissionSuccess,
    TResult Function(String error)? submissionFail,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ConversionSubjectsInitialState value) initial,
    required TResult Function(ConversionSubjectsLoadingState value) loading,
    required TResult Function(ConversionSubjectsSuccessState value) success,
    required TResult Function(ConversionSubjectsFailureState value) failure,
    required TResult Function(ConversionSubjectsSubmissionSuccessState value)
        submissionSuccess,
    required TResult Function(ConversionSubjectsSubmissionFailState value)
        submissionFail,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConversionSubjectsInitialState value)? initial,
    TResult? Function(ConversionSubjectsLoadingState value)? loading,
    TResult? Function(ConversionSubjectsSuccessState value)? success,
    TResult? Function(ConversionSubjectsFailureState value)? failure,
    TResult? Function(ConversionSubjectsSubmissionSuccessState value)?
        submissionSuccess,
    TResult? Function(ConversionSubjectsSubmissionFailState value)?
        submissionFail,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConversionSubjectsInitialState value)? initial,
    TResult Function(ConversionSubjectsLoadingState value)? loading,
    TResult Function(ConversionSubjectsSuccessState value)? success,
    TResult Function(ConversionSubjectsFailureState value)? failure,
    TResult Function(ConversionSubjectsSubmissionSuccessState value)?
        submissionSuccess,
    TResult Function(ConversionSubjectsSubmissionFailState value)?
        submissionFail,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ConversionSubjectsStateCopyWith<$Res> {
  factory $ConversionSubjectsStateCopyWith(ConversionSubjectsState value,
          $Res Function(ConversionSubjectsState) then) =
      _$ConversionSubjectsStateCopyWithImpl<$Res, ConversionSubjectsState>;
}

/// @nodoc
class _$ConversionSubjectsStateCopyWithImpl<$Res,
        $Val extends ConversionSubjectsState>
    implements $ConversionSubjectsStateCopyWith<$Res> {
  _$ConversionSubjectsStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ConversionSubjectsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$ConversionSubjectsInitialStateImplCopyWith<$Res> {
  factory _$$ConversionSubjectsInitialStateImplCopyWith(
          _$ConversionSubjectsInitialStateImpl value,
          $Res Function(_$ConversionSubjectsInitialStateImpl) then) =
      __$$ConversionSubjectsInitialStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ConversionSubjectsInitialStateImplCopyWithImpl<$Res>
    extends _$ConversionSubjectsStateCopyWithImpl<$Res,
        _$ConversionSubjectsInitialStateImpl>
    implements _$$ConversionSubjectsInitialStateImplCopyWith<$Res> {
  __$$ConversionSubjectsInitialStateImplCopyWithImpl(
      _$ConversionSubjectsInitialStateImpl _value,
      $Res Function(_$ConversionSubjectsInitialStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ConversionSubjectsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ConversionSubjectsInitialStateImpl
    implements ConversionSubjectsInitialState {
  const _$ConversionSubjectsInitialStateImpl();

  @override
  String toString() {
    return 'ConversionSubjectsState.initial()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConversionSubjectsInitialStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)
        success,
    required TResult Function(String message) failure,
    required TResult Function() submissionSuccess,
    required TResult Function(String error) submissionFail,
  }) {
    return initial();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)?
        success,
    TResult? Function(String message)? failure,
    TResult? Function()? submissionSuccess,
    TResult? Function(String error)? submissionFail,
  }) {
    return initial?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)?
        success,
    TResult Function(String message)? failure,
    TResult Function()? submissionSuccess,
    TResult Function(String error)? submissionFail,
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
    required TResult Function(ConversionSubjectsInitialState value) initial,
    required TResult Function(ConversionSubjectsLoadingState value) loading,
    required TResult Function(ConversionSubjectsSuccessState value) success,
    required TResult Function(ConversionSubjectsFailureState value) failure,
    required TResult Function(ConversionSubjectsSubmissionSuccessState value)
        submissionSuccess,
    required TResult Function(ConversionSubjectsSubmissionFailState value)
        submissionFail,
  }) {
    return initial(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConversionSubjectsInitialState value)? initial,
    TResult? Function(ConversionSubjectsLoadingState value)? loading,
    TResult? Function(ConversionSubjectsSuccessState value)? success,
    TResult? Function(ConversionSubjectsFailureState value)? failure,
    TResult? Function(ConversionSubjectsSubmissionSuccessState value)?
        submissionSuccess,
    TResult? Function(ConversionSubjectsSubmissionFailState value)?
        submissionFail,
  }) {
    return initial?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConversionSubjectsInitialState value)? initial,
    TResult Function(ConversionSubjectsLoadingState value)? loading,
    TResult Function(ConversionSubjectsSuccessState value)? success,
    TResult Function(ConversionSubjectsFailureState value)? failure,
    TResult Function(ConversionSubjectsSubmissionSuccessState value)?
        submissionSuccess,
    TResult Function(ConversionSubjectsSubmissionFailState value)?
        submissionFail,
    required TResult orElse(),
  }) {
    if (initial != null) {
      return initial(this);
    }
    return orElse();
  }
}

abstract class ConversionSubjectsInitialState
    implements ConversionSubjectsState {
  const factory ConversionSubjectsInitialState() =
      _$ConversionSubjectsInitialStateImpl;
}

/// @nodoc
abstract class _$$ConversionSubjectsLoadingStateImplCopyWith<$Res> {
  factory _$$ConversionSubjectsLoadingStateImplCopyWith(
          _$ConversionSubjectsLoadingStateImpl value,
          $Res Function(_$ConversionSubjectsLoadingStateImpl) then) =
      __$$ConversionSubjectsLoadingStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ConversionSubjectsLoadingStateImplCopyWithImpl<$Res>
    extends _$ConversionSubjectsStateCopyWithImpl<$Res,
        _$ConversionSubjectsLoadingStateImpl>
    implements _$$ConversionSubjectsLoadingStateImplCopyWith<$Res> {
  __$$ConversionSubjectsLoadingStateImplCopyWithImpl(
      _$ConversionSubjectsLoadingStateImpl _value,
      $Res Function(_$ConversionSubjectsLoadingStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ConversionSubjectsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ConversionSubjectsLoadingStateImpl
    implements ConversionSubjectsLoadingState {
  const _$ConversionSubjectsLoadingStateImpl();

  @override
  String toString() {
    return 'ConversionSubjectsState.loading()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConversionSubjectsLoadingStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)
        success,
    required TResult Function(String message) failure,
    required TResult Function() submissionSuccess,
    required TResult Function(String error) submissionFail,
  }) {
    return loading();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)?
        success,
    TResult? Function(String message)? failure,
    TResult? Function()? submissionSuccess,
    TResult? Function(String error)? submissionFail,
  }) {
    return loading?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)?
        success,
    TResult Function(String message)? failure,
    TResult Function()? submissionSuccess,
    TResult Function(String error)? submissionFail,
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
    required TResult Function(ConversionSubjectsInitialState value) initial,
    required TResult Function(ConversionSubjectsLoadingState value) loading,
    required TResult Function(ConversionSubjectsSuccessState value) success,
    required TResult Function(ConversionSubjectsFailureState value) failure,
    required TResult Function(ConversionSubjectsSubmissionSuccessState value)
        submissionSuccess,
    required TResult Function(ConversionSubjectsSubmissionFailState value)
        submissionFail,
  }) {
    return loading(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConversionSubjectsInitialState value)? initial,
    TResult? Function(ConversionSubjectsLoadingState value)? loading,
    TResult? Function(ConversionSubjectsSuccessState value)? success,
    TResult? Function(ConversionSubjectsFailureState value)? failure,
    TResult? Function(ConversionSubjectsSubmissionSuccessState value)?
        submissionSuccess,
    TResult? Function(ConversionSubjectsSubmissionFailState value)?
        submissionFail,
  }) {
    return loading?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConversionSubjectsInitialState value)? initial,
    TResult Function(ConversionSubjectsLoadingState value)? loading,
    TResult Function(ConversionSubjectsSuccessState value)? success,
    TResult Function(ConversionSubjectsFailureState value)? failure,
    TResult Function(ConversionSubjectsSubmissionSuccessState value)?
        submissionSuccess,
    TResult Function(ConversionSubjectsSubmissionFailState value)?
        submissionFail,
    required TResult orElse(),
  }) {
    if (loading != null) {
      return loading(this);
    }
    return orElse();
  }
}

abstract class ConversionSubjectsLoadingState
    implements ConversionSubjectsState {
  const factory ConversionSubjectsLoadingState() =
      _$ConversionSubjectsLoadingStateImpl;
}

/// @nodoc
abstract class _$$ConversionSubjectsSuccessStateImplCopyWith<$Res> {
  factory _$$ConversionSubjectsSuccessStateImplCopyWith(
          _$ConversionSubjectsSuccessStateImpl value,
          $Res Function(_$ConversionSubjectsSuccessStateImpl) then) =
      __$$ConversionSubjectsSuccessStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call(
      {List<ConversionSubjectWrapper> list,
      List<ConversionSubject> addedSubject});
}

/// @nodoc
class __$$ConversionSubjectsSuccessStateImplCopyWithImpl<$Res>
    extends _$ConversionSubjectsStateCopyWithImpl<$Res,
        _$ConversionSubjectsSuccessStateImpl>
    implements _$$ConversionSubjectsSuccessStateImplCopyWith<$Res> {
  __$$ConversionSubjectsSuccessStateImplCopyWithImpl(
      _$ConversionSubjectsSuccessStateImpl _value,
      $Res Function(_$ConversionSubjectsSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ConversionSubjectsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? list = null,
    Object? addedSubject = null,
  }) {
    return _then(_$ConversionSubjectsSuccessStateImpl(
      null == list
          ? _value._list
          : list // ignore: cast_nullable_to_non_nullable
              as List<ConversionSubjectWrapper>,
      null == addedSubject
          ? _value._addedSubject
          : addedSubject // ignore: cast_nullable_to_non_nullable
              as List<ConversionSubject>,
    ));
  }
}

/// @nodoc

class _$ConversionSubjectsSuccessStateImpl
    implements ConversionSubjectsSuccessState {
  const _$ConversionSubjectsSuccessStateImpl(
      final List<ConversionSubjectWrapper> list,
      final List<ConversionSubject> addedSubject)
      : _list = list,
        _addedSubject = addedSubject;

  final List<ConversionSubjectWrapper> _list;
  @override
  List<ConversionSubjectWrapper> get list {
    if (_list is EqualUnmodifiableListView) return _list;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_list);
  }

  final List<ConversionSubject> _addedSubject;
  @override
  List<ConversionSubject> get addedSubject {
    if (_addedSubject is EqualUnmodifiableListView) return _addedSubject;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_addedSubject);
  }

  @override
  String toString() {
    return 'ConversionSubjectsState.success(list: $list, addedSubject: $addedSubject)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConversionSubjectsSuccessStateImpl &&
            const DeepCollectionEquality().equals(other._list, _list) &&
            const DeepCollectionEquality()
                .equals(other._addedSubject, _addedSubject));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_list),
      const DeepCollectionEquality().hash(_addedSubject));

  /// Create a copy of ConversionSubjectsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ConversionSubjectsSuccessStateImplCopyWith<
          _$ConversionSubjectsSuccessStateImpl>
      get copyWith => __$$ConversionSubjectsSuccessStateImplCopyWithImpl<
          _$ConversionSubjectsSuccessStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)
        success,
    required TResult Function(String message) failure,
    required TResult Function() submissionSuccess,
    required TResult Function(String error) submissionFail,
  }) {
    return success(list, addedSubject);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)?
        success,
    TResult? Function(String message)? failure,
    TResult? Function()? submissionSuccess,
    TResult? Function(String error)? submissionFail,
  }) {
    return success?.call(list, addedSubject);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)?
        success,
    TResult Function(String message)? failure,
    TResult Function()? submissionSuccess,
    TResult Function(String error)? submissionFail,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(list, addedSubject);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ConversionSubjectsInitialState value) initial,
    required TResult Function(ConversionSubjectsLoadingState value) loading,
    required TResult Function(ConversionSubjectsSuccessState value) success,
    required TResult Function(ConversionSubjectsFailureState value) failure,
    required TResult Function(ConversionSubjectsSubmissionSuccessState value)
        submissionSuccess,
    required TResult Function(ConversionSubjectsSubmissionFailState value)
        submissionFail,
  }) {
    return success(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConversionSubjectsInitialState value)? initial,
    TResult? Function(ConversionSubjectsLoadingState value)? loading,
    TResult? Function(ConversionSubjectsSuccessState value)? success,
    TResult? Function(ConversionSubjectsFailureState value)? failure,
    TResult? Function(ConversionSubjectsSubmissionSuccessState value)?
        submissionSuccess,
    TResult? Function(ConversionSubjectsSubmissionFailState value)?
        submissionFail,
  }) {
    return success?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConversionSubjectsInitialState value)? initial,
    TResult Function(ConversionSubjectsLoadingState value)? loading,
    TResult Function(ConversionSubjectsSuccessState value)? success,
    TResult Function(ConversionSubjectsFailureState value)? failure,
    TResult Function(ConversionSubjectsSubmissionSuccessState value)?
        submissionSuccess,
    TResult Function(ConversionSubjectsSubmissionFailState value)?
        submissionFail,
    required TResult orElse(),
  }) {
    if (success != null) {
      return success(this);
    }
    return orElse();
  }
}

abstract class ConversionSubjectsSuccessState
    implements ConversionSubjectsState {
  const factory ConversionSubjectsSuccessState(
          final List<ConversionSubjectWrapper> list,
          final List<ConversionSubject> addedSubject) =
      _$ConversionSubjectsSuccessStateImpl;

  List<ConversionSubjectWrapper> get list;
  List<ConversionSubject> get addedSubject;

  /// Create a copy of ConversionSubjectsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ConversionSubjectsSuccessStateImplCopyWith<
          _$ConversionSubjectsSuccessStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ConversionSubjectsFailureStateImplCopyWith<$Res> {
  factory _$$ConversionSubjectsFailureStateImplCopyWith(
          _$ConversionSubjectsFailureStateImpl value,
          $Res Function(_$ConversionSubjectsFailureStateImpl) then) =
      __$$ConversionSubjectsFailureStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String message});
}

/// @nodoc
class __$$ConversionSubjectsFailureStateImplCopyWithImpl<$Res>
    extends _$ConversionSubjectsStateCopyWithImpl<$Res,
        _$ConversionSubjectsFailureStateImpl>
    implements _$$ConversionSubjectsFailureStateImplCopyWith<$Res> {
  __$$ConversionSubjectsFailureStateImplCopyWithImpl(
      _$ConversionSubjectsFailureStateImpl _value,
      $Res Function(_$ConversionSubjectsFailureStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ConversionSubjectsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? message = null,
  }) {
    return _then(_$ConversionSubjectsFailureStateImpl(
      null == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ConversionSubjectsFailureStateImpl
    implements ConversionSubjectsFailureState {
  const _$ConversionSubjectsFailureStateImpl(this.message);

  @override
  final String message;

  @override
  String toString() {
    return 'ConversionSubjectsState.failure(message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConversionSubjectsFailureStateImpl &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, message);

  /// Create a copy of ConversionSubjectsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ConversionSubjectsFailureStateImplCopyWith<
          _$ConversionSubjectsFailureStateImpl>
      get copyWith => __$$ConversionSubjectsFailureStateImplCopyWithImpl<
          _$ConversionSubjectsFailureStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)
        success,
    required TResult Function(String message) failure,
    required TResult Function() submissionSuccess,
    required TResult Function(String error) submissionFail,
  }) {
    return failure(message);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)?
        success,
    TResult? Function(String message)? failure,
    TResult? Function()? submissionSuccess,
    TResult? Function(String error)? submissionFail,
  }) {
    return failure?.call(message);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)?
        success,
    TResult Function(String message)? failure,
    TResult Function()? submissionSuccess,
    TResult Function(String error)? submissionFail,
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
    required TResult Function(ConversionSubjectsInitialState value) initial,
    required TResult Function(ConversionSubjectsLoadingState value) loading,
    required TResult Function(ConversionSubjectsSuccessState value) success,
    required TResult Function(ConversionSubjectsFailureState value) failure,
    required TResult Function(ConversionSubjectsSubmissionSuccessState value)
        submissionSuccess,
    required TResult Function(ConversionSubjectsSubmissionFailState value)
        submissionFail,
  }) {
    return failure(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConversionSubjectsInitialState value)? initial,
    TResult? Function(ConversionSubjectsLoadingState value)? loading,
    TResult? Function(ConversionSubjectsSuccessState value)? success,
    TResult? Function(ConversionSubjectsFailureState value)? failure,
    TResult? Function(ConversionSubjectsSubmissionSuccessState value)?
        submissionSuccess,
    TResult? Function(ConversionSubjectsSubmissionFailState value)?
        submissionFail,
  }) {
    return failure?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConversionSubjectsInitialState value)? initial,
    TResult Function(ConversionSubjectsLoadingState value)? loading,
    TResult Function(ConversionSubjectsSuccessState value)? success,
    TResult Function(ConversionSubjectsFailureState value)? failure,
    TResult Function(ConversionSubjectsSubmissionSuccessState value)?
        submissionSuccess,
    TResult Function(ConversionSubjectsSubmissionFailState value)?
        submissionFail,
    required TResult orElse(),
  }) {
    if (failure != null) {
      return failure(this);
    }
    return orElse();
  }
}

abstract class ConversionSubjectsFailureState
    implements ConversionSubjectsState {
  const factory ConversionSubjectsFailureState(final String message) =
      _$ConversionSubjectsFailureStateImpl;

  String get message;

  /// Create a copy of ConversionSubjectsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ConversionSubjectsFailureStateImplCopyWith<
          _$ConversionSubjectsFailureStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$ConversionSubjectsSubmissionSuccessStateImplCopyWith<$Res> {
  factory _$$ConversionSubjectsSubmissionSuccessStateImplCopyWith(
          _$ConversionSubjectsSubmissionSuccessStateImpl value,
          $Res Function(_$ConversionSubjectsSubmissionSuccessStateImpl) then) =
      __$$ConversionSubjectsSubmissionSuccessStateImplCopyWithImpl<$Res>;
}

/// @nodoc
class __$$ConversionSubjectsSubmissionSuccessStateImplCopyWithImpl<$Res>
    extends _$ConversionSubjectsStateCopyWithImpl<$Res,
        _$ConversionSubjectsSubmissionSuccessStateImpl>
    implements _$$ConversionSubjectsSubmissionSuccessStateImplCopyWith<$Res> {
  __$$ConversionSubjectsSubmissionSuccessStateImplCopyWithImpl(
      _$ConversionSubjectsSubmissionSuccessStateImpl _value,
      $Res Function(_$ConversionSubjectsSubmissionSuccessStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ConversionSubjectsState
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc

class _$ConversionSubjectsSubmissionSuccessStateImpl
    implements ConversionSubjectsSubmissionSuccessState {
  const _$ConversionSubjectsSubmissionSuccessStateImpl();

  @override
  String toString() {
    return 'ConversionSubjectsState.submissionSuccess()';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConversionSubjectsSubmissionSuccessStateImpl);
  }

  @override
  int get hashCode => runtimeType.hashCode;

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)
        success,
    required TResult Function(String message) failure,
    required TResult Function() submissionSuccess,
    required TResult Function(String error) submissionFail,
  }) {
    return submissionSuccess();
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)?
        success,
    TResult? Function(String message)? failure,
    TResult? Function()? submissionSuccess,
    TResult? Function(String error)? submissionFail,
  }) {
    return submissionSuccess?.call();
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)?
        success,
    TResult Function(String message)? failure,
    TResult Function()? submissionSuccess,
    TResult Function(String error)? submissionFail,
    required TResult orElse(),
  }) {
    if (submissionSuccess != null) {
      return submissionSuccess();
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ConversionSubjectsInitialState value) initial,
    required TResult Function(ConversionSubjectsLoadingState value) loading,
    required TResult Function(ConversionSubjectsSuccessState value) success,
    required TResult Function(ConversionSubjectsFailureState value) failure,
    required TResult Function(ConversionSubjectsSubmissionSuccessState value)
        submissionSuccess,
    required TResult Function(ConversionSubjectsSubmissionFailState value)
        submissionFail,
  }) {
    return submissionSuccess(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConversionSubjectsInitialState value)? initial,
    TResult? Function(ConversionSubjectsLoadingState value)? loading,
    TResult? Function(ConversionSubjectsSuccessState value)? success,
    TResult? Function(ConversionSubjectsFailureState value)? failure,
    TResult? Function(ConversionSubjectsSubmissionSuccessState value)?
        submissionSuccess,
    TResult? Function(ConversionSubjectsSubmissionFailState value)?
        submissionFail,
  }) {
    return submissionSuccess?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConversionSubjectsInitialState value)? initial,
    TResult Function(ConversionSubjectsLoadingState value)? loading,
    TResult Function(ConversionSubjectsSuccessState value)? success,
    TResult Function(ConversionSubjectsFailureState value)? failure,
    TResult Function(ConversionSubjectsSubmissionSuccessState value)?
        submissionSuccess,
    TResult Function(ConversionSubjectsSubmissionFailState value)?
        submissionFail,
    required TResult orElse(),
  }) {
    if (submissionSuccess != null) {
      return submissionSuccess(this);
    }
    return orElse();
  }
}

abstract class ConversionSubjectsSubmissionSuccessState
    implements ConversionSubjectsState {
  const factory ConversionSubjectsSubmissionSuccessState() =
      _$ConversionSubjectsSubmissionSuccessStateImpl;
}

/// @nodoc
abstract class _$$ConversionSubjectsSubmissionFailStateImplCopyWith<$Res> {
  factory _$$ConversionSubjectsSubmissionFailStateImplCopyWith(
          _$ConversionSubjectsSubmissionFailStateImpl value,
          $Res Function(_$ConversionSubjectsSubmissionFailStateImpl) then) =
      __$$ConversionSubjectsSubmissionFailStateImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String error});
}

/// @nodoc
class __$$ConversionSubjectsSubmissionFailStateImplCopyWithImpl<$Res>
    extends _$ConversionSubjectsStateCopyWithImpl<$Res,
        _$ConversionSubjectsSubmissionFailStateImpl>
    implements _$$ConversionSubjectsSubmissionFailStateImplCopyWith<$Res> {
  __$$ConversionSubjectsSubmissionFailStateImplCopyWithImpl(
      _$ConversionSubjectsSubmissionFailStateImpl _value,
      $Res Function(_$ConversionSubjectsSubmissionFailStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of ConversionSubjectsState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? error = null,
  }) {
    return _then(_$ConversionSubjectsSubmissionFailStateImpl(
      null == error
          ? _value.error
          : error // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$ConversionSubjectsSubmissionFailStateImpl
    implements ConversionSubjectsSubmissionFailState {
  const _$ConversionSubjectsSubmissionFailStateImpl(this.error);

  @override
  final String error;

  @override
  String toString() {
    return 'ConversionSubjectsState.submissionFail(error: $error)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConversionSubjectsSubmissionFailStateImpl &&
            (identical(other.error, error) || other.error == error));
  }

  @override
  int get hashCode => Object.hash(runtimeType, error);

  /// Create a copy of ConversionSubjectsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ConversionSubjectsSubmissionFailStateImplCopyWith<
          _$ConversionSubjectsSubmissionFailStateImpl>
      get copyWith => __$$ConversionSubjectsSubmissionFailStateImplCopyWithImpl<
          _$ConversionSubjectsSubmissionFailStateImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function() initial,
    required TResult Function() loading,
    required TResult Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)
        success,
    required TResult Function(String message) failure,
    required TResult Function() submissionSuccess,
    required TResult Function(String error) submissionFail,
  }) {
    return submissionFail(error);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function()? initial,
    TResult? Function()? loading,
    TResult? Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)?
        success,
    TResult? Function(String message)? failure,
    TResult? Function()? submissionSuccess,
    TResult? Function(String error)? submissionFail,
  }) {
    return submissionFail?.call(error);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function()? initial,
    TResult Function()? loading,
    TResult Function(List<ConversionSubjectWrapper> list,
            List<ConversionSubject> addedSubject)?
        success,
    TResult Function(String message)? failure,
    TResult Function()? submissionSuccess,
    TResult Function(String error)? submissionFail,
    required TResult orElse(),
  }) {
    if (submissionFail != null) {
      return submissionFail(error);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(ConversionSubjectsInitialState value) initial,
    required TResult Function(ConversionSubjectsLoadingState value) loading,
    required TResult Function(ConversionSubjectsSuccessState value) success,
    required TResult Function(ConversionSubjectsFailureState value) failure,
    required TResult Function(ConversionSubjectsSubmissionSuccessState value)
        submissionSuccess,
    required TResult Function(ConversionSubjectsSubmissionFailState value)
        submissionFail,
  }) {
    return submissionFail(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(ConversionSubjectsInitialState value)? initial,
    TResult? Function(ConversionSubjectsLoadingState value)? loading,
    TResult? Function(ConversionSubjectsSuccessState value)? success,
    TResult? Function(ConversionSubjectsFailureState value)? failure,
    TResult? Function(ConversionSubjectsSubmissionSuccessState value)?
        submissionSuccess,
    TResult? Function(ConversionSubjectsSubmissionFailState value)?
        submissionFail,
  }) {
    return submissionFail?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(ConversionSubjectsInitialState value)? initial,
    TResult Function(ConversionSubjectsLoadingState value)? loading,
    TResult Function(ConversionSubjectsSuccessState value)? success,
    TResult Function(ConversionSubjectsFailureState value)? failure,
    TResult Function(ConversionSubjectsSubmissionSuccessState value)?
        submissionSuccess,
    TResult Function(ConversionSubjectsSubmissionFailState value)?
        submissionFail,
    required TResult orElse(),
  }) {
    if (submissionFail != null) {
      return submissionFail(this);
    }
    return orElse();
  }
}

abstract class ConversionSubjectsSubmissionFailState
    implements ConversionSubjectsState {
  const factory ConversionSubjectsSubmissionFailState(final String error) =
      _$ConversionSubjectsSubmissionFailStateImpl;

  String get error;

  /// Create a copy of ConversionSubjectsState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ConversionSubjectsSubmissionFailStateImplCopyWith<
          _$ConversionSubjectsSubmissionFailStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
