// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'module_videos.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$ModuleVideos {
  String get subjectId => throw _privateConstructorUsedError;
  String get sessionId => throw _privateConstructorUsedError;
  String get moduleId => throw _privateConstructorUsedError;
  List<Video> get videos => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $ModuleVideosCopyWith<ModuleVideos> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ModuleVideosCopyWith<$Res> {
  factory $ModuleVideosCopyWith(
          ModuleVideos value, $Res Function(ModuleVideos) then) =
      _$ModuleVideosCopyWithImpl<$Res, ModuleVideos>;
  @useResult
  $Res call(
      {String subjectId,
      String sessionId,
      String moduleId,
      List<Video> videos});
}

/// @nodoc
class _$ModuleVideosCopyWithImpl<$Res, $Val extends ModuleVideos>
    implements $ModuleVideosCopyWith<$Res> {
  _$ModuleVideosCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
    Object? sessionId = null,
    Object? moduleId = null,
    Object? videos = null,
  }) {
    return _then(_value.copyWith(
      subjectId: null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
      sessionId: null == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String,
      moduleId: null == moduleId
          ? _value.moduleId
          : moduleId // ignore: cast_nullable_to_non_nullable
              as String,
      videos: null == videos
          ? _value.videos
          : videos // ignore: cast_nullable_to_non_nullable
              as List<Video>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$ModuleVideosImplCopyWith<$Res>
    implements $ModuleVideosCopyWith<$Res> {
  factory _$$ModuleVideosImplCopyWith(
          _$ModuleVideosImpl value, $Res Function(_$ModuleVideosImpl) then) =
      __$$ModuleVideosImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String subjectId,
      String sessionId,
      String moduleId,
      List<Video> videos});
}

/// @nodoc
class __$$ModuleVideosImplCopyWithImpl<$Res>
    extends _$ModuleVideosCopyWithImpl<$Res, _$ModuleVideosImpl>
    implements _$$ModuleVideosImplCopyWith<$Res> {
  __$$ModuleVideosImplCopyWithImpl(
      _$ModuleVideosImpl _value, $Res Function(_$ModuleVideosImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
    Object? sessionId = null,
    Object? moduleId = null,
    Object? videos = null,
  }) {
    return _then(_$ModuleVideosImpl(
      subjectId: null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
      sessionId: null == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String,
      moduleId: null == moduleId
          ? _value.moduleId
          : moduleId // ignore: cast_nullable_to_non_nullable
              as String,
      videos: null == videos
          ? _value._videos
          : videos // ignore: cast_nullable_to_non_nullable
              as List<Video>,
    ));
  }
}

/// @nodoc

class _$ModuleVideosImpl implements _ModuleVideos {
  _$ModuleVideosImpl(
      {required this.subjectId,
      required this.sessionId,
      required this.moduleId,
      required final List<Video> videos})
      : _videos = videos;

  @override
  final String subjectId;
  @override
  final String sessionId;
  @override
  final String moduleId;
  final List<Video> _videos;
  @override
  List<Video> get videos {
    if (_videos is EqualUnmodifiableListView) return _videos;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_videos);
  }

  @override
  String toString() {
    return 'ModuleVideos(subjectId: $subjectId, sessionId: $sessionId, moduleId: $moduleId, videos: $videos)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ModuleVideosImpl &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId) &&
            (identical(other.sessionId, sessionId) ||
                other.sessionId == sessionId) &&
            (identical(other.moduleId, moduleId) ||
                other.moduleId == moduleId) &&
            const DeepCollectionEquality().equals(other._videos, _videos));
  }

  @override
  int get hashCode => Object.hash(runtimeType, subjectId, sessionId, moduleId,
      const DeepCollectionEquality().hash(_videos));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$ModuleVideosImplCopyWith<_$ModuleVideosImpl> get copyWith =>
      __$$ModuleVideosImplCopyWithImpl<_$ModuleVideosImpl>(this, _$identity);
}

abstract class _ModuleVideos implements ModuleVideos {
  factory _ModuleVideos(
      {required final String subjectId,
      required final String sessionId,
      required final String moduleId,
      required final List<Video> videos}) = _$ModuleVideosImpl;

  @override
  String get subjectId;
  @override
  String get sessionId;
  @override
  String get moduleId;
  @override
  List<Video> get videos;
  @override
  @JsonKey(ignore: true)
  _$$ModuleVideosImplCopyWith<_$ModuleVideosImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
