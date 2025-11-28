// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'bootcamp.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$Bootcamp {
  Details? get details => throw _privateConstructorUsedError;
  Biodatas? get biodatas => throw _privateConstructorUsedError;

  /// Create a copy of Bootcamp
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $BootcampCopyWith<Bootcamp> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $BootcampCopyWith<$Res> {
  factory $BootcampCopyWith(Bootcamp value, $Res Function(Bootcamp) then) =
      _$BootcampCopyWithImpl<$Res, Bootcamp>;
  @useResult
  $Res call({Details? details, Biodatas? biodatas});

  $DetailsCopyWith<$Res>? get details;
  $BiodatasCopyWith<$Res>? get biodatas;
}

/// @nodoc
class _$BootcampCopyWithImpl<$Res, $Val extends Bootcamp>
    implements $BootcampCopyWith<$Res> {
  _$BootcampCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Bootcamp
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? details = freezed,
    Object? biodatas = freezed,
  }) {
    return _then(_value.copyWith(
      details: freezed == details
          ? _value.details
          : details // ignore: cast_nullable_to_non_nullable
              as Details?,
      biodatas: freezed == biodatas
          ? _value.biodatas
          : biodatas // ignore: cast_nullable_to_non_nullable
              as Biodatas?,
    ) as $Val);
  }

  /// Create a copy of Bootcamp
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DetailsCopyWith<$Res>? get details {
    if (_value.details == null) {
      return null;
    }

    return $DetailsCopyWith<$Res>(_value.details!, (value) {
      return _then(_value.copyWith(details: value) as $Val);
    });
  }

  /// Create a copy of Bootcamp
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $BiodatasCopyWith<$Res>? get biodatas {
    if (_value.biodatas == null) {
      return null;
    }

    return $BiodatasCopyWith<$Res>(_value.biodatas!, (value) {
      return _then(_value.copyWith(biodatas: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$BootcampImplCopyWith<$Res>
    implements $BootcampCopyWith<$Res> {
  factory _$$BootcampImplCopyWith(
          _$BootcampImpl value, $Res Function(_$BootcampImpl) then) =
      __$$BootcampImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({Details? details, Biodatas? biodatas});

  @override
  $DetailsCopyWith<$Res>? get details;
  @override
  $BiodatasCopyWith<$Res>? get biodatas;
}

/// @nodoc
class __$$BootcampImplCopyWithImpl<$Res>
    extends _$BootcampCopyWithImpl<$Res, _$BootcampImpl>
    implements _$$BootcampImplCopyWith<$Res> {
  __$$BootcampImplCopyWithImpl(
      _$BootcampImpl _value, $Res Function(_$BootcampImpl) _then)
      : super(_value, _then);

  /// Create a copy of Bootcamp
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? details = freezed,
    Object? biodatas = freezed,
  }) {
    return _then(_$BootcampImpl(
      details: freezed == details
          ? _value.details
          : details // ignore: cast_nullable_to_non_nullable
              as Details?,
      biodatas: freezed == biodatas
          ? _value.biodatas
          : biodatas // ignore: cast_nullable_to_non_nullable
              as Biodatas?,
    ));
  }
}

/// @nodoc

class _$BootcampImpl implements _Bootcamp {
  const _$BootcampImpl({this.details, this.biodatas});

  @override
  final Details? details;
  @override
  final Biodatas? biodatas;

  @override
  String toString() {
    return 'Bootcamp(details: $details, biodatas: $biodatas)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$BootcampImpl &&
            (identical(other.details, details) || other.details == details) &&
            (identical(other.biodatas, biodatas) ||
                other.biodatas == biodatas));
  }

  @override
  int get hashCode => Object.hash(runtimeType, details, biodatas);

  /// Create a copy of Bootcamp
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$BootcampImplCopyWith<_$BootcampImpl> get copyWith =>
      __$$BootcampImplCopyWithImpl<_$BootcampImpl>(this, _$identity);
}

abstract class _Bootcamp implements Bootcamp {
  const factory _Bootcamp({final Details? details, final Biodatas? biodatas}) =
      _$BootcampImpl;

  @override
  Details? get details;
  @override
  Biodatas? get biodatas;

  /// Create a copy of Bootcamp
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$BootcampImplCopyWith<_$BootcampImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
