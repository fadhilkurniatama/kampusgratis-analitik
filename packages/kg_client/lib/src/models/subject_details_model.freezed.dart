// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'subject_details_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

SpSubjectDetails _$SpSubjectDetailsFromJson(Map<String, dynamic> json) {
  return _SpSubjectDetails.fromJson(json);
}

/// @nodoc
mixin _$SpSubjectDetails {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'name')
  String? get name => throw _privateConstructorUsedError;
  @JsonKey(name: 'description')
  String? get description => throw _privateConstructorUsedError;
  @JsonKey(name: 'detail')
  SpDetail? get detail => throw _privateConstructorUsedError;
  @JsonKey(name: 'goals')
  String? get goals => throw _privateConstructorUsedError;
  @JsonKey(name: 'outputs')
  String? get outputs => throw _privateConstructorUsedError;
  @JsonKey(name: 'criterias')
  String? get criterias => throw _privateConstructorUsedError;

  /// Serializes this SpSubjectDetails to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of SpSubjectDetails
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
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
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'detail') SpDetail? detail,
      @JsonKey(name: 'goals') String? goals,
      @JsonKey(name: 'outputs') String? outputs,
      @JsonKey(name: 'criterias') String? criterias});

  $SpDetailCopyWith<$Res>? get detail;
}

/// @nodoc
class _$SpSubjectDetailsCopyWithImpl<$Res, $Val extends SpSubjectDetails>
    implements $SpSubjectDetailsCopyWith<$Res> {
  _$SpSubjectDetailsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SpSubjectDetails
  /// with the given fields replaced by the non-null parameter values.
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
              as SpDetail?,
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

  /// Create a copy of SpSubjectDetails
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $SpDetailCopyWith<$Res>? get detail {
    if (_value.detail == null) {
      return null;
    }

    return $SpDetailCopyWith<$Res>(_value.detail!, (value) {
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
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'detail') SpDetail? detail,
      @JsonKey(name: 'goals') String? goals,
      @JsonKey(name: 'outputs') String? outputs,
      @JsonKey(name: 'criterias') String? criterias});

  @override
  $SpDetailCopyWith<$Res>? get detail;
}

/// @nodoc
class __$$SpSubjectDetailsImplCopyWithImpl<$Res>
    extends _$SpSubjectDetailsCopyWithImpl<$Res, _$SpSubjectDetailsImpl>
    implements _$$SpSubjectDetailsImplCopyWith<$Res> {
  __$$SpSubjectDetailsImplCopyWithImpl(_$SpSubjectDetailsImpl _value,
      $Res Function(_$SpSubjectDetailsImpl) _then)
      : super(_value, _then);

  /// Create a copy of SpSubjectDetails
  /// with the given fields replaced by the non-null parameter values.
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
              as SpDetail?,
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
@JsonSerializable()
class _$SpSubjectDetailsImpl implements _SpSubjectDetails {
  const _$SpSubjectDetailsImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'name') this.name,
      @JsonKey(name: 'description') this.description,
      @JsonKey(name: 'detail') this.detail,
      @JsonKey(name: 'goals') this.goals,
      @JsonKey(name: 'outputs') this.outputs,
      @JsonKey(name: 'criterias') this.criterias});

  factory _$SpSubjectDetailsImpl.fromJson(Map<String, dynamic> json) =>
      _$$SpSubjectDetailsImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'name')
  final String? name;
  @override
  @JsonKey(name: 'description')
  final String? description;
  @override
  @JsonKey(name: 'detail')
  final SpDetail? detail;
  @override
  @JsonKey(name: 'goals')
  final String? goals;
  @override
  @JsonKey(name: 'outputs')
  final String? outputs;
  @override
  @JsonKey(name: 'criterias')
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

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, id, name, description, detail, goals, outputs, criterias);

  /// Create a copy of SpSubjectDetails
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SpSubjectDetailsImplCopyWith<_$SpSubjectDetailsImpl> get copyWith =>
      __$$SpSubjectDetailsImplCopyWithImpl<_$SpSubjectDetailsImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SpSubjectDetailsImplToJson(
      this,
    );
  }
}

