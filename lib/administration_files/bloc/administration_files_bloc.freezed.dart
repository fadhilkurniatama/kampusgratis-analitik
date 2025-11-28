// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'administration_files_bloc.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$AdministrationFilesEvent {
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(File? value) idCardChanged,
    required TResult Function(File? value) familyCardChanged,
    required TResult Function(File? value) photoChanged,
    required TResult Function(File? value) studentCardChanged,
    required TResult Function(File? value) transcriptChanged,
    required TResult Function(File? value) diplomaCertificateChanged,
    required TResult Function(bool? isValid) submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(File? value)? idCardChanged,
    TResult? Function(File? value)? familyCardChanged,
    TResult? Function(File? value)? photoChanged,
    TResult? Function(File? value)? studentCardChanged,
    TResult? Function(File? value)? transcriptChanged,
    TResult? Function(File? value)? diplomaCertificateChanged,
    TResult? Function(bool? isValid)? submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(File? value)? idCardChanged,
    TResult Function(File? value)? familyCardChanged,
    TResult Function(File? value)? photoChanged,
    TResult Function(File? value)? studentCardChanged,
    TResult Function(File? value)? transcriptChanged,
    TResult Function(File? value)? diplomaCertificateChanged,
    TResult Function(bool? isValid)? submitted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(AdministrationFilesIdCardChanged value)
        idCardChanged,
    required TResult Function(AdministrationFilesFamilyCardChanged value)
        familyCardChanged,
    required TResult Function(AdministrationFilesPhotoChanged value)
        photoChanged,
    required TResult Function(AdministrationFilesStudentCardChanged value)
        studentCardChanged,
    required TResult Function(AdministrationFilesTranscriptChanged value)
        transcriptChanged,
    required TResult Function(
            AdministrationFilesDiplomaCertificateChanged value)
        diplomaCertificateChanged,
    required TResult Function(AdministrationFilesSubmitted value) submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AdministrationFilesIdCardChanged value)? idCardChanged,
    TResult? Function(AdministrationFilesFamilyCardChanged value)?
        familyCardChanged,
    TResult? Function(AdministrationFilesPhotoChanged value)? photoChanged,
    TResult? Function(AdministrationFilesStudentCardChanged value)?
        studentCardChanged,
    TResult? Function(AdministrationFilesTranscriptChanged value)?
        transcriptChanged,
    TResult? Function(AdministrationFilesDiplomaCertificateChanged value)?
        diplomaCertificateChanged,
    TResult? Function(AdministrationFilesSubmitted value)? submitted,
  }) =>
      throw _privateConstructorUsedError;
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AdministrationFilesIdCardChanged value)? idCardChanged,
    TResult Function(AdministrationFilesFamilyCardChanged value)?
        familyCardChanged,
    TResult Function(AdministrationFilesPhotoChanged value)? photoChanged,
    TResult Function(AdministrationFilesStudentCardChanged value)?
        studentCardChanged,
    TResult Function(AdministrationFilesTranscriptChanged value)?
        transcriptChanged,
    TResult Function(AdministrationFilesDiplomaCertificateChanged value)?
        diplomaCertificateChanged,
    TResult Function(AdministrationFilesSubmitted value)? submitted,
    required TResult orElse(),
  }) =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AdministrationFilesEventCopyWith<$Res> {
  factory $AdministrationFilesEventCopyWith(AdministrationFilesEvent value,
          $Res Function(AdministrationFilesEvent) then) =
      _$AdministrationFilesEventCopyWithImpl<$Res, AdministrationFilesEvent>;
}

/// @nodoc
class _$AdministrationFilesEventCopyWithImpl<$Res,
        $Val extends AdministrationFilesEvent>
    implements $AdministrationFilesEventCopyWith<$Res> {
  _$AdministrationFilesEventCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
}

/// @nodoc
abstract class _$$AdministrationFilesIdCardChangedImplCopyWith<$Res> {
  factory _$$AdministrationFilesIdCardChangedImplCopyWith(
          _$AdministrationFilesIdCardChangedImpl value,
          $Res Function(_$AdministrationFilesIdCardChangedImpl) then) =
      __$$AdministrationFilesIdCardChangedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({File? value});
}

/// @nodoc
class __$$AdministrationFilesIdCardChangedImplCopyWithImpl<$Res>
    extends _$AdministrationFilesEventCopyWithImpl<$Res,
        _$AdministrationFilesIdCardChangedImpl>
    implements _$$AdministrationFilesIdCardChangedImplCopyWith<$Res> {
  __$$AdministrationFilesIdCardChangedImplCopyWithImpl(
      _$AdministrationFilesIdCardChangedImpl _value,
      $Res Function(_$AdministrationFilesIdCardChangedImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? value = freezed,
  }) {
    return _then(_$AdministrationFilesIdCardChangedImpl(
      freezed == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as File?,
    ));
  }
}

/// @nodoc

