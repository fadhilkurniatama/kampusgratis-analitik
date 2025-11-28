// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'teaching_material.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$TeachingMaterial {
  String get id => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  String get url => throw _privateConstructorUsedError;
  Duration get duration => throw _privateConstructorUsedError;
  bool get completed => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $TeachingMaterialCopyWith<TeachingMaterial> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $TeachingMaterialCopyWith<$Res> {
  factory $TeachingMaterialCopyWith(
          TeachingMaterial value, $Res Function(TeachingMaterial) then) =
      _$TeachingMaterialCopyWithImpl<$Res, TeachingMaterial>;
  @useResult
  $Res call(
      {String id, String title, String url, Duration duration, bool completed});
}

/// @nodoc
class _$TeachingMaterialCopyWithImpl<$Res, $Val extends TeachingMaterial>
    implements $TeachingMaterialCopyWith<$Res> {
  _$TeachingMaterialCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? url = null,
    Object? duration = null,
    Object? completed = null,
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
      url: null == url
          ? _value.url
          : url // ignore: cast_nullable_to_non_nullable
              as String,
      duration: null == duration
          ? _value.duration
          : duration // ignore: cast_nullable_to_non_nullable
              as Duration,
      completed: null == completed
          ? _value.completed
          : completed // ignore: cast_nullable_to_non_nullable
              as bool,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$TeachingMaterialImplCopyWith<$Res>
    implements $TeachingMaterialCopyWith<$Res> {
  factory _$$TeachingMaterialImplCopyWith(_$TeachingMaterialImpl value,
          $Res Function(_$TeachingMaterialImpl) then) =
      __$$TeachingMaterialImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id, String title, String url, Duration duration, bool completed});
}

/// @nodoc
class __$$TeachingMaterialImplCopyWithImpl<$Res>
    extends _$TeachingMaterialCopyWithImpl<$Res, _$TeachingMaterialImpl>
    implements _$$TeachingMaterialImplCopyWith<$Res> {
  __$$TeachingMaterialImplCopyWithImpl(_$TeachingMaterialImpl _value,
      $Res Function(_$TeachingMaterialImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? url = null,
    Object? duration = null,
    Object? completed = null,
  }) {
    return _then(_$TeachingMaterialImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      url: null == url
          ? _value.url
          : url // ignore: cast_nullable_to_non_nullable
              as String,
      duration: null == duration
          ? _value.duration
          : duration // ignore: cast_nullable_to_non_nullable
              as Duration,
      completed: null == completed
          ? _value.completed
          : completed // ignore: cast_nullable_to_non_nullable
              as bool,
    ));
  }
}

/// @nodoc

class _$TeachingMaterialImpl implements _TeachingMaterial {
  const _$TeachingMaterialImpl(
      {required this.id,
      required this.title,
      required this.url,
      required this.duration,
      required this.completed});

  @override
  final String id;
  @override
  final String title;
  @override
  final String url;
  @override
  final Duration duration;
  @override
  final bool completed;

  @override
  String toString() {
    return 'TeachingMaterial(id: $id, title: $title, url: $url, duration: $duration, completed: $completed)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TeachingMaterialImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.url, url) || other.url == url) &&
            (identical(other.duration, duration) ||
                other.duration == duration) &&
            (identical(other.completed, completed) ||
                other.completed == completed));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, id, title, url, duration, completed);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$TeachingMaterialImplCopyWith<_$TeachingMaterialImpl> get copyWith =>
      __$$TeachingMaterialImplCopyWithImpl<_$TeachingMaterialImpl>(
          this, _$identity);
}

abstract class _TeachingMaterial implements TeachingMaterial {
  const factory _TeachingMaterial(
      {required final String id,
      required final String title,
      required final String url,
      required final Duration duration,
      required final bool completed}) = _$TeachingMaterialImpl;

  @override
  String get id;
  @override
  String get title;
  @override
  String get url;
  @override
  Duration get duration;
  @override
  bool get completed;
  @override
  @JsonKey(ignore: true)
  _$$TeachingMaterialImplCopyWith<_$TeachingMaterialImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
