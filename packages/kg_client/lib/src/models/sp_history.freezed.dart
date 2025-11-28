// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'sp_history.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

SpHistory _$SpHistoryFromJson(Map<String, dynamic> json) {
  return _SpHistory.fromJson(json);
}

/// @nodoc
mixin _$SpHistory {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'name')
  String? get name => throw _privateConstructorUsedError;
  @JsonKey(name: 'code')
  String? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'slug')
  String? get slug => throw _privateConstructorUsedError;
  @JsonKey(name: 'credit')
  int? get credit => throw _privateConstructorUsedError;
  @JsonKey(name: 'level')
  int? get level => throw _privateConstructorUsedError;
  @JsonKey(name: 'thumbnail')
  String? get thumbnail => throw _privateConstructorUsedError;
  @JsonKey(name: 'semester')
  int? get semester => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_session')
  int? get totalSession => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  StudyPlanHistoryStatus? get status => throw _privateConstructorUsedError;

  /// Serializes this SpHistory to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of SpHistory
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SpHistoryCopyWith<SpHistory> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SpHistoryCopyWith<$Res> {
  factory $SpHistoryCopyWith(SpHistory value, $Res Function(SpHistory) then) =
      _$SpHistoryCopyWithImpl<$Res, SpHistory>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'code') String? code,
      @JsonKey(name: 'slug') String? slug,
      @JsonKey(name: 'credit') int? credit,
      @JsonKey(name: 'level') int? level,
      @JsonKey(name: 'thumbnail') String? thumbnail,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'total_session') int? totalSession,
      @JsonKey(name: 'status') StudyPlanHistoryStatus? status});
}

/// @nodoc
class _$SpHistoryCopyWithImpl<$Res, $Val extends SpHistory>
    implements $SpHistoryCopyWith<$Res> {
  _$SpHistoryCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SpHistory
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
    Object? code = freezed,
    Object? slug = freezed,
    Object? credit = freezed,
    Object? level = freezed,
    Object? thumbnail = freezed,
    Object? semester = freezed,
    Object? totalSession = freezed,
    Object? status = freezed,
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
      code: freezed == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as String?,
      slug: freezed == slug
          ? _value.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
      credit: freezed == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int?,
      level: freezed == level
          ? _value.level
          : level // ignore: cast_nullable_to_non_nullable
              as int?,
      thumbnail: freezed == thumbnail
          ? _value.thumbnail
          : thumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      totalSession: freezed == totalSession
          ? _value.totalSession
          : totalSession // ignore: cast_nullable_to_non_nullable
              as int?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as StudyPlanHistoryStatus?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SpHistoryImplCopyWith<$Res>
    implements $SpHistoryCopyWith<$Res> {
  factory _$$SpHistoryImplCopyWith(
          _$SpHistoryImpl value, $Res Function(_$SpHistoryImpl) then) =
      __$$SpHistoryImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'code') String? code,
      @JsonKey(name: 'slug') String? slug,
      @JsonKey(name: 'credit') int? credit,
      @JsonKey(name: 'level') int? level,
      @JsonKey(name: 'thumbnail') String? thumbnail,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'total_session') int? totalSession,
      @JsonKey(name: 'status') StudyPlanHistoryStatus? status});
}