class _$AdministrationFilesIdCardChangedImpl
    implements AdministrationFilesIdCardChanged {
  const _$AdministrationFilesIdCardChangedImpl(this.value);

  @override
  final File? value;

  @override
  String toString() {
    return 'AdministrationFilesEvent.idCardChanged(value: $value)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationFilesIdCardChangedImpl &&
            (identical(other.value, value) || other.value == value));
  }

  @override
  int get hashCode => Object.hash(runtimeType, value);

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationFilesIdCardChangedImplCopyWith<
          _$AdministrationFilesIdCardChangedImpl>
      get copyWith => __$$AdministrationFilesIdCardChangedImplCopyWithImpl<
          _$AdministrationFilesIdCardChangedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(File? value) idCardChanged,
    required TResult Function(File? value) familyCardChanged,
    required TResult Function(File? value) photoChanged,
    required TResult Function(File? value) studentCardChanged,
    required TResult Function(File? value) transcriptChanged,
    required TResult Function(File? value) diplomaCertificateChanged,
    required TResult Function(bool? isValid) submitted,
  }) {
    return idCardChanged(value);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(File? value)? idCardChanged,
    TResult? Function(File? value)? familyCardChanged,
    TResult? Function(File? value)? photoChanged,
    TResult? Function(File? value)? studentCardChanged,
    TResult? Function(File? value)? transcriptChanged,
    TResult? Function(File? value)? diplomaCertificateChanged,
    TResult? Function(bool? isValid)? submitted,
  }) {
    return idCardChanged?.call(value);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(File? value)? idCardChanged,
    TResult Function(File? value)? familyCardChanged,
    TResult Function(File? value)? photoChanged,
    TResult Function(File? value)? studentCardChanged,
    TResult Function(File? value)? transcriptChanged,
    TResult Function(File? value)? diplomaCertificateChanged,
    TResult Function(bool? isValid)? submitted,
    required TResult orElse(),
  }) {
    if (idCardChanged != null) {
      return idCardChanged(value);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(AdministrationFilesIdCardChanged value)
        idCardChanged,
    required TResult Function(AdministrationFilesFamilyCardChanged value)
        familyCardChanged,
    required TResult Function(AdministrationFilesPhotoChanged value)
        photoChanged,
    required TResult Function(AdministrationFilesStudentCardChanged value)
        studentCardChanged,
    required TResult Function(AdministrationFilesTranscriptChanged value)
        transcriptChanged,
    required TResult Function(
            AdministrationFilesDiplomaCertificateChanged value)
        diplomaCertificateChanged,
    required TResult Function(AdministrationFilesSubmitted value) submitted,
  }) {
    return idCardChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AdministrationFilesIdCardChanged value)? idCardChanged,
    TResult? Function(AdministrationFilesFamilyCardChanged value)?
        familyCardChanged,
    TResult? Function(AdministrationFilesPhotoChanged value)? photoChanged,
    TResult? Function(AdministrationFilesStudentCardChanged value)?
        studentCardChanged,
    TResult? Function(AdministrationFilesTranscriptChanged value)?
        transcriptChanged,
    TResult? Function(AdministrationFilesDiplomaCertificateChanged value)?
        diplomaCertificateChanged,
    TResult? Function(AdministrationFilesSubmitted value)? submitted,
  }) {
    return idCardChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AdministrationFilesIdCardChanged value)? idCardChanged,
    TResult Function(AdministrationFilesFamilyCardChanged value)?
        familyCardChanged,
    TResult Function(AdministrationFilesPhotoChanged value)? photoChanged,
    TResult Function(AdministrationFilesStudentCardChanged value)?
        studentCardChanged,
    TResult Function(AdministrationFilesTranscriptChanged value)?
        transcriptChanged,
    TResult Function(AdministrationFilesDiplomaCertificateChanged value)?
        diplomaCertificateChanged,
    TResult Function(AdministrationFilesSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (idCardChanged != null) {
      return idCardChanged(this);
    }
    return orElse();
  }
}

abstract class AdministrationFilesIdCardChanged
    implements AdministrationFilesEvent {
  const factory AdministrationFilesIdCardChanged(final File? value) =
      _$AdministrationFilesIdCardChangedImpl;

  File? get value;

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationFilesIdCardChangedImplCopyWith<
          _$AdministrationFilesIdCardChangedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AdministrationFilesFamilyCardChangedImplCopyWith<$Res> {
  factory _$$AdministrationFilesFamilyCardChangedImplCopyWith(
          _$AdministrationFilesFamilyCardChangedImpl value,
          $Res Function(_$AdministrationFilesFamilyCardChangedImpl) then) =
      __$$AdministrationFilesFamilyCardChangedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({File? value});
}

/// @nodoc
class __$$AdministrationFilesFamilyCardChangedImplCopyWithImpl<$Res>
    extends _$AdministrationFilesEventCopyWithImpl<$Res,
        _$AdministrationFilesFamilyCardChangedImpl>
    implements _$$AdministrationFilesFamilyCardChangedImplCopyWith<$Res> {
  __$$AdministrationFilesFamilyCardChangedImplCopyWithImpl(
      _$AdministrationFilesFamilyCardChangedImpl _value,
      $Res Function(_$AdministrationFilesFamilyCardChangedImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? value = freezed,
  }) {
    return _then(_$AdministrationFilesFamilyCardChangedImpl(
      freezed == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as File?,
    ));
  }
}

/// @nodoc

class _$AdministrationFilesFamilyCardChangedImpl
    implements AdministrationFilesFamilyCardChanged {
  const _$AdministrationFilesFamilyCardChangedImpl(this.value);

  @override
  final File? value;

  @override
  String toString() {
    return 'AdministrationFilesEvent.familyCardChanged(value: $value)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationFilesFamilyCardChangedImpl &&
            (identical(other.value, value) || other.value == value));
  }

  @override
  int get hashCode => Object.hash(runtimeType, value);

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationFilesFamilyCardChangedImplCopyWith<
          _$AdministrationFilesFamilyCardChangedImpl>
      get copyWith => __$$AdministrationFilesFamilyCardChangedImplCopyWithImpl<
          _$AdministrationFilesFamilyCardChangedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(File? value) idCardChanged,
    required TResult Function(File? value) familyCardChanged,
    required TResult Function(File? value) photoChanged,
    required TResult Function(File? value) studentCardChanged,
    required TResult Function(File? value) transcriptChanged,
    required TResult Function(File? value) diplomaCertificateChanged,
    required TResult Function(bool? isValid) submitted,
  }) {
    return familyCardChanged(value);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(File? value)? idCardChanged,
    TResult? Function(File? value)? familyCardChanged,
    TResult? Function(File? value)? photoChanged,
    TResult? Function(File? value)? studentCardChanged,
    TResult? Function(File? value)? transcriptChanged,
    TResult? Function(File? value)? diplomaCertificateChanged,
    TResult? Function(bool? isValid)? submitted,
  }) {
    return familyCardChanged?.call(value);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(File? value)? idCardChanged,
    TResult Function(File? value)? familyCardChanged,
    TResult Function(File? value)? photoChanged,
    TResult Function(File? value)? studentCardChanged,
    TResult Function(File? value)? transcriptChanged,
    TResult Function(File? value)? diplomaCertificateChanged,
    TResult Function(bool? isValid)? submitted,
    required TResult orElse(),
  }) {
    if (familyCardChanged != null) {
      return familyCardChanged(value);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(AdministrationFilesIdCardChanged value)
        idCardChanged,
    required TResult Function(AdministrationFilesFamilyCardChanged value)
        familyCardChanged,
    required TResult Function(AdministrationFilesPhotoChanged value)
        photoChanged,
    required TResult Function(AdministrationFilesStudentCardChanged value)
        studentCardChanged,
    required TResult Function(AdministrationFilesTranscriptChanged value)
        transcriptChanged,
    required TResult Function(
            AdministrationFilesDiplomaCertificateChanged value)
        diplomaCertificateChanged,
    required TResult Function(AdministrationFilesSubmitted value) submitted,
  }) {
    return familyCardChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AdministrationFilesIdCardChanged value)? idCardChanged,
    TResult? Function(AdministrationFilesFamilyCardChanged value)?
        familyCardChanged,
    TResult? Function(AdministrationFilesPhotoChanged value)? photoChanged,
    TResult? Function(AdministrationFilesStudentCardChanged value)?
        studentCardChanged,
    TResult? Function(AdministrationFilesTranscriptChanged value)?
        transcriptChanged,
    TResult? Function(AdministrationFilesDiplomaCertificateChanged value)?
        diplomaCertificateChanged,
    TResult? Function(AdministrationFilesSubmitted value)? submitted,
  }) {
    return familyCardChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AdministrationFilesIdCardChanged value)? idCardChanged,
    TResult Function(AdministrationFilesFamilyCardChanged value)?
        familyCardChanged,
    TResult Function(AdministrationFilesPhotoChanged value)? photoChanged,
    TResult Function(AdministrationFilesStudentCardChanged value)?
        studentCardChanged,
    TResult Function(AdministrationFilesTranscriptChanged value)?
        transcriptChanged,
    TResult Function(AdministrationFilesDiplomaCertificateChanged value)?
        diplomaCertificateChanged,
    TResult Function(AdministrationFilesSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (familyCardChanged != null) {
      return familyCardChanged(this);
    }
    return orElse();
  }
}

