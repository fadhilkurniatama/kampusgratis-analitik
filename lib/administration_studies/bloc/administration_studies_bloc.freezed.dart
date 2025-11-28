// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'administration_studies_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$AdministrationStudiesEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(Faculty value) facultyChanged,
    required TResult Function(Major value) majorChanged,
    required TResult Function(bool? isValid) submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(Faculty value)? facultyChanged,
    TResult? Function(Major value)? majorChanged,
    TResult? Function(bool? isValid)? submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(Faculty value)? facultyChanged,
    TResult Function(Major value)? majorChanged,
    TResult Function(bool? isValid)? submitted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(AdministrationStudiesFacultyChanged value)
        facultyChanged,
    required TResult Function(AdministrationStudiesMajorChanged value)
        majorChanged,
    required TResult Function(AdministrationStudiesSubmitted value) submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AdministrationStudiesFacultyChanged value)?
        facultyChanged,
    TResult? Function(AdministrationStudiesMajorChanged value)? majorChanged,
    TResult? Function(AdministrationStudiesSubmitted value)? submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AdministrationStudiesFacultyChanged value)? facultyChanged,
    TResult Function(AdministrationStudiesMajorChanged value)? majorChanged,
    TResult Function(AdministrationStudiesSubmitted value)? submitted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AdministrationStudiesEventCopyWith<$Res> {
  factory $AdministrationStudiesEventCopyWith(AdministrationStudiesEvent value,
          $Res Function(AdministrationStudiesEvent) then) =
      _$AdministrationStudiesEventCopyWithImpl<$Res,
          AdministrationStudiesEvent>;
}

/// @nodoc
class _$AdministrationStudiesEventCopyWithImpl<$Res,
        $Val extends AdministrationStudiesEvent>
    implements $AdministrationStudiesEventCopyWith<$Res> {
  _$AdministrationStudiesEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of AdministrationStudiesEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$AdministrationStudiesFacultyChangedImplCopyWith<$Res> {
  factory _$$AdministrationStudiesFacultyChangedImplCopyWith(
          _$AdministrationStudiesFacultyChangedImpl value,
          $Res Function(_$AdministrationStudiesFacultyChangedImpl) then) =
      __$$AdministrationStudiesFacultyChangedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Faculty value});

  $FacultyCopyWith<$Res> get value;
}

/// @nodoc
class __$$AdministrationStudiesFacultyChangedImplCopyWithImpl<$Res>
    extends _$AdministrationStudiesEventCopyWithImpl<$Res,
        _$AdministrationStudiesFacultyChangedImpl>
    implements _$$AdministrationStudiesFacultyChangedImplCopyWith<$Res> {
  __$$AdministrationStudiesFacultyChangedImplCopyWithImpl(
      _$AdministrationStudiesFacultyChangedImpl _value,
      $Res Function(_$AdministrationStudiesFacultyChangedImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationStudiesEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? value = null,
  }) {
    return _then(_$AdministrationStudiesFacultyChangedImpl(
      null == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as Faculty,
    ));
  }

  /// Create a copy of AdministrationStudiesEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $FacultyCopyWith<$Res> get value {
    return $FacultyCopyWith<$Res>(_value.value, (value) {
      return _then(_value.copyWith(value: value));
    });
  }
}

/// @nodoc

class _$AdministrationStudiesFacultyChangedImpl
    implements AdministrationStudiesFacultyChanged {
  const _$AdministrationStudiesFacultyChangedImpl(this.value);

  @override
  final Faculty value;

  @override
  String toString() {
    return 'AdministrationStudiesEvent.facultyChanged(value: $value)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationStudiesFacultyChangedImpl &&
            (identical(other.value, value) || other.value == value));
  }

  @override
  int get hashCode => Object.hash(runtimeType, value);

  /// Create a copy of AdministrationStudiesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationStudiesFacultyChangedImplCopyWith<
          _$AdministrationStudiesFacultyChangedImpl>
      get copyWith => __$$AdministrationStudiesFacultyChangedImplCopyWithImpl<
          _$AdministrationStudiesFacultyChangedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(Faculty value) facultyChanged,
    required TResult Function(Major value) majorChanged,
    required TResult Function(bool? isValid) submitted,
  }) {
    return facultyChanged(value);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(Faculty value)? facultyChanged,
    TResult? Function(Major value)? majorChanged,
    TResult? Function(bool? isValid)? submitted,
  }) {
    return facultyChanged?.call(value);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(Faculty value)? facultyChanged,
    TResult Function(Major value)? majorChanged,
    TResult Function(bool? isValid)? submitted,
    required TResult orElse(),
  }) {
    if (facultyChanged != null) {
      return facultyChanged(value);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(AdministrationStudiesFacultyChanged value)
        facultyChanged,
    required TResult Function(AdministrationStudiesMajorChanged value)
        majorChanged,
    required TResult Function(AdministrationStudiesSubmitted value) submitted,
  }) {
    return facultyChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AdministrationStudiesFacultyChanged value)?
        facultyChanged,
    TResult? Function(AdministrationStudiesMajorChanged value)? majorChanged,
    TResult? Function(AdministrationStudiesSubmitted value)? submitted,
  }) {
    return facultyChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AdministrationStudiesFacultyChanged value)? facultyChanged,
    TResult Function(AdministrationStudiesMajorChanged value)? majorChanged,
    TResult Function(AdministrationStudiesSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (facultyChanged != null) {
      return facultyChanged(this);
    }
    return orElse();
  }
}

