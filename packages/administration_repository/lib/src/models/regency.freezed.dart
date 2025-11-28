// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'regency.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$Regency {
  String? get code => throw _privateConstructorUsedError;
  String? get provinceCode => throw _privateConstructorUsedError;
  String? get name => throw _privateConstructorUsedError;

  /// Create a copy of Regency
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $RegencyCopyWith<Regency> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $RegencyCopyWith<$Res> {
  factory $RegencyCopyWith(Regency value, $Res Function(Regency) then) =
      _$RegencyCopyWithImpl<$Res, Regency>;
  @useResult
  $Res call({String? code, String? provinceCode, String? name});
}

/// @nodoc
class _$RegencyCopyWithImpl<$Res, $Val extends Regency>
    implements $RegencyCopyWith<$Res> {
  _$RegencyCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Regency
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? provinceCode = freezed,
    Object? name = freezed,
  }) {
    return _then(_value.copyWith(
      code: freezed == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as String?,
      provinceCode: freezed == provinceCode
          ? _value.provinceCode
          : provinceCode // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$RegencyImplCopyWith<$Res> implements $RegencyCopyWith<$Res> {
  factory _$$RegencyImplCopyWith(
          _$RegencyImpl value, $Res Function(_$RegencyImpl) then) =
      __$$RegencyImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String? code, String? provinceCode, String? name});
}

/// @nodoc
class __$$RegencyImplCopyWithImpl<$Res>
    extends _$RegencyCopyWithImpl<$Res, _$RegencyImpl>
    implements _$$RegencyImplCopyWith<$Res> {
  __$$RegencyImplCopyWithImpl(
      _$RegencyImpl _value, $Res Function(_$RegencyImpl) _then)
      : super(_value, _then);

  /// Create a copy of Regency
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? provinceCode = freezed,
    Object? name = freezed,
  }) {
    return _then(_$RegencyImpl(
      code: freezed == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as String?,
      provinceCode: freezed == provinceCode
          ? _value.provinceCode
          : provinceCode // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc

class _$RegencyImpl implements _Regency {
  const _$RegencyImpl({this.code, this.provinceCode, this.name});

  @override
  final String? code;
  @override
  final String? provinceCode;
  @override
  final String? name;

  @override
  String toString() {
    return 'Regency(code: $code, provinceCode: $provinceCode, name: $name)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$RegencyImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.provinceCode, provinceCode) ||
                other.provinceCode == provinceCode) &&
            (identical(other.name, name) || other.name == name));
  }

  @override
  int get hashCode => Object.hash(runtimeType, code, provinceCode, name);

  /// Create a copy of Regency
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$RegencyImplCopyWith<_$RegencyImpl> get copyWith =>
      __$$RegencyImplCopyWithImpl<_$RegencyImpl>(this, _$identity);
}

abstract class _Regency implements Regency {
  const factory _Regency(
      {final String? code,
      final String? provinceCode,
      final String? name}) = _$RegencyImpl;

  @override
  String? get code;
  @override
  String? get provinceCode;
  @override
  String? get name;

  /// Create a copy of Regency
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$RegencyImplCopyWith<_$RegencyImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