abstract class AdministrationFilesFamilyCardChanged
    implements AdministrationFilesEvent {
  const factory AdministrationFilesFamilyCardChanged(final File? value) =
      _$AdministrationFilesFamilyCardChangedImpl;

  File? get value;

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationFilesFamilyCardChangedImplCopyWith<
          _$AdministrationFilesFamilyCardChangedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AdministrationFilesPhotoChangedImplCopyWith<$Res> {
  factory _$$AdministrationFilesPhotoChangedImplCopyWith(
          _$AdministrationFilesPhotoChangedImpl value,
          $Res Function(_$AdministrationFilesPhotoChangedImpl) then) =
      __$$AdministrationFilesPhotoChangedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({File? value});
}

/// @nodoc
class __$$AdministrationFilesPhotoChangedImplCopyWithImpl<$Res>
    extends _$AdministrationFilesEventCopyWithImpl<$Res,
        _$AdministrationFilesPhotoChangedImpl>
    implements _$$AdministrationFilesPhotoChangedImplCopyWith<$Res> {
  __$$AdministrationFilesPhotoChangedImplCopyWithImpl(
      _$AdministrationFilesPhotoChangedImpl _value,
      $Res Function(_$AdministrationFilesPhotoChangedImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? value = freezed,
  }) {
    return _then(_$AdministrationFilesPhotoChangedImpl(
      freezed == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as File?,
    ));
  }
}

/// @nodoc

class _$AdministrationFilesPhotoChangedImpl
    implements AdministrationFilesPhotoChanged {
  const _$AdministrationFilesPhotoChangedImpl(this.value);

  @override
  final File? value;

  @override
  String toString() {
    return 'AdministrationFilesEvent.photoChanged(value: $value)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationFilesPhotoChangedImpl &&
            (identical(other.value, value) || other.value == value));
  }

  @override
  int get hashCode => Object.hash(runtimeType, value);

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationFilesPhotoChangedImplCopyWith<
          _$AdministrationFilesPhotoChangedImpl>
      get copyWith => __$$AdministrationFilesPhotoChangedImplCopyWithImpl<
          _$AdministrationFilesPhotoChangedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(File? value) idCardChanged,
    required TResult Function(File? value) familyCardChanged,
    required TResult Function(File? value) photoChanged,
    required TResult Function(File? value) studentCardChanged,
    required TResult Function(File? value) transcriptChanged,
    required TResult Function(File? value) diplomaCertificateChanged,
    required TResult Function(bool? isValid) submitted,
  }) {
    return photoChanged(value);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(File? value)? idCardChanged,
    TResult? Function(File? value)? familyCardChanged,
    TResult? Function(File? value)? photoChanged,
    TResult? Function(File? value)? studentCardChanged,
    TResult? Function(File? value)? transcriptChanged,
    TResult? Function(File? value)? diplomaCertificateChanged,
    TResult? Function(bool? isValid)? submitted,
  }) {
    return photoChanged?.call(value);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(File? value)? idCardChanged,
    TResult Function(File? value)? familyCardChanged,
    TResult Function(File? value)? photoChanged,
    TResult Function(File? value)? studentCardChanged,
    TResult Function(File? value)? transcriptChanged,
    TResult Function(File? value)? diplomaCertificateChanged,
    TResult Function(bool? isValid)? submitted,
    required TResult orElse(),
  }) {
    if (photoChanged != null) {
      return photoChanged(value);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(AdministrationFilesIdCardChanged value)
        idCardChanged,
    required TResult Function(AdministrationFilesFamilyCardChanged value)
        familyCardChanged,
    required TResult Function(AdministrationFilesPhotoChanged value)
        photoChanged,
    required TResult Function(AdministrationFilesStudentCardChanged value)
        studentCardChanged,
    required TResult Function(AdministrationFilesTranscriptChanged value)
        transcriptChanged,
    required TResult Function(
            AdministrationFilesDiplomaCertificateChanged value)
        diplomaCertificateChanged,
    required TResult Function(AdministrationFilesSubmitted value) submitted,
  }) {
    return photoChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AdministrationFilesIdCardChanged value)? idCardChanged,
    TResult? Function(AdministrationFilesFamilyCardChanged value)?
        familyCardChanged,
    TResult? Function(AdministrationFilesPhotoChanged value)? photoChanged,
    TResult? Function(AdministrationFilesStudentCardChanged value)?
        studentCardChanged,
    TResult? Function(AdministrationFilesTranscriptChanged value)?
        transcriptChanged,
    TResult? Function(AdministrationFilesDiplomaCertificateChanged value)?
        diplomaCertificateChanged,
    TResult? Function(AdministrationFilesSubmitted value)? submitted,
  }) {
    return photoChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AdministrationFilesIdCardChanged value)? idCardChanged,
    TResult Function(AdministrationFilesFamilyCardChanged value)?
        familyCardChanged,
    TResult Function(AdministrationFilesPhotoChanged value)? photoChanged,
    TResult Function(AdministrationFilesStudentCardChanged value)?
        studentCardChanged,
    TResult Function(AdministrationFilesTranscriptChanged value)?
        transcriptChanged,
    TResult Function(AdministrationFilesDiplomaCertificateChanged value)?
        diplomaCertificateChanged,
    TResult Function(AdministrationFilesSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (photoChanged != null) {
      return photoChanged(this);
    }
    return orElse();
  }
}