abstract class AdministrationStudiesFacultyChanged
    implements AdministrationStudiesEvent {
  const factory AdministrationStudiesFacultyChanged(final Faculty value) =
      _$AdministrationStudiesFacultyChangedImpl;

  Faculty get value;

  /// Create a copy of AdministrationStudiesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationStudiesFacultyChangedImplCopyWith<
          _$AdministrationStudiesFacultyChangedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AdministrationStudiesMajorChangedImplCopyWith<$Res> {
  factory _$$AdministrationStudiesMajorChangedImplCopyWith(
          _$AdministrationStudiesMajorChangedImpl value,
          $Res Function(_$AdministrationStudiesMajorChangedImpl) then) =
      __$$AdministrationStudiesMajorChangedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({Major value});

  $MajorCopyWith<$Res> get value;
}

/// @nodoc
class __$$AdministrationStudiesMajorChangedImplCopyWithImpl<$Res>
    extends _$AdministrationStudiesEventCopyWithImpl<$Res,
        _$AdministrationStudiesMajorChangedImpl>
    implements _$$AdministrationStudiesMajorChangedImplCopyWith<$Res> {
  __$$AdministrationStudiesMajorChangedImplCopyWithImpl(
      _$AdministrationStudiesMajorChangedImpl _value,
      $Res Function(_$AdministrationStudiesMajorChangedImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationStudiesEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? value = null,
  }) {
    return _then(_$AdministrationStudiesMajorChangedImpl(
      null == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as Major,
    ));
  }

  /// Create a copy of AdministrationStudiesEvent
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $MajorCopyWith<$Res> get value {
    return $MajorCopyWith<$Res>(_value.value, (value) {
      return _then(_value.copyWith(value: value));
    });
  }
}

/// @nodoc

class _$AdministrationStudiesMajorChangedImpl
    implements AdministrationStudiesMajorChanged {
  const _$AdministrationStudiesMajorChangedImpl(this.value);

  @override
  final Major value;

  @override
  String toString() {
    return 'AdministrationStudiesEvent.majorChanged(value: $value)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationStudiesMajorChangedImpl &&
            (identical(other.value, value) || other.value == value));
  }

  @override
  int get hashCode => Object.hash(runtimeType, value);

  /// Create a copy of AdministrationStudiesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationStudiesMajorChangedImplCopyWith<
          _$AdministrationStudiesMajorChangedImpl>
      get copyWith => __$$AdministrationStudiesMajorChangedImplCopyWithImpl<
          _$AdministrationStudiesMajorChangedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(Faculty value) facultyChanged,
    required TResult Function(Major value) majorChanged,
    required TResult Function(bool? isValid) submitted,
  }) {
    return majorChanged(value);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(Faculty value)? facultyChanged,
    TResult? Function(Major value)? majorChanged,
    TResult? Function(bool? isValid)? submitted,
  }) {
    return majorChanged?.call(value);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(Faculty value)? facultyChanged,
    TResult Function(Major value)? majorChanged,
    TResult Function(bool? isValid)? submitted,
    required TResult orElse(),
  }) {
    if (majorChanged != null) {
      return majorChanged(value);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(AdministrationStudiesFacultyChanged value)
        facultyChanged,
    required TResult Function(AdministrationStudiesMajorChanged value)
        majorChanged,
    required TResult Function(AdministrationStudiesSubmitted value) submitted,
  }) {
    return majorChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AdministrationStudiesFacultyChanged value)?
        facultyChanged,
    TResult? Function(AdministrationStudiesMajorChanged value)? majorChanged,
    TResult? Function(AdministrationStudiesSubmitted value)? submitted,
  }) {
    return majorChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AdministrationStudiesFacultyChanged value)? facultyChanged,
    TResult Function(AdministrationStudiesMajorChanged value)? majorChanged,
    TResult Function(AdministrationStudiesSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (majorChanged != null) {
      return majorChanged(this);
    }
    return orElse();
  }
}

