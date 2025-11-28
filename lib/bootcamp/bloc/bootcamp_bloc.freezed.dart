// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'bootcamp_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$BootcampData {
  Bootcamp get data => throw _privateConstructorUsedError;
  BootcampStatus get status => throw _privateConstructorUsedError;
  String? get message => throw _privateConstructorUsedError;

  /// Create a copy of BootcampData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $BootcampDataCopyWith<BootcampData> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $BootcampDataCopyWith<$Res> {
  factory $BootcampDataCopyWith(
          BootcampData value, $Res Function(BootcampData) then) =
      _$BootcampDataCopyWithImpl<$Res, BootcampData>;
  @useResult
  $Res call({Bootcamp data, BootcampStatus status, String? message});

  $BootcampCopyWith<$Res> get data;
}

/// @nodoc
class _$BootcampDataCopyWithImpl<$Res, $Val extends BootcampData>
    implements $BootcampDataCopyWith<$Res> {
  _$BootcampDataCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of BootcampData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
    Object? status = null,
    Object? message = freezed,
  }) {
    return _then(_value.copyWith(
      data: null == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as Bootcamp,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as BootcampStatus,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }

  /// Create a copy of BootcampData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $BootcampCopyWith<$Res> get data {
    return $BootcampCopyWith<$Res>(_value.data, (value) {
      return _then(_value.copyWith(data: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$BootcampDataImplCopyWith<$Res>
    implements $BootcampDataCopyWith<$Res> {
  factory _$$BootcampDataImplCopyWith(
          _$BootcampDataImpl value, $Res Function(_$BootcampDataImpl) then) =
      __$$BootcampDataImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({Bootcamp data, BootcampStatus status, String? message});

  @override
  $BootcampCopyWith<$Res> get data;
}

/// @nodoc
class __$$BootcampDataImplCopyWithImpl<$Res>
    extends _$BootcampDataCopyWithImpl<$Res, _$BootcampDataImpl>
    implements _$$BootcampDataImplCopyWith<$Res> {
  __$$BootcampDataImplCopyWithImpl(
      _$BootcampDataImpl _value, $Res Function(_$BootcampDataImpl) _then)
      : super(_value, _then);

  /// Create a copy of BootcampData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
    Object? status = null,
    Object? message = freezed,
  }) {
    return _then(_$BootcampDataImpl(
      data: null == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as Bootcamp,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as BootcampStatus,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc

class _$BootcampDataImpl implements _BootcampData {
  const _$BootcampDataImpl(
      {required this.data, required this.status, this.message});

  @override
  final Bootcamp data;
  @override
  final BootcampStatus status;
  @override
  final String? message;

  @override
  String toString() {
    return 'BootcampData(data: $data, status: $status, message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$BootcampDataImpl &&
            (identical(other.data, data) || other.data == data) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(runtimeType, data, status, message);

  /// Create a copy of BootcampData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$BootcampDataImplCopyWith<_$BootcampDataImpl> get copyWith =>
      __$$BootcampDataImplCopyWithImpl<_$BootcampDataImpl>(this, _$identity);
}

abstract class _BootcampData implements BootcampData {
  const factory _BootcampData(
      {required final Bootcamp data,
      required final BootcampStatus status,
      final String? message}) = _$BootcampDataImpl;

  @override
  Bootcamp get data;
  @override
  BootcampStatus get status;
  @override
  String? get message;

  /// Create a copy of BootcampData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$BootcampDataImplCopyWith<_$BootcampDataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$BootcampEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool value) dialogShown,
    required TResult Function(bool isLoadMore) fetched,
    required TResult Function(String bootcampId) enrolled,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool value)? dialogShown,
    TResult? Function(bool isLoadMore)? fetched,
    TResult? Function(String bootcampId)? enrolled,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool value)? dialogShown,
    TResult Function(bool isLoadMore)? fetched,
    TResult Function(String bootcampId)? enrolled,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(BootcampDialogShown value) dialogShown,
    required TResult Function(BootcampFetched value) fetched,
    required TResult Function(BootcampEnrolled value) enrolled,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(BootcampDialogShown value)? dialogShown,
    TResult? Function(BootcampFetched value)? fetched,
    TResult? Function(BootcampEnrolled value)? enrolled,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(BootcampDialogShown value)? dialogShown,
    TResult Function(BootcampFetched value)? fetched,
    TResult Function(BootcampEnrolled value)? enrolled,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $BootcampEventCopyWith<$Res> {
  factory $BootcampEventCopyWith(
          BootcampEvent value, $Res Function(BootcampEvent) then) =
      _$BootcampEventCopyWithImpl<$Res, BootcampEvent>;
}

/// @nodoc
class _$BootcampEventCopyWithImpl<$Res, $Val extends BootcampEvent>
    implements $BootcampEventCopyWith<$Res> {
  _$BootcampEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of BootcampEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$BootcampDialogShownImplCopyWith<$Res> {
  factory _$$BootcampDialogShownImplCopyWith(_$BootcampDialogShownImpl value,
          $Res Function(_$BootcampDialogShownImpl) then) =
      __$$BootcampDialogShownImplCopyWithImpl<$Res>;
  @useResult
  $Res call({bool value});
}

/// @nodoc
class __$$BootcampDialogShownImplCopyWithImpl<$Res>
    extends _$BootcampEventCopyWithImpl<$Res, _$BootcampDialogShownImpl>
    implements _$$BootcampDialogShownImplCopyWith<$Res> {
  __$$BootcampDialogShownImplCopyWithImpl(_$BootcampDialogShownImpl _value,
      $Res Function(_$BootcampDialogShownImpl) _then)
      : super(_value, _then);

  /// Create a copy of BootcampEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? value = null,
  }) {
    return _then(_$BootcampDialogShownImpl(
      value: null == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$BootcampDialogShownImpl implements BootcampDialogShown {
  const _$BootcampDialogShownImpl({required this.value});

  @override
  final bool value;

  @override
  String toString() {
    return 'BootcampEvent.dialogShown(value: $value)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$BootcampDialogShownImpl &&
            (identical(other.value, value) || other.value == value));
  }

  @override
  int get hashCode => Object.hash(runtimeType, value);

  /// Create a copy of BootcampEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$BootcampDialogShownImplCopyWith<_$BootcampDialogShownImpl> get copyWith =>
      __$$BootcampDialogShownImplCopyWithImpl<_$BootcampDialogShownImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool value) dialogShown,
    required TResult Function(bool isLoadMore) fetched,
    required TResult Function(String bootcampId) enrolled,
  }) {
    return dialogShown(value);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool value)? dialogShown,
    TResult? Function(bool isLoadMore)? fetched,
    TResult? Function(String bootcampId)? enrolled,
  }) {
    return dialogShown?.call(value);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool value)? dialogShown,
    TResult Function(bool isLoadMore)? fetched,
    TResult Function(String bootcampId)? enrolled,
    required TResult orElse(),
  }) {
    if (dialogShown != null) {
      return dialogShown(value);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(BootcampDialogShown value) dialogShown,
    required TResult Function(BootcampFetched value) fetched,
    required TResult Function(BootcampEnrolled value) enrolled,
  }) {
    return dialogShown(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(BootcampDialogShown value)? dialogShown,
    TResult? Function(BootcampFetched value)? fetched,
    TResult? Function(BootcampEnrolled value)? enrolled,
  }) {
    return dialogShown?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(BootcampDialogShown value)? dialogShown,
    TResult Function(BootcampFetched value)? fetched,
    TResult Function(BootcampEnrolled value)? enrolled,
    required TResult orElse(),
  }) {
    if (dialogShown != null) {
      return dialogShown(this);
    }
    return orElse();
  }
}

abstract class BootcampDialogShown implements BootcampEvent {
  const factory BootcampDialogShown({required final bool value}) =
      _$BootcampDialogShownImpl;

  bool get value;

  /// Create a copy of BootcampEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$BootcampDialogShownImplCopyWith<_$BootcampDialogShownImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$BootcampFetchedImplCopyWith<$Res> {
  factory _$$BootcampFetchedImplCopyWith(_$BootcampFetchedImpl value,
          $Res Function(_$BootcampFetchedImpl) then) =
      __$$BootcampFetchedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({bool isLoadMore});
}

/// @nodoc
class __$$BootcampFetchedImplCopyWithImpl<$Res>
    extends _$BootcampEventCopyWithImpl<$Res, _$BootcampFetchedImpl>
    implements _$$BootcampFetchedImplCopyWith<$Res> {
  __$$BootcampFetchedImplCopyWithImpl(
      _$BootcampFetchedImpl _value, $Res Function(_$BootcampFetchedImpl) _then)
      : super(_value, _then);

  /// Create a copy of BootcampEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? isLoadMore = null,
  }) {
    return _then(_$BootcampFetchedImpl(
      isLoadMore: null == isLoadMore
          ? _value.isLoadMore
          : isLoadMore // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$BootcampFetchedImpl implements BootcampFetched {
  const _$BootcampFetchedImpl({required this.isLoadMore});

  @override
  final bool isLoadMore;

  @override
  String toString() {
    return 'BootcampEvent.fetched(isLoadMore: $isLoadMore)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$BootcampFetchedImpl &&
            (identical(other.isLoadMore, isLoadMore) ||
                other.isLoadMore == isLoadMore));
  }

  @override
  int get hashCode => Object.hash(runtimeType, isLoadMore);

  /// Create a copy of BootcampEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$BootcampFetchedImplCopyWith<_$BootcampFetchedImpl> get copyWith =>
      __$$BootcampFetchedImplCopyWithImpl<_$BootcampFetchedImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool value) dialogShown,
    required TResult Function(bool isLoadMore) fetched,
    required TResult Function(String bootcampId) enrolled,
  }) {
    return fetched(isLoadMore);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool value)? dialogShown,
    TResult? Function(bool isLoadMore)? fetched,
    TResult? Function(String bootcampId)? enrolled,
  }) {
    return fetched?.call(isLoadMore);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool value)? dialogShown,
    TResult Function(bool isLoadMore)? fetched,
    TResult Function(String bootcampId)? enrolled,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(isLoadMore);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(BootcampDialogShown value) dialogShown,
    required TResult Function(BootcampFetched value) fetched,
    required TResult Function(BootcampEnrolled value) enrolled,
  }) {
    return fetched(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(BootcampDialogShown value)? dialogShown,
    TResult? Function(BootcampFetched value)? fetched,
    TResult? Function(BootcampEnrolled value)? enrolled,
  }) {
    return fetched?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(BootcampDialogShown value)? dialogShown,
    TResult Function(BootcampFetched value)? fetched,
    TResult Function(BootcampEnrolled value)? enrolled,
    required TResult orElse(),
  }) {
    if (fetched != null) {
      return fetched(this);
    }
    return orElse();
  }
}