abstract class AdministrationFilesPhotoChanged
    implements AdministrationFilesEvent {
  const factory AdministrationFilesPhotoChanged(final File? value) =
      _$AdministrationFilesPhotoChangedImpl;

  File? get value;

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationFilesPhotoChangedImplCopyWith<
          _$AdministrationFilesPhotoChangedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AdministrationFilesStudentCardChangedImplCopyWith<$Res> {
  factory _$$AdministrationFilesStudentCardChangedImplCopyWith(
          _$AdministrationFilesStudentCardChangedImpl value,
          $Res Function(_$AdministrationFilesStudentCardChangedImpl) then) =
      __$$AdministrationFilesStudentCardChangedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({File? value});
}

/// @nodoc
class __$$AdministrationFilesStudentCardChangedImplCopyWithImpl<$Res>
    extends _$AdministrationFilesEventCopyWithImpl<$Res,
        _$AdministrationFilesStudentCardChangedImpl>
    implements _$$AdministrationFilesStudentCardChangedImplCopyWith<$Res> {
  __$$AdministrationFilesStudentCardChangedImplCopyWithImpl(
      _$AdministrationFilesStudentCardChangedImpl _value,
      $Res Function(_$AdministrationFilesStudentCardChangedImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? value = freezed,
  }) {
    return _then(_$AdministrationFilesStudentCardChangedImpl(
      freezed == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as File?,
    ));
  }
}

/// @nodoc

class _$AdministrationFilesStudentCardChangedImpl
    implements AdministrationFilesStudentCardChanged {
  const _$AdministrationFilesStudentCardChangedImpl(this.value);

  @override
  final File? value;

  @override
  String toString() {
    return 'AdministrationFilesEvent.studentCardChanged(value: $value)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationFilesStudentCardChangedImpl &&
            (identical(other.value, value) || other.value == value));
  }

  @override
  int get hashCode => Object.hash(runtimeType, value);

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationFilesStudentCardChangedImplCopyWith<
          _$AdministrationFilesStudentCardChangedImpl>
      get copyWith => __$$AdministrationFilesStudentCardChangedImplCopyWithImpl<
          _$AdministrationFilesStudentCardChangedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(File? value) idCardChanged,
    required TResult Function(File? value) familyCardChanged,
    required TResult Function(File? value) photoChanged,
    required TResult Function(File? value) studentCardChanged,
    required TResult Function(File? value) transcriptChanged,
    required TResult Function(File? value) diplomaCertificateChanged,
    required TResult Function(bool? isValid) submitted,
  }) {
    return studentCardChanged(value);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(File? value)? idCardChanged,
    TResult? Function(File? value)? familyCardChanged,
    TResult? Function(File? value)? photoChanged,
    TResult? Function(File? value)? studentCardChanged,
    TResult? Function(File? value)? transcriptChanged,
    TResult? Function(File? value)? diplomaCertificateChanged,
    TResult? Function(bool? isValid)? submitted,
  }) {
    return studentCardChanged?.call(value);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(File? value)? idCardChanged,
    TResult Function(File? value)? familyCardChanged,
    TResult Function(File? value)? photoChanged,
    TResult Function(File? value)? studentCardChanged,
    TResult Function(File? value)? transcriptChanged,
    TResult Function(File? value)? diplomaCertificateChanged,
    TResult Function(bool? isValid)? submitted,
    required TResult orElse(),
  }) {
    if (studentCardChanged != null) {
      return studentCardChanged(value);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(AdministrationFilesIdCardChanged value)
        idCardChanged,
    required TResult Function(AdministrationFilesFamilyCardChanged value)
        familyCardChanged,
    required TResult Function(AdministrationFilesPhotoChanged value)
        photoChanged,
    required TResult Function(AdministrationFilesStudentCardChanged value)
        studentCardChanged,
    required TResult Function(AdministrationFilesTranscriptChanged value)
        transcriptChanged,
    required TResult Function(
            AdministrationFilesDiplomaCertificateChanged value)
        diplomaCertificateChanged,
    required TResult Function(AdministrationFilesSubmitted value) submitted,
  }) {
    return studentCardChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AdministrationFilesIdCardChanged value)? idCardChanged,
    TResult? Function(AdministrationFilesFamilyCardChanged value)?
        familyCardChanged,
    TResult? Function(AdministrationFilesPhotoChanged value)? photoChanged,
    TResult? Function(AdministrationFilesStudentCardChanged value)?
        studentCardChanged,
    TResult? Function(AdministrationFilesTranscriptChanged value)?
        transcriptChanged,
    TResult? Function(AdministrationFilesDiplomaCertificateChanged value)?
        diplomaCertificateChanged,
    TResult? Function(AdministrationFilesSubmitted value)? submitted,
  }) {
    return studentCardChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AdministrationFilesIdCardChanged value)? idCardChanged,
    TResult Function(AdministrationFilesFamilyCardChanged value)?
        familyCardChanged,
    TResult Function(AdministrationFilesPhotoChanged value)? photoChanged,
    TResult Function(AdministrationFilesStudentCardChanged value)?
        studentCardChanged,
    TResult Function(AdministrationFilesTranscriptChanged value)?
        transcriptChanged,
    TResult Function(AdministrationFilesDiplomaCertificateChanged value)?
        diplomaCertificateChanged,
    TResult Function(AdministrationFilesSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (studentCardChanged != null) {
      return studentCardChanged(this);
    }
    return orElse();
  }
}