abstract class _SpSubjectDetails implements SpSubjectDetails {
  const factory _SpSubjectDetails(
          {@JsonKey(name: 'id') final String? id,
          @JsonKey(name: 'name') final String? name,
          @JsonKey(name: 'description') final String? description,
          @JsonKey(name: 'detail') final SpDetail? detail,
          @JsonKey(name: 'goals') final String? goals,
          @JsonKey(name: 'outputs') final String? outputs,
          @JsonKey(name: 'criterias') final String? criterias}) =
      _$SpSubjectDetailsImpl;

  factory _SpSubjectDetails.fromJson(Map<String, dynamic> json) =
      _$SpSubjectDetailsImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'name')
  String? get name;
  @override
  @JsonKey(name: 'description')
  String? get description;
  @override
  @JsonKey(name: 'detail')
  SpDetail? get detail;
  @override
  @JsonKey(name: 'goals')
  String? get goals;
  @override
  @JsonKey(name: 'outputs')
  String? get outputs;
  @override
  @JsonKey(name: 'criterias')
  String? get criterias;

  /// Create a copy of SpSubjectDetails
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SpSubjectDetailsImplCopyWith<_$SpSubjectDetailsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

SpDetail _$SpDetailFromJson(Map<String, dynamic> json) {
  return _SpDetail.fromJson(json);
}

/// @nodoc
mixin _$SpDetail {
  @JsonKey(name: 'slug')
  String? get slug => throw _privateConstructorUsedError;
  @JsonKey(name: 'major_id')
  String? get majorId => throw _privateConstructorUsedError;
  @JsonKey(name: 'major_name')
  String? get majorName => throw _privateConstructorUsedError;
  @JsonKey(name: 'thumbnail')
  String? get thumbnail => throw _privateConstructorUsedError;
  @JsonKey(name: 'brochure')
  String? get brochure => throw _privateConstructorUsedError;
  @JsonKey(name: 'semester')
  int? get semester => throw _privateConstructorUsedError;
  @JsonKey(name: 'credit')
  int? get credit => throw _privateConstructorUsedError;
  @JsonKey(name: 'type')
  String? get type => throw _privateConstructorUsedError;
  @JsonKey(name: 'indicator')
  String? get indicator => throw _privateConstructorUsedError;
  @JsonKey(name: 'is_taken')
  bool? get isTaken => throw _privateConstructorUsedError;

  /// Serializes this SpDetail to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of SpDetail
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SpDetailCopyWith<SpDetail> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SpDetailCopyWith<$Res> {
  factory $SpDetailCopyWith(SpDetail value, $Res Function(SpDetail) then) =
      _$SpDetailCopyWithImpl<$Res, SpDetail>;
  @useResult
  $Res call(
      {@JsonKey(name: 'slug') String? slug,
      @JsonKey(name: 'major_id') String? majorId,
      @JsonKey(name: 'major_name') String? majorName,
      @JsonKey(name: 'thumbnail') String? thumbnail,
      @JsonKey(name: 'brochure') String? brochure,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'credit') int? credit,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'indicator') String? indicator,
      @JsonKey(name: 'is_taken') bool? isTaken});
}