abstract class BootcampFetched implements BootcampEvent {
  const factory BootcampFetched({required final bool isLoadMore}) =
      _$BootcampFetchedImpl;

  bool get isLoadMore;

  /// Create a copy of BootcampEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$BootcampFetchedImplCopyWith<_$BootcampFetchedImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$BootcampEnrolledImplCopyWith<$Res> {
  factory _$$BootcampEnrolledImplCopyWith(_$BootcampEnrolledImpl value,
          $Res Function(_$BootcampEnrolledImpl) then) =
      __$$BootcampEnrolledImplCopyWithImpl<$Res>;
  @useResult
  $Res call({String bootcampId});
}

/// @nodoc
class __$$BootcampEnrolledImplCopyWithImpl<$Res>
    extends _$BootcampEventCopyWithImpl<$Res, _$BootcampEnrolledImpl>
    implements _$$BootcampEnrolledImplCopyWith<$Res> {
  __$$BootcampEnrolledImplCopyWithImpl(_$BootcampEnrolledImpl _value,
      $Res Function(_$BootcampEnrolledImpl) _then)
      : super(_value, _then);

  /// Create a copy of BootcampEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? bootcampId = null,
  }) {
    return _then(_$BootcampEnrolledImpl(
      null == bootcampId
          ? _value.bootcampId
          : bootcampId // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$BootcampEnrolledImpl implements BootcampEnrolled {
  const _$BootcampEnrolledImpl(this.bootcampId);

  @override
  final String bootcampId;

  @override
  String toString() {
    return 'BootcampEvent.enrolled(bootcampId: $bootcampId)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$BootcampEnrolledImpl &&
            (identical(other.bootcampId, bootcampId) ||
                other.bootcampId == bootcampId));
  }

  @override
  int get hashCode => Object.hash(runtimeType, bootcampId);

  /// Create a copy of BootcampEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$BootcampEnrolledImplCopyWith<_$BootcampEnrolledImpl> get copyWith =>
      __$$BootcampEnrolledImplCopyWithImpl<_$BootcampEnrolledImpl>(
          this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(bool value) dialogShown,
    required TResult Function(bool isLoadMore) fetched,
    required TResult Function(String bootcampId) enrolled,
  }) {
    return enrolled(bootcampId);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(bool value)? dialogShown,
    TResult? Function(bool isLoadMore)? fetched,
    TResult? Function(String bootcampId)? enrolled,
  }) {
    return enrolled?.call(bootcampId);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(bool value)? dialogShown,
    TResult Function(bool isLoadMore)? fetched,
    TResult Function(String bootcampId)? enrolled,
    required TResult orElse(),
  }) {
    if (enrolled != null) {
      return enrolled(bootcampId);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(BootcampDialogShown value) dialogShown,
    required TResult Function(BootcampFetched value) fetched,
    required TResult Function(BootcampEnrolled value) enrolled,
  }) {
    return enrolled(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(BootcampDialogShown value)? dialogShown,
    TResult? Function(BootcampFetched value)? fetched,
    TResult? Function(BootcampEnrolled value)? enrolled,
  }) {
    return enrolled?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(BootcampDialogShown value)? dialogShown,
    TResult Function(BootcampFetched value)? fetched,
    TResult Function(BootcampEnrolled value)? enrolled,
    required TResult orElse(),
  }) {
    if (enrolled != null) {
      return enrolled(this);
    }
    return orElse();
  }
}