abstract class AdministrationFilesStudentCardChanged
    implements AdministrationFilesEvent {
  const factory AdministrationFilesStudentCardChanged(final File? value) =
      _$AdministrationFilesStudentCardChangedImpl;

  File? get value;

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationFilesStudentCardChangedImplCopyWith<
          _$AdministrationFilesStudentCardChangedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AdministrationFilesTranscriptChangedImplCopyWith<$Res> {
  factory _$$AdministrationFilesTranscriptChangedImplCopyWith(
          _$AdministrationFilesTranscriptChangedImpl value,
          $Res Function(_$AdministrationFilesTranscriptChangedImpl) then) =
      __$$AdministrationFilesTranscriptChangedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({File? value});
}

/// @nodoc
class __$$AdministrationFilesTranscriptChangedImplCopyWithImpl<$Res>
    extends _$AdministrationFilesEventCopyWithImpl<$Res,
        _$AdministrationFilesTranscriptChangedImpl>
    implements _$$AdministrationFilesTranscriptChangedImplCopyWith<$Res> {
  __$$AdministrationFilesTranscriptChangedImplCopyWithImpl(
      _$AdministrationFilesTranscriptChangedImpl _value,
      $Res Function(_$AdministrationFilesTranscriptChangedImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? value = freezed,
  }) {
    return _then(_$AdministrationFilesTranscriptChangedImpl(
      freezed == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as File?,
    ));
  }
}

/// @nodoc

class _$AdministrationFilesTranscriptChangedImpl
    implements AdministrationFilesTranscriptChanged {
  const _$AdministrationFilesTranscriptChangedImpl(this.value);

  @override
  final File? value;

  @override
  String toString() {
    return 'AdministrationFilesEvent.transcriptChanged(value: $value)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationFilesTranscriptChangedImpl &&
            (identical(other.value, value) || other.value == value));
  }

  @override
  int get hashCode => Object.hash(runtimeType, value);

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationFilesTranscriptChangedImplCopyWith<
          _$AdministrationFilesTranscriptChangedImpl>
      get copyWith => __$$AdministrationFilesTranscriptChangedImplCopyWithImpl<
          _$AdministrationFilesTranscriptChangedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(File? value) idCardChanged,
    required TResult Function(File? value) familyCardChanged,
    required TResult Function(File? value) photoChanged,
    required TResult Function(File? value) studentCardChanged,
    required TResult Function(File? value) transcriptChanged,
    required TResult Function(File? value) diplomaCertificateChanged,
    required TResult Function(bool? isValid) submitted,
  }) {
    return transcriptChanged(value);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(File? value)? idCardChanged,
    TResult? Function(File? value)? familyCardChanged,
    TResult? Function(File? value)? photoChanged,
    TResult? Function(File? value)? studentCardChanged,
    TResult? Function(File? value)? transcriptChanged,
    TResult? Function(File? value)? diplomaCertificateChanged,
    TResult? Function(bool? isValid)? submitted,
  }) {
    return transcriptChanged?.call(value);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(File? value)? idCardChanged,
    TResult Function(File? value)? familyCardChanged,
    TResult Function(File? value)? photoChanged,
    TResult Function(File? value)? studentCardChanged,
    TResult Function(File? value)? transcriptChanged,
    TResult Function(File? value)? diplomaCertificateChanged,
    TResult Function(bool? isValid)? submitted,
    required TResult orElse(),
  }) {
    if (transcriptChanged != null) {
      return transcriptChanged(value);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(AdministrationFilesIdCardChanged value)
        idCardChanged,
    required TResult Function(AdministrationFilesFamilyCardChanged value)
        familyCardChanged,
    required TResult Function(AdministrationFilesPhotoChanged value)
        photoChanged,
    required TResult Function(AdministrationFilesStudentCardChanged value)
        studentCardChanged,
    required TResult Function(AdministrationFilesTranscriptChanged value)
        transcriptChanged,
    required TResult Function(
            AdministrationFilesDiplomaCertificateChanged value)
        diplomaCertificateChanged,
    required TResult Function(AdministrationFilesSubmitted value) submitted,
  }) {
    return transcriptChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AdministrationFilesIdCardChanged value)? idCardChanged,
    TResult? Function(AdministrationFilesFamilyCardChanged value)?
        familyCardChanged,
    TResult? Function(AdministrationFilesPhotoChanged value)? photoChanged,
    TResult? Function(AdministrationFilesStudentCardChanged value)?
        studentCardChanged,
    TResult? Function(AdministrationFilesTranscriptChanged value)?
        transcriptChanged,
    TResult? Function(AdministrationFilesDiplomaCertificateChanged value)?
        diplomaCertificateChanged,
    TResult? Function(AdministrationFilesSubmitted value)? submitted,
  }) {
    return transcriptChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AdministrationFilesIdCardChanged value)? idCardChanged,
    TResult Function(AdministrationFilesFamilyCardChanged value)?
        familyCardChanged,
    TResult Function(AdministrationFilesPhotoChanged value)? photoChanged,
    TResult Function(AdministrationFilesStudentCardChanged value)?
        studentCardChanged,
    TResult Function(AdministrationFilesTranscriptChanged value)?
        transcriptChanged,
    TResult Function(AdministrationFilesDiplomaCertificateChanged value)?
        diplomaCertificateChanged,
    TResult Function(AdministrationFilesSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (transcriptChanged != null) {
      return transcriptChanged(this);
    }
    return orElse();
  }
}