abstract class AdministrationStudiesMajorChanged
    implements AdministrationStudiesEvent {
  const factory AdministrationStudiesMajorChanged(final Major value) =
      _$AdministrationStudiesMajorChangedImpl;

  Major get value;

  /// Create a copy of AdministrationStudiesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationStudiesMajorChangedImplCopyWith<
          _$AdministrationStudiesMajorChangedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AdministrationStudiesSubmittedImplCopyWith<$Res> {
  factory _$$AdministrationStudiesSubmittedImplCopyWith(
          _$AdministrationStudiesSubmittedImpl value,
          $Res Function(_$AdministrationStudiesSubmittedImpl) then) =
      __$$AdministrationStudiesSubmittedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({bool? isValid});
}

/// @nodoc
class __$$AdministrationStudiesSubmittedImplCopyWithImpl<$Res>
    extends _$AdministrationStudiesEventCopyWithImpl<$Res,
        _$AdministrationStudiesSubmittedImpl>
    implements _$$AdministrationStudiesSubmittedImplCopyWith<$Res> {
  __$$AdministrationStudiesSubmittedImplCopyWithImpl(
      _$AdministrationStudiesSubmittedImpl _value,
      $Res Function(_$AdministrationStudiesSubmittedImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationStudiesEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? isValid = freezed,
  }) {
    return _then(_$AdministrationStudiesSubmittedImpl(
      isValid: freezed == isValid
          ? _value.isValid
          : isValid // ignore: cast_nullable_to_non_nullable
              as bool?,
    ));
  }
}

/// @nodoc

class _$AdministrationStudiesSubmittedImpl
    implements AdministrationStudiesSubmitted {
  const _$AdministrationStudiesSubmittedImpl({this.isValid});

  @override
  final bool? isValid;

  @override
  String toString() {
    return 'AdministrationStudiesEvent.submitted(isValid: $isValid)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationStudiesSubmittedImpl &&
            (identical(other.isValid, isValid) || other.isValid == isValid));
  }

  @override
  int get hashCode => Object.hash(runtimeType, isValid);

  /// Create a copy of AdministrationStudiesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationStudiesSubmittedImplCopyWith<
          _$AdministrationStudiesSubmittedImpl>
      get copyWith => __$$AdministrationStudiesSubmittedImplCopyWithImpl<
          _$AdministrationStudiesSubmittedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(Faculty value) facultyChanged,
    required TResult Function(Major value) majorChanged,
    required TResult Function(bool? isValid) submitted,
  }) {
    return submitted(isValid);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(Faculty value)? facultyChanged,
    TResult? Function(Major value)? majorChanged,
    TResult? Function(bool? isValid)? submitted,
  }) {
    return submitted?.call(isValid);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(Faculty value)? facultyChanged,
    TResult Function(Major value)? majorChanged,
    TResult Function(bool? isValid)? submitted,
    required TResult orElse(),
  }) {
    if (submitted != null) {
      return submitted(isValid);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(AdministrationStudiesFacultyChanged value)
        facultyChanged,
    required TResult Function(AdministrationStudiesMajorChanged value)
        majorChanged,
    required TResult Function(AdministrationStudiesSubmitted value) submitted,
  }) {
    return submitted(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AdministrationStudiesFacultyChanged value)?
        facultyChanged,
    TResult? Function(AdministrationStudiesMajorChanged value)? majorChanged,
    TResult? Function(AdministrationStudiesSubmitted value)? submitted,
  }) {
    return submitted?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AdministrationStudiesFacultyChanged value)? facultyChanged,
    TResult Function(AdministrationStudiesMajorChanged value)? majorChanged,
    TResult Function(AdministrationStudiesSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (submitted != null) {
      return submitted(this);
    }
    return orElse();
  }
}