/// @nodoc
class _$SpDetailCopyWithImpl<$Res, $Val extends SpDetail>
    implements $SpDetailCopyWith<$Res> {
  _$SpDetailCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SpDetail
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? slug = freezed,
    Object? majorId = freezed,
    Object? majorName = freezed,
    Object? thumbnail = freezed,
    Object? brochure = freezed,
    Object? semester = freezed,
    Object? credit = freezed,
    Object? type = freezed,
    Object? indicator = freezed,
    Object? isTaken = freezed,
  }) {
    return _then(_value.copyWith(
      slug: freezed == slug
          ? _value.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
      majorId: freezed == majorId
          ? _value.majorId
          : majorId // ignore: cast_nullable_to_non_nullable
              as String?,
      majorName: freezed == majorName
          ? _value.majorName
          : majorName // ignore: cast_nullable_to_non_nullable
              as String?,
      thumbnail: freezed == thumbnail
          ? _value.thumbnail
          : thumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
      brochure: freezed == brochure
          ? _value.brochure
          : brochure // ignore: cast_nullable_to_non_nullable
              as String?,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      credit: freezed == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      indicator: freezed == indicator
          ? _value.indicator
          : indicator // ignore: cast_nullable_to_non_nullable
              as String?,
      isTaken: freezed == isTaken
          ? _value.isTaken
          : isTaken // ignore: cast_nullable_to_non_nullable
              as bool?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SpDetailImplCopyWith<$Res>
    implements $SpDetailCopyWith<$Res> {
  factory _$$SpDetailImplCopyWith(
          _$SpDetailImpl value, $Res Function(_$SpDetailImpl) then) =
      __$$SpDetailImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'slug') String? slug,
      @JsonKey(name: 'major_id') String? majorId,
      @JsonKey(name: 'major_name') String? majorName,
      @JsonKey(name: 'thumbnail') String? thumbnail,
      @JsonKey(name: 'brochure') String? brochure,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'credit') int? credit,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'indicator') String? indicator,
      @JsonKey(name: 'is_taken') bool? isTaken});
}

/// @nodoc
class __$$SpDetailImplCopyWithImpl<$Res>
    extends _$SpDetailCopyWithImpl<$Res, _$SpDetailImpl>
    implements _$$SpDetailImplCopyWith<$Res> {
  __$$SpDetailImplCopyWithImpl(
      _$SpDetailImpl _value, $Res Function(_$SpDetailImpl) _then)
      : super(_value, _then);

  /// Create a copy of SpDetail
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? slug = freezed,
    Object? majorId = freezed,
    Object? majorName = freezed,
    Object? thumbnail = freezed,
    Object? brochure = freezed,
    Object? semester = freezed,
    Object? credit = freezed,
    Object? type = freezed,
    Object? indicator = freezed,
    Object? isTaken = freezed,
  }) {
    return _then(_$SpDetailImpl(
      slug: freezed == slug
          ? _value.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
      majorId: freezed == majorId
          ? _value.majorId
          : majorId // ignore: cast_nullable_to_non_nullable
              as String?,
      majorName: freezed == majorName
          ? _value.majorName
          : majorName // ignore: cast_nullable_to_non_nullable
              as String?,
      thumbnail: freezed == thumbnail
          ? _value.thumbnail
          : thumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
      brochure: freezed == brochure
          ? _value.brochure
          : brochure // ignore: cast_nullable_to_non_nullable
              as String?,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      credit: freezed == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      indicator: freezed == indicator
          ? _value.indicator
          : indicator // ignore: cast_nullable_to_non_nullable
              as String?,
      isTaken: freezed == isTaken
          ? _value.isTaken
          : isTaken // ignore: cast_nullable_to_non_nullable
              as bool?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$SpDetailImpl implements _SpDetail {
  const _$SpDetailImpl(
      {@JsonKey(name: 'slug') this.slug,
      @JsonKey(name: 'major_id') this.majorId,
      @JsonKey(name: 'major_name') this.majorName,
      @JsonKey(name: 'thumbnail') this.thumbnail,
      @JsonKey(name: 'brochure') this.brochure,
      @JsonKey(name: 'semester') this.semester,
      @JsonKey(name: 'credit') this.credit,
      @JsonKey(name: 'type') this.type,
      @JsonKey(name: 'indicator') this.indicator,
      @JsonKey(name: 'is_taken') this.isTaken});

  factory _$SpDetailImpl.fromJson(Map<String, dynamic> json) =>
      _$$SpDetailImplFromJson(json);

  @override
  @JsonKey(name: 'slug')
  final String? slug;
  @override
  @JsonKey(name: 'major_id')
  final String? majorId;
  @override
  @JsonKey(name: 'major_name')
  final String? majorName;
  @override
  @JsonKey(name: 'thumbnail')
  final String? thumbnail;
  @override
  @JsonKey(name: 'brochure')
  final String? brochure;
  @override
  @JsonKey(name: 'semester')
  final int? semester;
  @override
  @JsonKey(name: 'credit')
  final int? credit;
  @override
  @JsonKey(name: 'type')
  final String? type;
  @override
  @JsonKey(name: 'indicator')
  final String? indicator;
  @override
  @JsonKey(name: 'is_taken')
  final bool? isTaken;

  @override
  String toString() {
    return 'SpDetail(slug: $slug, majorId: $majorId, majorName: $majorName, thumbnail: $thumbnail, brochure: $brochure, semester: $semester, credit: $credit, type: $type, indicator: $indicator, isTaken: $isTaken)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SpDetailImpl &&
            (identical(other.slug, slug) || other.slug == slug) &&
            (identical(other.majorId, majorId) || other.majorId == majorId) &&
            (identical(other.majorName, majorName) ||
                other.majorName == majorName) &&
            (identical(other.thumbnail, thumbnail) ||
                other.thumbnail == thumbnail) &&
            (identical(other.brochure, brochure) ||
                other.brochure == brochure) &&
            (identical(other.semester, semester) ||
                other.semester == semester) &&
            (identical(other.credit, credit) || other.credit == credit) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.indicator, indicator) ||
                other.indicator == indicator) &&
            (identical(other.isTaken, isTaken) || other.isTaken == isTaken));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, slug, majorId, majorName,
      thumbnail, brochure, semester, credit, type, indicator, isTaken);

  /// Create a copy of SpDetail
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SpDetailImplCopyWith<_$SpDetailImpl> get copyWith =>
      __$$SpDetailImplCopyWithImpl<_$SpDetailImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SpDetailImplToJson(
      this,
    );
  }
}