abstract class AdministrationFilesTranscriptChanged
    implements AdministrationFilesEvent {
  const factory AdministrationFilesTranscriptChanged(final File? value) =
      _$AdministrationFilesTranscriptChangedImpl;

  File? get value;

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationFilesTranscriptChangedImplCopyWith<
          _$AdministrationFilesTranscriptChangedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AdministrationFilesDiplomaCertificateChangedImplCopyWith<
    $Res> {
  factory _$$AdministrationFilesDiplomaCertificateChangedImplCopyWith(
          _$AdministrationFilesDiplomaCertificateChangedImpl value,
          $Res Function(_$AdministrationFilesDiplomaCertificateChangedImpl)
              then) =
      __$$AdministrationFilesDiplomaCertificateChangedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({File? value});
}

/// @nodoc
class __$$AdministrationFilesDiplomaCertificateChangedImplCopyWithImpl<$Res>
    extends _$AdministrationFilesEventCopyWithImpl<$Res,
        _$AdministrationFilesDiplomaCertificateChangedImpl>
    implements
        _$$AdministrationFilesDiplomaCertificateChangedImplCopyWith<$Res> {
  __$$AdministrationFilesDiplomaCertificateChangedImplCopyWithImpl(
      _$AdministrationFilesDiplomaCertificateChangedImpl _value,
      $Res Function(_$AdministrationFilesDiplomaCertificateChangedImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? value = freezed,
  }) {
    return _then(_$AdministrationFilesDiplomaCertificateChangedImpl(
      freezed == value
          ? _value.value
          : value // ignore: cast_nullable_to_non_nullable
              as File?,
    ));
  }
}

/// @nodoc

class _$AdministrationFilesDiplomaCertificateChangedImpl
    implements AdministrationFilesDiplomaCertificateChanged {
  const _$AdministrationFilesDiplomaCertificateChangedImpl(this.value);

  @override
  final File? value;

  @override
  String toString() {
    return 'AdministrationFilesEvent.diplomaCertificateChanged(value: $value)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationFilesDiplomaCertificateChangedImpl &&
            (identical(other.value, value) || other.value == value));
  }

  @override
  int get hashCode => Object.hash(runtimeType, value);

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationFilesDiplomaCertificateChangedImplCopyWith<
          _$AdministrationFilesDiplomaCertificateChangedImpl>
      get copyWith =>
          __$$AdministrationFilesDiplomaCertificateChangedImplCopyWithImpl<
                  _$AdministrationFilesDiplomaCertificateChangedImpl>(
              this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(File? value) idCardChanged,
    required TResult Function(File? value) familyCardChanged,
    required TResult Function(File? value) photoChanged,
    required TResult Function(File? value) studentCardChanged,
    required TResult Function(File? value) transcriptChanged,
    required TResult Function(File? value) diplomaCertificateChanged,
    required TResult Function(bool? isValid) submitted,
  }) {
    return diplomaCertificateChanged(value);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(File? value)? idCardChanged,
    TResult? Function(File? value)? familyCardChanged,
    TResult? Function(File? value)? photoChanged,
    TResult? Function(File? value)? studentCardChanged,
    TResult? Function(File? value)? transcriptChanged,
    TResult? Function(File? value)? diplomaCertificateChanged,
    TResult? Function(bool? isValid)? submitted,
  }) {
    return diplomaCertificateChanged?.call(value);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(File? value)? idCardChanged,
    TResult Function(File? value)? familyCardChanged,
    TResult Function(File? value)? photoChanged,
    TResult Function(File? value)? studentCardChanged,
    TResult Function(File? value)? transcriptChanged,
    TResult Function(File? value)? diplomaCertificateChanged,
    TResult Function(bool? isValid)? submitted,
    required TResult orElse(),
  }) {
    if (diplomaCertificateChanged != null) {
      return diplomaCertificateChanged(value);
    }
    return orElse();
  }

  @override
  @optionalTypeArgs
  TResult map<TResult extends Object?>({
    required TResult Function(AdministrationFilesIdCardChanged value)
        idCardChanged,
    required TResult Function(AdministrationFilesFamilyCardChanged value)
        familyCardChanged,
    required TResult Function(AdministrationFilesPhotoChanged value)
        photoChanged,
    required TResult Function(AdministrationFilesStudentCardChanged value)
        studentCardChanged,
    required TResult Function(AdministrationFilesTranscriptChanged value)
        transcriptChanged,
    required TResult Function(
            AdministrationFilesDiplomaCertificateChanged value)
        diplomaCertificateChanged,
    required TResult Function(AdministrationFilesSubmitted value) submitted,
  }) {
    return diplomaCertificateChanged(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AdministrationFilesIdCardChanged value)? idCardChanged,
    TResult? Function(AdministrationFilesFamilyCardChanged value)?
        familyCardChanged,
    TResult? Function(AdministrationFilesPhotoChanged value)? photoChanged,
    TResult? Function(AdministrationFilesStudentCardChanged value)?
        studentCardChanged,
    TResult? Function(AdministrationFilesTranscriptChanged value)?
        transcriptChanged,
    TResult? Function(AdministrationFilesDiplomaCertificateChanged value)?
        diplomaCertificateChanged,
    TResult? Function(AdministrationFilesSubmitted value)? submitted,
  }) {
    return diplomaCertificateChanged?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AdministrationFilesIdCardChanged value)? idCardChanged,
    TResult Function(AdministrationFilesFamilyCardChanged value)?
        familyCardChanged,
    TResult Function(AdministrationFilesPhotoChanged value)? photoChanged,
    TResult Function(AdministrationFilesStudentCardChanged value)?
        studentCardChanged,
    TResult Function(AdministrationFilesTranscriptChanged value)?
        transcriptChanged,
    TResult Function(AdministrationFilesDiplomaCertificateChanged value)?
        diplomaCertificateChanged,
    TResult Function(AdministrationFilesSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (diplomaCertificateChanged != null) {
      return diplomaCertificateChanged(this);
    }
    return orElse();
  }
}

