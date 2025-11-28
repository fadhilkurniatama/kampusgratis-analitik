// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'sp_subject_class.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SpSubjectClass {
  String? get id => throw _privateConstructorUsedError;
  int? get number => throw _privateConstructorUsedError;
  String? get title => throw _privateConstructorUsedError;
  String? get description => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SpSubjectClassCopyWith<SpSubjectClass> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SpSubjectClassCopyWith<$Res> {
  factory $SpSubjectClassCopyWith(
          SpSubjectClass value, $Res Function(SpSubjectClass) then) =
      _$SpSubjectClassCopyWithImpl<$Res, SpSubjectClass>;
  @useResult
  $Res call({String? id, int? number, String? title, String? description});
}

/// @nodoc
class _$SpSubjectClassCopyWithImpl<$Res, $Val extends SpSubjectClass>
    implements $SpSubjectClassCopyWith<$Res> {
  _$SpSubjectClassCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? number = freezed,
    Object? title = freezed,
    Object? description = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      number: freezed == number
          ? _value.number
          : number // ignore: cast_nullable_to_non_nullable
              as int?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SpSubjectClassImplCopyWith<$Res>
    implements $SpSubjectClassCopyWith<$Res> {
  factory _$$SpSubjectClassImplCopyWith(_$SpSubjectClassImpl value,
          $Res Function(_$SpSubjectClassImpl) then) =
      __$$SpSubjectClassImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String? id, int? number, String? title, String? description});
}

/// @nodoc
class __$$SpSubjectClassImplCopyWithImpl<$Res>
    extends _$SpSubjectClassCopyWithImpl<$Res, _$SpSubjectClassImpl>
    implements _$$SpSubjectClassImplCopyWith<$Res> {
  __$$SpSubjectClassImplCopyWithImpl(
      _$SpSubjectClassImpl _value, $Res Function(_$SpSubjectClassImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? number = freezed,
    Object? title = freezed,
    Object? description = freezed,
  }) {
    return _then(_$SpSubjectClassImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      number: freezed == number
          ? _value.number
          : number // ignore: cast_nullable_to_non_nullable
              as int?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc

class _$SpSubjectClassImpl implements _SpSubjectClass {
  const _$SpSubjectClassImpl(
      {this.id, this.number, this.title, this.description});

  @override
  final String? id;
  @override
  final int? number;
  @override
  final String? title;
  @override
  final String? description;

  @override
  String toString() {
    return 'SpSubjectClass(id: $id, number: $number, title: $title, description: $description)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SpSubjectClassImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.number, number) || other.number == number) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.description, description) ||
                other.description == description));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, number, title, description);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SpSubjectClassImplCopyWith<_$SpSubjectClassImpl> get copyWith =>
      __$$SpSubjectClassImplCopyWithImpl<_$SpSubjectClassImpl>(
          this, _$identity);
}

abstract class _SpSubjectClass implements SpSubjectClass {
  const factory _SpSubjectClass(
      {final String? id,
      final int? number,
      final String? title,
      final String? description}) = _$SpSubjectClassImpl;

  @override
  String? get id;
  @override
  int? get number;
  @override
  String? get title;
  @override
  String? get description;
  @override
  @JsonKey(ignore: true)
  _$$SpSubjectClassImplCopyWith<_$SpSubjectClassImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
