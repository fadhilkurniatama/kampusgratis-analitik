// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'dictionaries.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$Dictionaries {
  String get id => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  String get description => throw _privateConstructorUsedError;
  String get createdAt => throw _privateConstructorUsedError;
  String get updateAt => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $DictionariesCopyWith<Dictionaries> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DictionariesCopyWith<$Res> {
  factory $DictionariesCopyWith(
          Dictionaries value, $Res Function(Dictionaries) then) =
      _$DictionariesCopyWithImpl<$Res, Dictionaries>;
  @useResult
  $Res call(
      {String id,
      String title,
      String description,
      String createdAt,
      String updateAt});
}

/// @nodoc
class _$DictionariesCopyWithImpl<$Res, $Val extends Dictionaries>
    implements $DictionariesCopyWith<$Res> {
  _$DictionariesCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? description = null,
    Object? createdAt = null,
    Object? updateAt = null,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      createdAt: null == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as String,
      updateAt: null == updateAt
          ? _value.updateAt
          : updateAt // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DictionariesImplCopyWith<$Res>
    implements $DictionariesCopyWith<$Res> {
  factory _$$DictionariesImplCopyWith(
          _$DictionariesImpl value, $Res Function(_$DictionariesImpl) then) =
      __$$DictionariesImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      String title,
      String description,
      String createdAt,
      String updateAt});
}

/// @nodoc
class __$$DictionariesImplCopyWithImpl<$Res>
    extends _$DictionariesCopyWithImpl<$Res, _$DictionariesImpl>
    implements _$$DictionariesImplCopyWith<$Res> {
  __$$DictionariesImplCopyWithImpl(
      _$DictionariesImpl _value, $Res Function(_$DictionariesImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? description = null,
    Object? createdAt = null,
    Object? updateAt = null,
  }) {
    return _then(_$DictionariesImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      createdAt: null == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as String,
      updateAt: null == updateAt
          ? _value.updateAt
          : updateAt // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$DictionariesImpl extends _Dictionaries {
  const _$DictionariesImpl(
      {required this.id,
      required this.title,
      required this.description,
      required this.createdAt,
      required this.updateAt})
      : super._();

  @override
  final String id;
  @override
  final String title;
  @override
  final String description;
  @override
  final String createdAt;
  @override
  final String updateAt;

  @override
  String toString() {
    return 'Dictionaries(id: $id, title: $title, description: $description, createdAt: $createdAt, updateAt: $updateAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DictionariesImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updateAt, updateAt) ||
                other.updateAt == updateAt));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, id, title, description, createdAt, updateAt);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$DictionariesImplCopyWith<_$DictionariesImpl> get copyWith =>
      __$$DictionariesImplCopyWithImpl<_$DictionariesImpl>(this, _$identity);
}

abstract class _Dictionaries extends Dictionaries {
  const factory _Dictionaries(
      {required final String id,
      required final String title,
      required final String description,
      required final String createdAt,
      required final String updateAt}) = _$DictionariesImpl;
  const _Dictionaries._() : super._();

  @override
  String get id;
  @override
  String get title;
  @override
  String get description;
  @override
  String get createdAt;
  @override
  String get updateAt;
  @override
  @JsonKey(ignore: true)
  _$$DictionariesImplCopyWith<_$DictionariesImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