abstract class AdministrationStudiesSubmitted
    implements AdministrationStudiesEvent {
  const factory AdministrationStudiesSubmitted({final bool? isValid}) =
      _$AdministrationStudiesSubmittedImpl;

  bool? get isValid;

  /// Create a copy of AdministrationStudiesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationStudiesSubmittedImplCopyWith<
          _$AdministrationStudiesSubmittedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$AdministrationStudiesState {
  FormzSubmissionStatus get status => throw _privateConstructorUsedError;
  validation.Major get major => throw _privateConstructorUsedError;
  validation.Faculty get faculty => throw _privateConstructorUsedError;
  String get errorMessage => throw _privateConstructorUsedError;

  /// Create a copy of AdministrationStudiesState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $AdministrationStudiesStateCopyWith<AdministrationStudiesState>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AdministrationStudiesStateCopyWith<$Res> {
  factory $AdministrationStudiesStateCopyWith(AdministrationStudiesState value,
          $Res Function(AdministrationStudiesState) then) =
      _$AdministrationStudiesStateCopyWithImpl<$Res,
          AdministrationStudiesState>;
  @useResult
  $Res call(
      {FormzSubmissionStatus status,
      validation.Major major,
      validation.Faculty faculty,
      String errorMessage});
}

/// @nodoc
class _$AdministrationStudiesStateCopyWithImpl<$Res,
        $Val extends AdministrationStudiesState>
    implements $AdministrationStudiesStateCopyWith<$Res> {
  _$AdministrationStudiesStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of AdministrationStudiesState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = null,
    Object? major = null,
    Object? faculty = null,
    Object? errorMessage = null,
  }) {
    return _then(_value.copyWith(
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as FormzSubmissionStatus,
      major: null == major
          ? _value.major
          : major // ignore: cast_nullable_to_non_nullable
              as validation.Major,
      faculty: null == faculty
          ? _value.faculty
          : faculty // ignore: cast_nullable_to_non_nullable
              as validation.Faculty,
      errorMessage: null == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$AdministrationStudiesStateImplCopyWith<$Res>
    implements $AdministrationStudiesStateCopyWith<$Res> {
  factory _$$AdministrationStudiesStateImplCopyWith(
          _$AdministrationStudiesStateImpl value,
          $Res Function(_$AdministrationStudiesStateImpl) then) =
      __$$AdministrationStudiesStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {FormzSubmissionStatus status,
      validation.Major major,
      validation.Faculty faculty,
      String errorMessage});
}

/// @nodoc
class __$$AdministrationStudiesStateImplCopyWithImpl<$Res>
    extends _$AdministrationStudiesStateCopyWithImpl<$Res,
        _$AdministrationStudiesStateImpl>
    implements _$$AdministrationStudiesStateImplCopyWith<$Res> {
  __$$AdministrationStudiesStateImplCopyWithImpl(
      _$AdministrationStudiesStateImpl _value,
      $Res Function(_$AdministrationStudiesStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationStudiesState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = null,
    Object? major = null,
    Object? faculty = null,
    Object? errorMessage = null,
  }) {
    return _then(_$AdministrationStudiesStateImpl(
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as FormzSubmissionStatus,
      major: null == major
          ? _value.major
          : major // ignore: cast_nullable_to_non_nullable
              as validation.Major,
      faculty: null == faculty
          ? _value.faculty
          : faculty // ignore: cast_nullable_to_non_nullable
              as validation.Faculty,
      errorMessage: null == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$AdministrationStudiesStateImpl extends _AdministrationStudiesState {
  const _$AdministrationStudiesStateImpl(
      {required this.status,
      required this.major,
      required this.faculty,
      this.errorMessage = ''})
      : super._();

  @override
  final FormzSubmissionStatus status;
  @override
  final validation.Major major;
  @override
  final validation.Faculty faculty;
  @override
  @JsonKey()
  final String errorMessage;

  @override
  String toString() {
    return 'AdministrationStudiesState(status: $status, major: $major, faculty: $faculty, errorMessage: $errorMessage)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationStudiesStateImpl &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.major, major) || other.major == major) &&
            (identical(other.faculty, faculty) || other.faculty == faculty) &&
            (identical(other.errorMessage, errorMessage) ||
                other.errorMessage == errorMessage));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, status, major, faculty, errorMessage);

  /// Create a copy of AdministrationStudiesState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationStudiesStateImplCopyWith<_$AdministrationStudiesStateImpl>
      get copyWith => __$$AdministrationStudiesStateImplCopyWithImpl<
          _$AdministrationStudiesStateImpl>(this, _$identity);
}

abstract class _AdministrationStudiesState extends AdministrationStudiesState {
  const factory _AdministrationStudiesState(
      {required final FormzSubmissionStatus status,
      required final validation.Major major,
      required final validation.Faculty faculty,
      final String errorMessage}) = _$AdministrationStudiesStateImpl;
  const _AdministrationStudiesState._() : super._();

  @override
  FormzSubmissionStatus get status;
  @override
  validation.Major get major;
  @override
  validation.Faculty get faculty;
  @override
  String get errorMessage;

  /// Create a copy of AdministrationStudiesState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationStudiesStateImplCopyWith<_$AdministrationStudiesStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
