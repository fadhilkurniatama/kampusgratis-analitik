// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'sp_subject_details.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SpSubjectDetails {
  String? get id => throw _privateConstructorUsedError;
  String? get name => throw _privateConstructorUsedError;
  String? get description => throw _privateConstructorUsedError;
  SpDetails? get detail => throw _privateConstructorUsedError;
  String? get goals => throw _privateConstructorUsedError;
  String? get outputs => throw _privateConstructorUsedError;
  String? get criterias => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SpSubjectDetailsCopyWith<SpSubjectDetails> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SpSubjectDetailsCopyWith<$Res> {
  factory $SpSubjectDetailsCopyWith(
          SpSubjectDetails value, $Res Function(SpSubjectDetails) then) =
      _$SpSubjectDetailsCopyWithImpl<$Res, SpSubjectDetails>;
  @useResult
  $Res call(
      {String? id,
      String? name,
      String? description,
      SpDetails? detail,
      String? goals,
      String? outputs,
      String? criterias});

  $SpDetailsCopyWith<$Res>? get detail;
}

/// @nodoc
class _$SpSubjectDetailsCopyWithImpl<$Res, $Val extends SpSubjectDetails>
    implements $SpSubjectDetailsCopyWith<$Res> {
  _$SpSubjectDetailsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
    Object? description = freezed,
    Object? detail = freezed,
    Object? goals = freezed,
    Object? outputs = freezed,
    Object? criterias = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      detail: freezed == detail
          ? _value.detail
          : detail // ignore: cast_nullable_to_non_nullable
              as SpDetails?,
      goals: freezed == goals
          ? _value.goals
          : goals // ignore: cast_nullable_to_non_nullable
              as String?,
      outputs: freezed == outputs
          ? _value.outputs
          : outputs // ignore: cast_nullable_to_non_nullable
              as String?,
      criterias: freezed == criterias
          ? _value.criterias
          : criterias // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $SpDetailsCopyWith<$Res>? get detail {
    if (_value.detail == null) {
      return null;
    }

    return $SpDetailsCopyWith<$Res>(_value.detail!, (value) {
      return _then(_value.copyWith(detail: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$SpSubjectDetailsImplCopyWith<$Res>
    implements $SpSubjectDetailsCopyWith<$Res> {
  factory _$$SpSubjectDetailsImplCopyWith(_$SpSubjectDetailsImpl value,
          $Res Function(_$SpSubjectDetailsImpl) then) =
      __$$SpSubjectDetailsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String? id,
      String? name,
      String? description,
      SpDetails? detail,
      String? goals,
      String? outputs,
      String? criterias});

  @override
  $SpDetailsCopyWith<$Res>? get detail;
}

/// @nodoc
class __$$SpSubjectDetailsImplCopyWithImpl<$Res>
    extends _$SpSubjectDetailsCopyWithImpl<$Res, _$SpSubjectDetailsImpl>
    implements _$$SpSubjectDetailsImplCopyWith<$Res> {
  __$$SpSubjectDetailsImplCopyWithImpl(_$SpSubjectDetailsImpl _value,
      $Res Function(_$SpSubjectDetailsImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
    Object? description = freezed,
    Object? detail = freezed,
    Object? goals = freezed,
    Object? outputs = freezed,
    Object? criterias = freezed,
  }) {
    return _then(_$SpSubjectDetailsImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      detail: freezed == detail
          ? _value.detail
          : detail // ignore: cast_nullable_to_non_nullable
              as SpDetails?,
      goals: freezed == goals
          ? _value.goals
          : goals // ignore: cast_nullable_to_non_nullable
              as String?,
      outputs: freezed == outputs
          ? _value.outputs
          : outputs // ignore: cast_nullable_to_non_nullable
              as String?,
      criterias: freezed == criterias
          ? _value.criterias
          : criterias // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc

class _$SpSubjectDetailsImpl implements _SpSubjectDetails {
  const _$SpSubjectDetailsImpl(
      {this.id,
      this.name,
      this.description,
      this.detail,
      this.goals,
      this.outputs,
      this.criterias});

  @override
  final String? id;
  @override
  final String? name;
  @override
  final String? description;
  @override
  final SpDetails? detail;
  @override
  final String? goals;
  @override
  final String? outputs;
  @override
  final String? criterias;

  @override
  String toString() {
    return 'SpSubjectDetails(id: $id, name: $name, description: $description, detail: $detail, goals: $goals, outputs: $outputs, criterias: $criterias)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SpSubjectDetailsImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.detail, detail) || other.detail == detail) &&
            (identical(other.goals, goals) || other.goals == goals) &&
            (identical(other.outputs, outputs) || other.outputs == outputs) &&
            (identical(other.criterias, criterias) ||
                other.criterias == criterias));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, id, name, description, detail, goals, outputs, criterias);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SpSubjectDetailsImplCopyWith<_$SpSubjectDetailsImpl> get copyWith =>
      __$$SpSubjectDetailsImplCopyWithImpl<_$SpSubjectDetailsImpl>(
          this, _$identity);
}

abstract class _SpSubjectDetails implements SpSubjectDetails {
  const factory _SpSubjectDetails(
      {final String? id,
      final String? name,
      final String? description,
      final SpDetails? detail,
      final String? goals,
      final String? outputs,
      final String? criterias}) = _$SpSubjectDetailsImpl;

  @override
  String? get id;
  @override
  String? get name;
  @override
  String? get description;
  @override
  SpDetails? get detail;
  @override
  String? get goals;
  @override
  String? get outputs;
  @override
  String? get criterias;
  @override
  @JsonKey(ignore: true)
  _$$SpSubjectDetailsImplCopyWith<_$SpSubjectDetailsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
