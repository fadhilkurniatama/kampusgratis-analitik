// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'like_forum_cubit.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$LikeForumState {
  LikeForumStatus get status => throw _privateConstructorUsedError;
  int get count => throw _privateConstructorUsedError;
  bool get isLiked => throw _privateConstructorUsedError;
  String get errorMessage => throw _privateConstructorUsedError;

  /// Create a copy of LikeForumState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $LikeForumStateCopyWith<LikeForumState> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $LikeForumStateCopyWith<$Res> {
  factory $LikeForumStateCopyWith(
          LikeForumState value, $Res Function(LikeForumState) then) =
      _$LikeForumStateCopyWithImpl<$Res, LikeForumState>;
  @useResult
  $Res call(
      {LikeForumStatus status, int count, bool isLiked, String errorMessage});
}

/// @nodoc
class _$LikeForumStateCopyWithImpl<$Res, $Val extends LikeForumState>
    implements $LikeForumStateCopyWith<$Res> {
  _$LikeForumStateCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of LikeForumState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = null,
    Object? count = null,
    Object? isLiked = null,
    Object? errorMessage = null,
  }) {
    return _then(_value.copyWith(
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as LikeForumStatus,
      count: null == count
          ? _value.count
          : count // ignore: cast_nullable_to_non_nullable
              as int,
      isLiked: null == isLiked
          ? _value.isLiked
          : isLiked // ignore: cast_nullable_to_non_nullable
              as bool,
      errorMessage: null == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$LikeForumStateImplCopyWith<$Res>
    implements $LikeForumStateCopyWith<$Res> {
  factory _$$LikeForumStateImplCopyWith(_$LikeForumStateImpl value,
          $Res Function(_$LikeForumStateImpl) then) =
      __$$LikeForumStateImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {LikeForumStatus status, int count, bool isLiked, String errorMessage});
}

/// @nodoc
class __$$LikeForumStateImplCopyWithImpl<$Res>
    extends _$LikeForumStateCopyWithImpl<$Res, _$LikeForumStateImpl>
    implements _$$LikeForumStateImplCopyWith<$Res> {
  __$$LikeForumStateImplCopyWithImpl(
      _$LikeForumStateImpl _value, $Res Function(_$LikeForumStateImpl) _then)
      : super(_value, _then);

  /// Create a copy of LikeForumState
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? status = null,
    Object? count = null,
    Object? isLiked = null,
    Object? errorMessage = null,
  }) {
    return _then(_$LikeForumStateImpl(
      status: null == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as LikeForumStatus,
      count: null == count
          ? _value.count
          : count // ignore: cast_nullable_to_non_nullable
              as int,
      isLiked: null == isLiked
          ? _value.isLiked
          : isLiked // ignore: cast_nullable_to_non_nullable
              as bool,
      errorMessage: null == errorMessage
          ? _value.errorMessage
          : errorMessage // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$LikeForumStateImpl implements _LikeForumState {
  _$LikeForumStateImpl(
      {required this.status,
      this.count = 0,
      this.isLiked = false,
      this.errorMessage = ''})
      : assert(!status.isFailure || errorMessage.isNotEmpty,
            'When status is failure, error message must not be empty');

  @override
  final LikeForumStatus status;
  @override
  @JsonKey()
  final int count;
  @override
  @JsonKey()
  final bool isLiked;
  @override
  @JsonKey()
  final String errorMessage;

  @override
  String toString() {
    return 'LikeForumState(status: $status, count: $count, isLiked: $isLiked, errorMessage: $errorMessage)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LikeForumStateImpl &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.count, count) || other.count == count) &&
            (identical(other.isLiked, isLiked) || other.isLiked == isLiked) &&
            (identical(other.errorMessage, errorMessage) ||
                other.errorMessage == errorMessage));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, status, count, isLiked, errorMessage);

  /// Create a copy of LikeForumState
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$LikeForumStateImplCopyWith<_$LikeForumStateImpl> get copyWith =>
      __$$LikeForumStateImplCopyWithImpl<_$LikeForumStateImpl>(
          this, _$identity);
}

abstract class _LikeForumState implements LikeForumState {
  factory _LikeForumState(
      {required final LikeForumStatus status,
      final int count,
      final bool isLiked,
      final String errorMessage}) = _$LikeForumStateImpl;

  @override
  LikeForumStatus get status;
  @override
  int get count;
  @override
  bool get isLiked;
  @override
  String get errorMessage;

  /// Create a copy of LikeForumState
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$LikeForumStateImplCopyWith<_$LikeForumStateImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