abstract class AdministrationFilesDiplomaCertificateChanged
    implements AdministrationFilesEvent {
  const factory AdministrationFilesDiplomaCertificateChanged(
      final File? value) = _$AdministrationFilesDiplomaCertificateChangedImpl;

  File? get value;

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationFilesDiplomaCertificateChangedImplCopyWith<
          _$AdministrationFilesDiplomaCertificateChangedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class _$$AdministrationFilesSubmittedImplCopyWith<$Res> {
  factory _$$AdministrationFilesSubmittedImplCopyWith(
          _$AdministrationFilesSubmittedImpl value,
          $Res Function(_$AdministrationFilesSubmittedImpl) then) =
      __$$AdministrationFilesSubmittedImplCopyWithImpl<$Res>;
  @useResult
  $Res call({bool? isValid});
}

/// @nodoc
class __$$AdministrationFilesSubmittedImplCopyWithImpl<$Res>
    extends _$AdministrationFilesEventCopyWithImpl<$Res,
        _$AdministrationFilesSubmittedImpl>
    implements _$$AdministrationFilesSubmittedImplCopyWith<$Res> {
  __$$AdministrationFilesSubmittedImplCopyWithImpl(
      _$AdministrationFilesSubmittedImpl _value,
      $Res Function(_$AdministrationFilesSubmittedImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? isValid = freezed,
  }) {
    return _then(_$AdministrationFilesSubmittedImpl(
      isValid: freezed == isValid
          ? _value.isValid
          : isValid // ignore: cast_nullable_to_non_nullable
              as bool?,
    ));
  }
}

/// @nodoc

class _$AdministrationFilesSubmittedImpl
    implements AdministrationFilesSubmitted {
  const _$AdministrationFilesSubmittedImpl({this.isValid});

  @override
  final bool? isValid;

  @override
  String toString() {
    return 'AdministrationFilesEvent.submitted(isValid: $isValid)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationFilesSubmittedImpl &&
            (identical(other.isValid, isValid) || other.isValid == isValid));
  }

  @override
  int get hashCode => Object.hash(runtimeType, isValid);

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationFilesSubmittedImplCopyWith<
          _$AdministrationFilesSubmittedImpl>
      get copyWith => __$$AdministrationFilesSubmittedImplCopyWithImpl<
          _$AdministrationFilesSubmittedImpl>(this, _$identity);

  @override
  @optionalTypeArgs
  TResult when<TResult extends Object?>({
    required TResult Function(File? value) idCardChanged,
    required TResult Function(File? value) familyCardChanged,
    required TResult Function(File? value) photoChanged,
    required TResult Function(File? value) studentCardChanged,
    required TResult Function(File? value) transcriptChanged,
    required TResult Function(File? value) diplomaCertificateChanged,
    required TResult Function(bool? isValid) submitted,
  }) {
    return submitted(isValid);
  }

  @override
  @optionalTypeArgs
  TResult? whenOrNull<TResult extends Object?>({
    TResult? Function(File? value)? idCardChanged,
    TResult? Function(File? value)? familyCardChanged,
    TResult? Function(File? value)? photoChanged,
    TResult? Function(File? value)? studentCardChanged,
    TResult? Function(File? value)? transcriptChanged,
    TResult? Function(File? value)? diplomaCertificateChanged,
    TResult? Function(bool? isValid)? submitted,
  }) {
    return submitted?.call(isValid);
  }

  @override
  @optionalTypeArgs
  TResult maybeWhen<TResult extends Object?>({
    TResult Function(File? value)? idCardChanged,
    TResult Function(File? value)? familyCardChanged,
    TResult Function(File? value)? photoChanged,
    TResult Function(File? value)? studentCardChanged,
    TResult Function(File? value)? transcriptChanged,
    TResult Function(File? value)? diplomaCertificateChanged,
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
    required TResult Function(AdministrationFilesIdCardChanged value)
        idCardChanged,
    required TResult Function(AdministrationFilesFamilyCardChanged value)
        familyCardChanged,
    required TResult Function(AdministrationFilesPhotoChanged value)
        photoChanged,
    required TResult Function(AdministrationFilesStudentCardChanged value)
        studentCardChanged,
    required TResult Function(AdministrationFilesTranscriptChanged value)
        transcriptChanged,
    required TResult Function(
            AdministrationFilesDiplomaCertificateChanged value)
        diplomaCertificateChanged,
    required TResult Function(AdministrationFilesSubmitted value) submitted,
  }) {
    return submitted(this);
  }

  @override
  @optionalTypeArgs
  TResult? mapOrNull<TResult extends Object?>({
    TResult? Function(AdministrationFilesIdCardChanged value)? idCardChanged,
    TResult? Function(AdministrationFilesFamilyCardChanged value)?
        familyCardChanged,
    TResult? Function(AdministrationFilesPhotoChanged value)? photoChanged,
    TResult? Function(AdministrationFilesStudentCardChanged value)?
        studentCardChanged,
    TResult? Function(AdministrationFilesTranscriptChanged value)?
        transcriptChanged,
    TResult? Function(AdministrationFilesDiplomaCertificateChanged value)?
        diplomaCertificateChanged,
    TResult? Function(AdministrationFilesSubmitted value)? submitted,
  }) {
    return submitted?.call(this);
  }

  @override
  @optionalTypeArgs
  TResult maybeMap<TResult extends Object?>({
    TResult Function(AdministrationFilesIdCardChanged value)? idCardChanged,
    TResult Function(AdministrationFilesFamilyCardChanged value)?
        familyCardChanged,
    TResult Function(AdministrationFilesPhotoChanged value)? photoChanged,
    TResult Function(AdministrationFilesStudentCardChanged value)?
        studentCardChanged,
    TResult Function(AdministrationFilesTranscriptChanged value)?
        transcriptChanged,
    TResult Function(AdministrationFilesDiplomaCertificateChanged value)?
        diplomaCertificateChanged,
    TResult Function(AdministrationFilesSubmitted value)? submitted,
    required TResult orElse(),
  }) {
    if (submitted != null) {
      return submitted(this);
    }
    return orElse();
  }
}

