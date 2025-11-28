// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'network_file.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$NetworkFile {
  String get fileName => throw _privateConstructorUsedError;
  String get url => throw _privateConstructorUsedError;

  /// Create a copy of NetworkFile
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $NetworkFileCopyWith<NetworkFile> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $NetworkFileCopyWith<$Res> {
  factory $NetworkFileCopyWith(
          NetworkFile value, $Res Function(NetworkFile) then) =
      _$NetworkFileCopyWithImpl<$Res, NetworkFile>;
  @useResult
  $Res call({String fileName, String url});
}

/// @nodoc
class _$NetworkFileCopyWithImpl<$Res, $Val extends NetworkFile>
    implements $NetworkFileCopyWith<$Res> {
  _$NetworkFileCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of NetworkFile
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fileName = null,
    Object? url = null,
  }) {
    return _then(_value.copyWith(
      fileName: null == fileName
          ? _value.fileName
          : fileName // ignore: cast_nullable_to_non_nullable
              as String,
      url: null == url
          ? _value.url
          : url // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$NetworkFileImplCopyWith<$Res>
    implements $NetworkFileCopyWith<$Res> {
  factory _$$NetworkFileImplCopyWith(
          _$NetworkFileImpl value, $Res Function(_$NetworkFileImpl) then) =
      __$$NetworkFileImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String fileName, String url});
}

/// @nodoc
class __$$NetworkFileImplCopyWithImpl<$Res>
    extends _$NetworkFileCopyWithImpl<$Res, _$NetworkFileImpl>
    implements _$$NetworkFileImplCopyWith<$Res> {
  __$$NetworkFileImplCopyWithImpl(
      _$NetworkFileImpl _value, $Res Function(_$NetworkFileImpl) _then)
      : super(_value, _then);

  /// Create a copy of NetworkFile
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fileName = null,
    Object? url = null,
  }) {
    return _then(_$NetworkFileImpl(
      fileName: null == fileName
          ? _value.fileName
          : fileName // ignore: cast_nullable_to_non_nullable
              as String,
      url: null == url
          ? _value.url
          : url // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$NetworkFileImpl implements _NetworkFile {
  _$NetworkFileImpl({required this.fileName, required this.url});

  @override
  final String fileName;
  @override
  final String url;

  @override
  String toString() {
    return 'NetworkFile(fileName: $fileName, url: $url)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$NetworkFileImpl &&
            (identical(other.fileName, fileName) ||
                other.fileName == fileName) &&
            (identical(other.url, url) || other.url == url));
  }

  @override
  int get hashCode => Object.hash(runtimeType, fileName, url);

  /// Create a copy of NetworkFile
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$NetworkFileImplCopyWith<_$NetworkFileImpl> get copyWith =>
      __$$NetworkFileImplCopyWithImpl<_$NetworkFileImpl>(this, _$identity);
}

abstract class _NetworkFile implements NetworkFile {
  factory _NetworkFile(
      {required final String fileName,
      required final String url}) = _$NetworkFileImpl;

  @override
  String get fileName;
  @override
  String get url;

  /// Create a copy of NetworkFile
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$NetworkFileImplCopyWith<_$NetworkFileImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
