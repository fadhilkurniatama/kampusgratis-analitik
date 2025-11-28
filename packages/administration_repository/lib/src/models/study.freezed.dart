// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'study.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$Study {
  String? get majorId => throw _privateConstructorUsedError;
  String? get majorName => throw _privateConstructorUsedError;
  String? get facultyId => throw _privateConstructorUsedError;
  String? get facultyName => throw _privateConstructorUsedError;
  String? get status => throw _privateConstructorUsedError;
  String? get message => throw _privateConstructorUsedError;

  /// Create a copy of Study
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $StudyCopyWith<Study> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StudyCopyWith<$Res> {
  factory $StudyCopyWith(Study value, $Res Function(Study) then) =
      _$StudyCopyWithImpl<$Res, Study>;
  @useResult
  $Res call(
      {String? majorId,
      String? majorName,
      String? facultyId,
      String? facultyName,
      String? status,
      String? message});
}

/// @nodoc
class _$StudyCopyWithImpl<$Res, $Val extends Study>
    implements $StudyCopyWith<$Res> {
  _$StudyCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Study
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? majorId = freezed,
    Object? majorName = freezed,
    Object? facultyId = freezed,
    Object? facultyName = freezed,
    Object? status = freezed,
    Object? message = freezed,
  }) {
    return _then(_value.copyWith(
      majorId: freezed == majorId
          ? _value.majorId
          : majorId // ignore: cast_nullable_to_non_nullable
              as String?,
      majorName: freezed == majorName
          ? _value.majorName
          : majorName // ignore: cast_nullable_to_non_nullable
              as String?,
      facultyId: freezed == facultyId
          ? _value.facultyId
          : facultyId // ignore: cast_nullable_to_non_nullable
              as String?,
      facultyName: freezed == facultyName
          ? _value.facultyName
          : facultyName // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$StudyImplCopyWith<$Res> implements $StudyCopyWith<$Res> {
  factory _$$StudyImplCopyWith(
          _$StudyImpl value, $Res Function(_$StudyImpl) then) =
      __$$StudyImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String? majorId,
      String? majorName,
      String? facultyId,
      String? facultyName,
      String? status,
      String? message});
}

/// @nodoc
class __$$StudyImplCopyWithImpl<$Res>
    extends _$StudyCopyWithImpl<$Res, _$StudyImpl>
    implements _$$StudyImplCopyWith<$Res> {
  __$$StudyImplCopyWithImpl(
      _$StudyImpl _value, $Res Function(_$StudyImpl) _then)
      : super(_value, _then);

  /// Create a copy of Study
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? majorId = freezed,
    Object? majorName = freezed,
    Object? facultyId = freezed,
    Object? facultyName = freezed,
    Object? status = freezed,
    Object? message = freezed,
  }) {
    return _then(_$StudyImpl(
      majorId: freezed == majorId
          ? _value.majorId
          : majorId // ignore: cast_nullable_to_non_nullable
              as String?,
      majorName: freezed == majorName
          ? _value.majorName
          : majorName // ignore: cast_nullable_to_non_nullable
              as String?,
      facultyId: freezed == facultyId
          ? _value.facultyId
          : facultyId // ignore: cast_nullable_to_non_nullable
              as String?,
      facultyName: freezed == facultyName
          ? _value.facultyName
          : facultyName // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc

class _$StudyImpl implements _Study {
  _$StudyImpl(
      {this.majorId,
      this.majorName,
      this.facultyId,
      this.facultyName,
      this.status,
      this.message});

  @override
  final String? majorId;
  @override
  final String? majorName;
  @override
  final String? facultyId;
  @override
  final String? facultyName;
  @override
  final String? status;
  @override
  final String? message;

  @override
  String toString() {
    return 'Study(majorId: $majorId, majorName: $majorName, facultyId: $facultyId, facultyName: $facultyName, status: $status, message: $message)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyImpl &&
            (identical(other.majorId, majorId) || other.majorId == majorId) &&
            (identical(other.majorName, majorName) ||
                other.majorName == majorName) &&
            (identical(other.facultyId, facultyId) ||
                other.facultyId == facultyId) &&
            (identical(other.facultyName, facultyName) ||
                other.facultyName == facultyName) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, majorId, majorName, facultyId, facultyName, status, message);

  /// Create a copy of Study
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StudyImplCopyWith<_$StudyImpl> get copyWith =>
      __$$StudyImplCopyWithImpl<_$StudyImpl>(this, _$identity);
}

abstract class _Study implements Study {
  factory _Study(
      {final String? majorId,
      final String? majorName,
      final String? facultyId,
      final String? facultyName,
      final String? status,
      final String? message}) = _$StudyImpl;

  @override
  String? get majorId;
  @override
  String? get majorName;
  @override
  String? get facultyId;
  @override
  String? get facultyName;
  @override
  String? get status;
  @override
  String? get message;

  /// Create a copy of Study
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StudyImplCopyWith<_$StudyImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