abstract class AdministrationFilesSubmitted
    implements AdministrationFilesEvent {
  const factory AdministrationFilesSubmitted({final bool? isValid}) =
      _$AdministrationFilesSubmittedImpl;

  bool? get isValid;

  /// Create a copy of AdministrationFilesEvent
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationFilesSubmittedImplCopyWith<
          _$AdministrationFilesSubmittedImpl>
      get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$AdministrationFilesState {
  FormzSubmissionStatus get status => throw _privateConstructorUsedError;
  IdCard get idCard => throw _privateConstructorUsedError;
  Photo get photo => throw _privateConstructorUsedError;
  File? get familyCard => throw _privateConstructorUsedError;
  File? get studentCard => throw _privateConstructorUsedError;
  File? get transcript => throw _privateConstructorUsedError;
  File? get diplomaCertificate => throw _privateConstructorUsedError;
  String get errorMessage => throw _privateConstructorUsedError;

  /// Create a copy of AdministrationFilesState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $AdministrationFilesStateCopyWith<AdministrationFilesState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AdministrationFilesStateCopyWith<$Res> {
  factory $AdministrationFilesStateCopyWith(AdministrationFilesState value,
          $Res Function(AdministrationFilesState) then) =
      _$AdministrationFilesStateCopyWithImpl<$Res, AdministrationFilesState>;
  @useResult
  $Res call(
      {FormzSubmissionStatus status,
      IdCard idCard,
      Photo photo,
      File? familyCard,
      File? studentCard,
      File? transcript,
      File? diplomaCertificate,
      String errorMessage});
}

/// @nodoc
class _$AdministrationFilesStateCopyWithImpl<$Res,
        $Val extends AdministrationFilesState>
    implements $AdministrationFilesStateCopyWith<$Res> {
  _$AdministrationFilesStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of AdministrationFilesState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = null,
    Object? idCard = null,
    Object? photo = null,
    Object? familyCard = freezed,
    Object? studentCard = freezed,
    Object? transcript = freezed,
    Object? diplomaCertificate = freezed,
    Object? errorMessage = null,
  }) {
    return _then(_value.copyWith(
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as FormzSubmissionStatus,
      idCard: null == idCard
          ? _value.idCard
          : idCard // ignore: cast_nullable_to_non_nullable
              as IdCard,
      photo: null == photo
          ? _value.photo
          : photo // ignore: cast_nullable_to_non_nullable
              as Photo,
      familyCard: freezed == familyCard
          ? _value.familyCard
          : familyCard // ignore: cast_nullable_to_non_nullable
              as File?,
      studentCard: freezed == studentCard
          ? _value.studentCard
          : studentCard // ignore: cast_nullable_to_non_nullable
              as File?,
      transcript: freezed == transcript
          ? _value.transcript
          : transcript // ignore: cast_nullable_to_non_nullable
              as File?,
      diplomaCertificate: freezed == diplomaCertificate
          ? _value.diplomaCertificate
          : diplomaCertificate // ignore: cast_nullable_to_non_nullable
              as File?,
      errorMessage: null == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$AdministrationFilesStateImplCopyWith<$Res>
    implements $AdministrationFilesStateCopyWith<$Res> {
  factory _$$AdministrationFilesStateImplCopyWith(
          _$AdministrationFilesStateImpl value,
          $Res Function(_$AdministrationFilesStateImpl) then) =
      __$$AdministrationFilesStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {FormzSubmissionStatus status,
      IdCard idCard,
      Photo photo,
      File? familyCard,
      File? studentCard,
      File? transcript,
      File? diplomaCertificate,
      String errorMessage});
}

/// @nodoc
class __$$AdministrationFilesStateImplCopyWithImpl<$Res>
    extends _$AdministrationFilesStateCopyWithImpl<$Res,
        _$AdministrationFilesStateImpl>
    implements _$$AdministrationFilesStateImplCopyWith<$Res> {
  __$$AdministrationFilesStateImplCopyWithImpl(
      _$AdministrationFilesStateImpl _value,
      $Res Function(_$AdministrationFilesStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationFilesState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = null,
    Object? idCard = null,
    Object? photo = null,
    Object? familyCard = freezed,
    Object? studentCard = freezed,
    Object? transcript = freezed,
    Object? diplomaCertificate = freezed,
    Object? errorMessage = null,
  }) {
    return _then(_$AdministrationFilesStateImpl(
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as FormzSubmissionStatus,
      idCard: null == idCard
          ? _value.idCard
          : idCard // ignore: cast_nullable_to_non_nullable
              as IdCard,
      photo: null == photo
          ? _value.photo
          : photo // ignore: cast_nullable_to_non_nullable
              as Photo,
      familyCard: freezed == familyCard
          ? _value.familyCard
          : familyCard // ignore: cast_nullable_to_non_nullable
              as File?,
      studentCard: freezed == studentCard
          ? _value.studentCard
          : studentCard // ignore: cast_nullable_to_non_nullable
              as File?,
      transcript: freezed == transcript
          ? _value.transcript
          : transcript // ignore: cast_nullable_to_non_nullable
              as File?,
      diplomaCertificate: freezed == diplomaCertificate
          ? _value.diplomaCertificate
          : diplomaCertificate // ignore: cast_nullable_to_non_nullable
              as File?,
      errorMessage: null == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$AdministrationFilesStateImpl extends _AdministrationFilesState {
  const _$AdministrationFilesStateImpl(
      {required this.status,
      required this.idCard,
      required this.photo,
      this.familyCard,
      this.studentCard,
      this.transcript,
      this.diplomaCertificate,
      this.errorMessage = ''})
      : super._();

  @override
  final FormzSubmissionStatus status;
  @override
  final IdCard idCard;
  @override
  final Photo photo;
  @override
  final File? familyCard;
  @override
  final File? studentCard;
  @override
  final File? transcript;
  @override
  final File? diplomaCertificate;
  @override
  @JsonKey()
  final String errorMessage;

  @override
  String toString() {
    return 'AdministrationFilesState(status: $status, idCard: $idCard, photo: $photo, familyCard: $familyCard, studentCard: $studentCard, transcript: $transcript, diplomaCertificate: $diplomaCertificate, errorMessage: $errorMessage)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationFilesStateImpl &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.idCard, idCard) || other.idCard == idCard) &&
            (identical(other.photo, photo) || other.photo == photo) &&
            (identical(other.familyCard, familyCard) ||
                other.familyCard == familyCard) &&
            (identical(other.studentCard, studentCard) ||
                other.studentCard == studentCard) &&
            (identical(other.transcript, transcript) ||
                other.transcript == transcript) &&
            (identical(other.diplomaCertificate, diplomaCertificate) ||
                other.diplomaCertificate == diplomaCertificate) &&
            (identical(other.errorMessage, errorMessage) ||
                other.errorMessage == errorMessage));
  }

  @override
  int get hashCode => Object.hash(runtimeType, status, idCard, photo,
      familyCard, studentCard, transcript, diplomaCertificate, errorMessage);

  /// Create a copy of AdministrationFilesState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationFilesStateImplCopyWith<_$AdministrationFilesStateImpl>
      get copyWith => __$$AdministrationFilesStateImplCopyWithImpl<
          _$AdministrationFilesStateImpl>(this, _$identity);
}

abstract class _AdministrationFilesState extends AdministrationFilesState {
  const factory _AdministrationFilesState(
      {required final FormzSubmissionStatus status,
      required final IdCard idCard,
      required final Photo photo,
      final File? familyCard,
      final File? studentCard,
      final File? transcript,
      final File? diplomaCertificate,
      final String errorMessage}) = _$AdministrationFilesStateImpl;
  const _AdministrationFilesState._() : super._();

  @override
  FormzSubmissionStatus get status;
  @override
  IdCard get idCard;
  @override
  Photo get photo;
  @override
  File? get familyCard;
  @override
  File? get studentCard;
  @override
  File? get transcript;
  @override
  File? get diplomaCertificate;
  @override
  String get errorMessage;

  /// Create a copy of AdministrationFilesState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationFilesStateImplCopyWith<_$AdministrationFilesStateImpl>
      get copyWith => throw _privateConstructorUsedError;
}