abstract class BootcampEnrolled implements BootcampEvent {
  const factory BootcampEnrolled(final String bootcampId) =
      _$BootcampEnrolledImpl;

  String get bootcampId;

  /// Create a copy of BootcampEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$BootcampEnrolledImplCopyWith<_$BootcampEnrolledImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$BootcampState {
  List<BootcampData> get datas => throw _privateConstructorUsedError;
  BootcampStatus get status => throw _privateConstructorUsedError;
  bool get hasReachMax => throw _privateConstructorUsedError;
  Meta? get meta => throw _privateConstructorUsedError;
  String? get message => throw _privateConstructorUsedError;

  /// Create a copy of BootcampState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $BootcampStateCopyWith<BootcampState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $BootcampStateCopyWith<$Res> {
  factory $BootcampStateCopyWith(
          BootcampState value, $Res Function(BootcampState) then) =
      _$BootcampStateCopyWithImpl<$Res, BootcampState>;
  @useResult
  $Res call(
      {List<BootcampData> datas,
      BootcampStatus status,
      bool hasReachMax,
      Meta? meta,
      String? message});

  $MetaCopyWith<$Res>? get meta;
}

/// @nodoc
class _$BootcampStateCopyWithImpl<$Res, $Val extends BootcampState>
    implements $BootcampStateCopyWith<$Res> {
  _$BootcampStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of BootcampState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? datas = null,
    Object? status = null,
    Object? hasReachMax = null,
    Object? meta = freezed,
    Object? message = freezed,
  }) {
    return _then(_value.copyWith(
      datas: null == datas
          ? _value.datas
          : datas // ignore: cast_nullable_to_non_nullable
              as List<BootcampData>,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as BootcampStatus,
      hasReachMax: null == hasReachMax
          ? _value.hasReachMax
          : hasReachMax // ignore: cast_nullable_to_non_nullable
              as bool,
      meta: freezed == meta
          ? _value.meta
          : meta // ignore: cast_nullable_to_non_nullable
              as Meta?,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }

  /// Create a copy of BootcampState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $MetaCopyWith<$Res>? get meta {
    if (_value.meta == null) {
      return null;
    }

    return $MetaCopyWith<$Res>(_value.meta!, (value) {
      return _then(_value.copyWith(meta: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$BootcampStateImplCopyWith<$Res>
    implements $BootcampStateCopyWith<$Res> {
  factory _$$BootcampStateImplCopyWith(
          _$BootcampStateImpl value, $Res Function(_$BootcampStateImpl) then) =
      __$$BootcampStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {List<BootcampData> datas,
      BootcampStatus status,
      bool hasReachMax,
      Meta? meta,
      String? message});

  @override
  $MetaCopyWith<$Res>? get meta;
}

/// @nodoc
class __$$BootcampStateImplCopyWithImpl<$Res>
    extends _$BootcampStateCopyWithImpl<$Res, _$BootcampStateImpl>
    implements _$$BootcampStateImplCopyWith<$Res> {
  __$$BootcampStateImplCopyWithImpl(
      _$BootcampStateImpl _value, $Res Function(_$BootcampStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of BootcampState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? datas = null,
    Object? status = null,
    Object? hasReachMax = null,
    Object? meta = freezed,
    Object? message = freezed,
  }) {
    return _then(_$BootcampStateImpl(
      datas: null == datas
          ? _value._datas
          : datas // ignore: cast_nullable_to_non_nullable
              as List<BootcampData>,
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as BootcampStatus,
      hasReachMax: null == hasReachMax
          ? _value.hasReachMax
          : hasReachMax // ignore: cast_nullable_to_non_nullable
              as bool,
      meta: freezed == meta
          ? _value.meta
          : meta // ignore: cast_nullable_to_non_nullable
              as Meta?,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc

class _$BootcampStateImpl implements _BootcampState {
  const _$BootcampStateImpl(
      {required final List<BootcampData> datas,
      required this.status,
      required this.hasReachMax,
      this.meta,
      this.message})
      : _datas = datas;

  final List<BootcampData> _datas;
  @override
  List<BootcampData> get datas {
    if (_datas is EqualUnmodifiableListView) return _datas;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_datas);
  }

  @override
  final BootcampStatus status;
  @override
  final bool hasReachMax;
  @override
  final Meta? meta;
  @override
  final String? message;

  @override
  String toString() {
    return 'BootcampState(datas: $datas, status: $status, hasReachMax: $hasReachMax, meta: $meta, message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$BootcampStateImpl &&
            const DeepCollectionEquality().equals(other._datas, _datas) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.hasReachMax, hasReachMax) ||
                other.hasReachMax == hasReachMax) &&
            (identical(other.meta, meta) || other.meta == meta) &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_datas),
      status,
      hasReachMax,
      meta,
      message);

  /// Create a copy of BootcampState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$BootcampStateImplCopyWith<_$BootcampStateImpl> get copyWith =>
      __$$BootcampStateImplCopyWithImpl<_$BootcampStateImpl>(this, _$identity);
}

abstract class _BootcampState implements BootcampState {
  const factory _BootcampState(
      {required final List<BootcampData> datas,
      required final BootcampStatus status,
      required final bool hasReachMax,
      final Meta? meta,
      final String? message}) = _$BootcampStateImpl;

  @override
  List<BootcampData> get datas;
  @override
  BootcampStatus get status;
  @override
  bool get hasReachMax;
  @override
  Meta? get meta;
  @override
  String? get message;

  /// Create a copy of BootcampState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$BootcampStateImplCopyWith<_$BootcampStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