/// @nodoc
class __$$SpHistoryImplCopyWithImpl<$Res>
    extends _$SpHistoryCopyWithImpl<$Res, _$SpHistoryImpl>
    implements _$$SpHistoryImplCopyWith<$Res> {
  __$$SpHistoryImplCopyWithImpl(
      _$SpHistoryImpl _value, $Res Function(_$SpHistoryImpl) _then)
      : super(_value, _then);

  /// Create a copy of SpHistory
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
    Object? code = freezed,
    Object? slug = freezed,
    Object? credit = freezed,
    Object? level = freezed,
    Object? thumbnail = freezed,
    Object? semester = freezed,
    Object? totalSession = freezed,
    Object? status = freezed,
  }) {
    return _then(_$SpHistoryImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      code: freezed == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as String?,
      slug: freezed == slug
          ? _value.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
      credit: freezed == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int?,
      level: freezed == level
          ? _value.level
          : level // ignore: cast_nullable_to_non_nullable
              as int?,
      thumbnail: freezed == thumbnail
          ? _value.thumbnail
          : thumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      totalSession: freezed == totalSession
          ? _value.totalSession
          : totalSession // ignore: cast_nullable_to_non_nullable
              as int?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as StudyPlanHistoryStatus?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$SpHistoryImpl implements _SpHistory {
  const _$SpHistoryImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'name') this.name,
      @JsonKey(name: 'code') this.code,
      @JsonKey(name: 'slug') this.slug,
      @JsonKey(name: 'credit') this.credit,
      @JsonKey(name: 'level') this.level,
      @JsonKey(name: 'thumbnail') this.thumbnail,
      @JsonKey(name: 'semester') this.semester,
      @JsonKey(name: 'total_session') this.totalSession,
      @JsonKey(name: 'status') this.status});

  factory _$SpHistoryImpl.fromJson(Map<String, dynamic> json) =>
      _$$SpHistoryImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'name')
  final String? name;
  @override
  @JsonKey(name: 'code')
  final String? code;
  @override
  @JsonKey(name: 'slug')
  final String? slug;
  @override
  @JsonKey(name: 'credit')
  final int? credit;
  @override
  @JsonKey(name: 'level')
  final int? level;
  @override
  @JsonKey(name: 'thumbnail')
  final String? thumbnail;
  @override
  @JsonKey(name: 'semester')
  final int? semester;
  @override
  @JsonKey(name: 'total_session')
  final int? totalSession;
  @override
  @JsonKey(name: 'status')
  final StudyPlanHistoryStatus? status;

  @override
  String toString() {
    return 'SpHistory(id: $id, name: $name, code: $code, slug: $slug, credit: $credit, level: $level, thumbnail: $thumbnail, semester: $semester, totalSession: $totalSession, status: $status)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SpHistoryImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.slug, slug) || other.slug == slug) &&
            (identical(other.credit, credit) || other.credit == credit) &&
            (identical(other.level, level) || other.level == level) &&
            (identical(other.thumbnail, thumbnail) ||
                other.thumbnail == thumbnail) &&
            (identical(other.semester, semester) ||
                other.semester == semester) &&
            (identical(other.totalSession, totalSession) ||
                other.totalSession == totalSession) &&
            (identical(other.status, status) || other.status == status));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, name, code, slug, credit,
      level, thumbnail, semester, totalSession, status);

  /// Create a copy of SpHistory
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SpHistoryImplCopyWith<_$SpHistoryImpl> get copyWith =>
      __$$SpHistoryImplCopyWithImpl<_$SpHistoryImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SpHistoryImplToJson(
      this,
    );
  }
}

abstract class _SpHistory implements SpHistory {
  const factory _SpHistory(
          {@JsonKey(name: 'id') final String? id,
          @JsonKey(name: 'name') final String? name,
          @JsonKey(name: 'code') final String? code,
          @JsonKey(name: 'slug') final String? slug,
          @JsonKey(name: 'credit') final int? credit,
          @JsonKey(name: 'level') final int? level,
          @JsonKey(name: 'thumbnail') final String? thumbnail,
          @JsonKey(name: 'semester') final int? semester,
          @JsonKey(name: 'total_session') final int? totalSession,
          @JsonKey(name: 'status') final StudyPlanHistoryStatus? status}) =
      _$SpHistoryImpl;

  factory _SpHistory.fromJson(Map<String, dynamic> json) =
      _$SpHistoryImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'name')
  String? get name;
  @override
  @JsonKey(name: 'code')
  String? get code;
  @override
  @JsonKey(name: 'slug')
  String? get slug;
  @override
  @JsonKey(name: 'credit')
  int? get credit;
  @override
  @JsonKey(name: 'level')
  int? get level;
  @override
  @JsonKey(name: 'thumbnail')
  String? get thumbnail;
  @override
  @JsonKey(name: 'semester')
  int? get semester;
  @override
  @JsonKey(name: 'total_session')
  int? get totalSession;
  @override
  @JsonKey(name: 'status')
  StudyPlanHistoryStatus? get status;

  /// Create a copy of SpHistory
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SpHistoryImplCopyWith<_$SpHistoryImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
