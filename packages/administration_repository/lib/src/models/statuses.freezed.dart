// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'statuses.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$Statuses {
  Status? get bootcamp => throw _privateConstructorUsedError;
  Status? get college => throw _privateConstructorUsedError;

  /// Create a copy of Statuses
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $StatusesCopyWith<Statuses> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StatusesCopyWith<$Res> {
  factory $StatusesCopyWith(Statuses value, $Res Function(Statuses) then) =
      _$StatusesCopyWithImpl<$Res, Statuses>;
  @useResult
  $Res call({Status? bootcamp, Status? college});

  $StatusCopyWith<$Res>? get bootcamp;
  $StatusCopyWith<$Res>? get college;
}

/// @nodoc
class _$StatusesCopyWithImpl<$Res, $Val extends Statuses>
    implements $StatusesCopyWith<$Res> {
  _$StatusesCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Statuses
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? bootcamp = freezed,
    Object? college = freezed,
  }) {
    return _then(_value.copyWith(
      bootcamp: freezed == bootcamp
          ? _value.bootcamp
          : bootcamp // ignore: cast_nullable_to_non_nullable
              as Status?,
      college: freezed == college
          ? _value.college
          : college // ignore: cast_nullable_to_non_nullable
              as Status?,
    ) as $Val);
  }

  /// Create a copy of Statuses
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $StatusCopyWith<$Res>? get bootcamp {
    if (_value.bootcamp == null) {
      return null;
    }

    return $StatusCopyWith<$Res>(_value.bootcamp!, (value) {
      return _then(_value.copyWith(bootcamp: value) as $Val);
    });
  }

  /// Create a copy of Statuses
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $StatusCopyWith<$Res>? get college {
    if (_value.college == null) {
      return null;
    }

    return $StatusCopyWith<$Res>(_value.college!, (value) {
      return _then(_value.copyWith(college: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$StatusesImplCopyWith<$Res>
    implements $StatusesCopyWith<$Res> {
  factory _$$StatusesImplCopyWith(
          _$StatusesImpl value, $Res Function(_$StatusesImpl) then) =
      __$$StatusesImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({Status? bootcamp, Status? college});

  @override
  $StatusCopyWith<$Res>? get bootcamp;
  @override
  $StatusCopyWith<$Res>? get college;
}

/// @nodoc
class __$$StatusesImplCopyWithImpl<$Res>
    extends _$StatusesCopyWithImpl<$Res, _$StatusesImpl>
    implements _$$StatusesImplCopyWith<$Res> {
  __$$StatusesImplCopyWithImpl(
      _$StatusesImpl _value, $Res Function(_$StatusesImpl) _then)
      : super(_value, _then);

  /// Create a copy of Statuses
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? bootcamp = freezed,
    Object? college = freezed,
  }) {
    return _then(_$StatusesImpl(
      bootcamp: freezed == bootcamp
          ? _value.bootcamp
          : bootcamp // ignore: cast_nullable_to_non_nullable
              as Status?,
      college: freezed == college
          ? _value.college
          : college // ignore: cast_nullable_to_non_nullable
              as Status?,
    ));
  }
}

/// @nodoc

class _$StatusesImpl implements _Statuses {
  _$StatusesImpl({this.bootcamp, this.college});

  @override
  final Status? bootcamp;
  @override
  final Status? college;

  @override
  String toString() {
    return 'Statuses(bootcamp: $bootcamp, college: $college)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StatusesImpl &&
            (identical(other.bootcamp, bootcamp) ||
                other.bootcamp == bootcamp) &&
            (identical(other.college, college) || other.college == college));
  }

  @override
  int get hashCode => Object.hash(runtimeType, bootcamp, college);

  /// Create a copy of Statuses
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StatusesImplCopyWith<_$StatusesImpl> get copyWith =>
      __$$StatusesImplCopyWithImpl<_$StatusesImpl>(this, _$identity);
}

abstract class _Statuses implements Statuses {
  factory _Statuses({final Status? bootcamp, final Status? college}) =
      _$StatusesImpl;

  @override
  Status? get bootcamp;
  @override
  Status? get college;

  /// Create a copy of Statuses
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StatusesImplCopyWith<_$StatusesImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
