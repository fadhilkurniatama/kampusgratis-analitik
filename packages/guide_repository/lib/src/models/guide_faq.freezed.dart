// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'guide_faq.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$GuideFaq {
  String get id => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  String get content => throw _privateConstructorUsedError;
  String get createdAt => throw _privateConstructorUsedError;
  String get updateAt => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $GuideFaqCopyWith<GuideFaq> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GuideFaqCopyWith<$Res> {
  factory $GuideFaqCopyWith(GuideFaq value, $Res Function(GuideFaq) then) =
      _$GuideFaqCopyWithImpl<$Res, GuideFaq>;
  @useResult
  $Res call(
      {String id,
      String title,
      String content,
      String createdAt,
      String updateAt});
}

/// @nodoc
class _$GuideFaqCopyWithImpl<$Res, $Val extends GuideFaq>
    implements $GuideFaqCopyWith<$Res> {
  _$GuideFaqCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? content = null,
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
      content: null == content
          ? _value.content
          : content // ignore: cast_nullable_to_non_nullable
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
abstract class _$$GuideFaqImplCopyWith<$Res>
    implements $GuideFaqCopyWith<$Res> {
  factory _$$GuideFaqImplCopyWith(
          _$GuideFaqImpl value, $Res Function(_$GuideFaqImpl) then) =
      __$$GuideFaqImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      String title,
      String content,
      String createdAt,
      String updateAt});
}

/// @nodoc
class __$$GuideFaqImplCopyWithImpl<$Res>
    extends _$GuideFaqCopyWithImpl<$Res, _$GuideFaqImpl>
    implements _$$GuideFaqImplCopyWith<$Res> {
  __$$GuideFaqImplCopyWithImpl(
      _$GuideFaqImpl _value, $Res Function(_$GuideFaqImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? content = null,
    Object? createdAt = null,
    Object? updateAt = null,
  }) {
    return _then(_$GuideFaqImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      content: null == content
          ? _value.content
          : content // ignore: cast_nullable_to_non_nullable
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

class _$GuideFaqImpl extends _GuideFaq {
  const _$GuideFaqImpl(
      {required this.id,
      required this.title,
      required this.content,
      required this.createdAt,
      required this.updateAt})
      : super._();

  @override
  final String id;
  @override
  final String title;
  @override
  final String content;
  @override
  final String createdAt;
  @override
  final String updateAt;

  @override
  String toString() {
    return 'GuideFaq(id: $id, title: $title, content: $content, createdAt: $createdAt, updateAt: $updateAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideFaqImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.content, content) || other.content == content) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updateAt, updateAt) ||
                other.updateAt == updateAt));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, id, title, content, createdAt, updateAt);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$GuideFaqImplCopyWith<_$GuideFaqImpl> get copyWith =>
      __$$GuideFaqImplCopyWithImpl<_$GuideFaqImpl>(this, _$identity);
}

abstract class _GuideFaq extends GuideFaq {
  const factory _GuideFaq(
      {required final String id,
      required final String title,
      required final String content,
      required final String createdAt,
      required final String updateAt}) = _$GuideFaqImpl;
  const _GuideFaq._() : super._();

  @override
  String get id;
  @override
  String get title;
  @override
  String get content;
  @override
  String get createdAt;
  @override
  String get updateAt;
  @override
  @JsonKey(ignore: true)
  _$$GuideFaqImplCopyWith<_$GuideFaqImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