abstract class _SpDetail implements SpDetail {
  const factory _SpDetail(
      {@JsonKey(name: 'slug') final String? slug,
      @JsonKey(name: 'major_id') final String? majorId,
      @JsonKey(name: 'major_name') final String? majorName,
      @JsonKey(name: 'thumbnail') final String? thumbnail,
      @JsonKey(name: 'brochure') final String? brochure,
      @JsonKey(name: 'semester') final int? semester,
      @JsonKey(name: 'credit') final int? credit,
      @JsonKey(name: 'type') final String? type,
      @JsonKey(name: 'indicator') final String? indicator,
      @JsonKey(name: 'is_taken') final bool? isTaken}) = _$SpDetailImpl;

  factory _SpDetail.fromJson(Map<String, dynamic> json) =
      _$SpDetailImpl.fromJson;

  @override
  @JsonKey(name: 'slug')
  String? get slug;
  @override
  @JsonKey(name: 'major_id')
  String? get majorId;
  @override
  @JsonKey(name: 'major_name')
  String? get majorName;
  @override
  @JsonKey(name: 'thumbnail')
  String? get thumbnail;
  @override
  @JsonKey(name: 'brochure')
  String? get brochure;
  @override
  @JsonKey(name: 'semester')
  int? get semester;
  @override
  @JsonKey(name: 'credit')
  int? get credit;
  @override
  @JsonKey(name: 'type')
  String? get type;
  @override
  @JsonKey(name: 'indicator')
  String? get indicator;
  @override
  @JsonKey(name: 'is_taken')
  bool? get isTaken;

  /// Create a copy of SpDetail
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SpDetailImplCopyWith<_$SpDetailImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
