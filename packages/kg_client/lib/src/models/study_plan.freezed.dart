// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'study_plan.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

Subjects _$SubjectsFromJson(Map<String, dynamic> json) {
  return _Subjects.fromJson(json);
}

/// @nodoc
mixin _$Subjects {
  String get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String get description => throw _privateConstructorUsedError;
  String get slug => throw _privateConstructorUsedError;
  String get code => throw _privateConstructorUsedError;
  int get credit => throw _privateConstructorUsedError;
  String get category => throw _privateConstructorUsedError;
  String get type => throw _privateConstructorUsedError;
  int get level => throw _privateConstructorUsedError;
  int get semester => throw _privateConstructorUsedError;
  int get totalSession => throw _privateConstructorUsedError;
  bool get isTaken => throw _privateConstructorUsedError;
  bool get isAvailable => throw _privateConstructorUsedError;
  String get majorId => throw _privateConstructorUsedError;
  String get majorName => throw _privateConstructorUsedError;
  String? get thumbnail => throw _privateConstructorUsedError;
  String? get brochure => throw _privateConstructorUsedError;
  String? get startAt => throw _privateConstructorUsedError;

  /// Serializes this Subjects to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Subjects
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SubjectsCopyWith<Subjects> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubjectsCopyWith<$Res> {
  factory $SubjectsCopyWith(Subjects value, $Res Function(Subjects) then) =
      _$SubjectsCopyWithImpl<$Res, Subjects>;
  @useResult
  $Res call(
      {String id,
      String name,
      String description,
      String slug,
      String code,
      int credit,
      String category,
      String type,
      int level,
      int semester,
      int totalSession,
      bool isTaken,
      bool isAvailable,
      String majorId,
      String majorName,
      String? thumbnail,
      String? brochure,
      String? startAt});
}

/// @nodoc
class _$SubjectsCopyWithImpl<$Res, $Val extends Subjects>
    implements $SubjectsCopyWith<$Res> {
  _$SubjectsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Subjects
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? description = null,
    Object? slug = null,
    Object? code = null,
    Object? credit = null,
    Object? category = null,
    Object? type = null,
    Object? level = null,
    Object? semester = null,
    Object? totalSession = null,
    Object? isTaken = null,
    Object? isAvailable = null,
    Object? majorId = null,
    Object? majorName = null,
    Object? thumbnail = freezed,
    Object? brochure = freezed,
    Object? startAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      slug: null == slug
          ? _value.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String,
      code: null == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as String,
      credit: null == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int,
      category: null == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as String,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String,
      level: null == level
          ? _value.level
          : level // ignore: cast_nullable_to_non_nullable
              as int,
      semester: null == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int,
      totalSession: null == totalSession
          ? _value.totalSession
          : totalSession // ignore: cast_nullable_to_non_nullable
              as int,
      isTaken: null == isTaken
          ? _value.isTaken
          : isTaken // ignore: cast_nullable_to_non_nullable
              as bool,
      isAvailable: null == isAvailable
          ? _value.isAvailable
          : isAvailable // ignore: cast_nullable_to_non_nullable
              as bool,
      majorId: null == majorId
          ? _value.majorId
          : majorId // ignore: cast_nullable_to_non_nullable
              as String,
      majorName: null == majorName
          ? _value.majorName
          : majorName // ignore: cast_nullable_to_non_nullable
              as String,
      thumbnail: freezed == thumbnail
          ? _value.thumbnail
          : thumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
      brochure: freezed == brochure
          ? _value.brochure
          : brochure // ignore: cast_nullable_to_non_nullable
              as String?,
      startAt: freezed == startAt
          ? _value.startAt
          : startAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SubjectsImplCopyWith<$Res>
    implements $SubjectsCopyWith<$Res> {
  factory _$$SubjectsImplCopyWith(
          _$SubjectsImpl value, $Res Function(_$SubjectsImpl) then) =
      __$$SubjectsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      String name,
      String description,
      String slug,
      String code,
      int credit,
      String category,
      String type,
      int level,
      int semester,
      int totalSession,
      bool isTaken,
      bool isAvailable,
      String majorId,
      String majorName,
      String? thumbnail,
      String? brochure,
      String? startAt});
}

/// @nodoc
class __$$SubjectsImplCopyWithImpl<$Res>
    extends _$SubjectsCopyWithImpl<$Res, _$SubjectsImpl>
    implements _$$SubjectsImplCopyWith<$Res> {
  __$$SubjectsImplCopyWithImpl(
      _$SubjectsImpl _value, $Res Function(_$SubjectsImpl) _then)
      : super(_value, _then);

  /// Create a copy of Subjects
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? description = null,
    Object? slug = null,
    Object? code = null,
    Object? credit = null,
    Object? category = null,
    Object? type = null,
    Object? level = null,
    Object? semester = null,
    Object? totalSession = null,
    Object? isTaken = null,
    Object? isAvailable = null,
    Object? majorId = null,
    Object? majorName = null,
    Object? thumbnail = freezed,
    Object? brochure = freezed,
    Object? startAt = freezed,
  }) {
    return _then(_$SubjectsImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      slug: null == slug
          ? _value.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String,
      code: null == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as String,
      credit: null == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int,
      category: null == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as String,
      type: null == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String,
      level: null == level
          ? _value.level
          : level // ignore: cast_nullable_to_non_nullable
              as int,
      semester: null == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int,
      totalSession: null == totalSession
          ? _value.totalSession
          : totalSession // ignore: cast_nullable_to_non_nullable
              as int,
      isTaken: null == isTaken
          ? _value.isTaken
          : isTaken // ignore: cast_nullable_to_non_nullable
              as bool,
      isAvailable: null == isAvailable
          ? _value.isAvailable
          : isAvailable // ignore: cast_nullable_to_non_nullable
              as bool,
      majorId: null == majorId
          ? _value.majorId
          : majorId // ignore: cast_nullable_to_non_nullable
              as String,
      majorName: null == majorName
          ? _value.majorName
          : majorName // ignore: cast_nullable_to_non_nullable
              as String,
      thumbnail: freezed == thumbnail
          ? _value.thumbnail
          : thumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
      brochure: freezed == brochure
          ? _value.brochure
          : brochure // ignore: cast_nullable_to_non_nullable
              as String?,
      startAt: freezed == startAt
          ? _value.startAt
          : startAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$SubjectsImpl implements _Subjects {
  const _$SubjectsImpl(
      {required this.id,
      required this.name,
      required this.description,
      required this.slug,
      required this.code,
      required this.credit,
      required this.category,
      required this.type,
      required this.level,
      required this.semester,
      required this.totalSession,
      required this.isTaken,
      required this.isAvailable,
      required this.majorId,
      required this.majorName,
      this.thumbnail,
      this.brochure,
      this.startAt});

  factory _$SubjectsImpl.fromJson(Map<String, dynamic> json) =>
      _$$SubjectsImplFromJson(json);

  @override
  final String id;
  @override
  final String name;
  @override
  final String description;
  @override
  final String slug;
  @override
  final String code;
  @override
  final int credit;
  @override
  final String category;
  @override
  final String type;
  @override
  final int level;
  @override
  final int semester;
  @override
  final int totalSession;
  @override
  final bool isTaken;
  @override
  final bool isAvailable;
  @override
  final String majorId;
  @override
  final String majorName;
  @override
  final String? thumbnail;
  @override
  final String? brochure;
  @override
  final String? startAt;

  @override
  String toString() {
    return 'Subjects(id: $id, name: $name, description: $description, slug: $slug, code: $code, credit: $credit, category: $category, type: $type, level: $level, semester: $semester, totalSession: $totalSession, isTaken: $isTaken, isAvailable: $isAvailable, majorId: $majorId, majorName: $majorName, thumbnail: $thumbnail, brochure: $brochure, startAt: $startAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectsImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.slug, slug) || other.slug == slug) &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.credit, credit) || other.credit == credit) &&
            (identical(other.category, category) ||
                other.category == category) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.level, level) || other.level == level) &&
            (identical(other.semester, semester) ||
                other.semester == semester) &&
            (identical(other.totalSession, totalSession) ||
                other.totalSession == totalSession) &&
            (identical(other.isTaken, isTaken) || other.isTaken == isTaken) &&
            (identical(other.isAvailable, isAvailable) ||
                other.isAvailable == isAvailable) &&
            (identical(other.majorId, majorId) || other.majorId == majorId) &&
            (identical(other.majorName, majorName) ||
                other.majorName == majorName) &&
            (identical(other.thumbnail, thumbnail) ||
                other.thumbnail == thumbnail) &&
            (identical(other.brochure, brochure) ||
                other.brochure == brochure) &&
            (identical(other.startAt, startAt) || other.startAt == startAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      name,
      description,
      slug,
      code,
      credit,
      category,
      type,
      level,
      semester,
      totalSession,
      isTaken,
      isAvailable,
      majorId,
      majorName,
      thumbnail,
      brochure,
      startAt);

  /// Create a copy of Subjects
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SubjectsImplCopyWith<_$SubjectsImpl> get copyWith =>
      __$$SubjectsImplCopyWithImpl<_$SubjectsImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SubjectsImplToJson(
      this,
    );
  }
}

abstract class _Subjects implements Subjects {
  const factory _Subjects(
      {required final String id,
      required final String name,
      required final String description,
      required final String slug,
      required final String code,
      required final int credit,
      required final String category,
      required final String type,
      required final int level,
      required final int semester,
      required final int totalSession,
      required final bool isTaken,
      required final bool isAvailable,
      required final String majorId,
      required final String majorName,
      final String? thumbnail,
      final String? brochure,
      final String? startAt}) = _$SubjectsImpl;

  factory _Subjects.fromJson(Map<String, dynamic> json) =
      _$SubjectsImpl.fromJson;

  @override
  String get id;
  @override
  String get name;
  @override
  String get description;
  @override
  String get slug;
  @override
  String get code;
  @override
  int get credit;
  @override
  String get category;
  @override
  String get type;
  @override
  int get level;
  @override
  int get semester;
  @override
  int get totalSession;
  @override
  bool get isTaken;
  @override
  bool get isAvailable;
  @override
  String get majorId;
  @override
  String get majorName;
  @override
  String? get thumbnail;
  @override
  String? get brochure;
  @override
  String? get startAt;

  /// Create a copy of Subjects
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SubjectsImplCopyWith<_$SubjectsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

SubjectClass _$SubjectClassFromJson(Map<String, dynamic> json) {
  return _SubjectClass.fromJson(json);
}

/// @nodoc
mixin _$SubjectClass {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'number')
  int? get number => throw _privateConstructorUsedError;
  @JsonKey(name: 'title')
  String? get title => throw _privateConstructorUsedError;
  @JsonKey(name: 'description')
  String? get description => throw _privateConstructorUsedError;

  /// Serializes this SubjectClass to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of SubjectClass
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SubjectClassCopyWith<SubjectClass> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubjectClassCopyWith<$Res> {
  factory $SubjectClassCopyWith(
          SubjectClass value, $Res Function(SubjectClass) then) =
      _$SubjectClassCopyWithImpl<$Res, SubjectClass>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'number') int? number,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'description') String? description});
}

/// @nodoc
class _$SubjectClassCopyWithImpl<$Res, $Val extends SubjectClass>
    implements $SubjectClassCopyWith<$Res> {
  _$SubjectClassCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SubjectClass
  /// with the given fields replaced by the non-null parameter values.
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
abstract class _$$SubjectClassImplCopyWith<$Res>
    implements $SubjectClassCopyWith<$Res> {
  factory _$$SubjectClassImplCopyWith(
          _$SubjectClassImpl value, $Res Function(_$SubjectClassImpl) then) =
      __$$SubjectClassImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'number') int? number,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'description') String? description});
}

/// @nodoc
class __$$SubjectClassImplCopyWithImpl<$Res>
    extends _$SubjectClassCopyWithImpl<$Res, _$SubjectClassImpl>
    implements _$$SubjectClassImplCopyWith<$Res> {
  __$$SubjectClassImplCopyWithImpl(
      _$SubjectClassImpl _value, $Res Function(_$SubjectClassImpl) _then)
      : super(_value, _then);

  /// Create a copy of SubjectClass
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? number = freezed,
    Object? title = freezed,
    Object? description = freezed,
  }) {
    return _then(_$SubjectClassImpl(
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
@JsonSerializable()
class _$SubjectClassImpl implements _SubjectClass {
  const _$SubjectClassImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'number') this.number,
      @JsonKey(name: 'title') this.title,
      @JsonKey(name: 'description') this.description});

  factory _$SubjectClassImpl.fromJson(Map<String, dynamic> json) =>
      _$$SubjectClassImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'number')
  final int? number;
  @override
  @JsonKey(name: 'title')
  final String? title;
  @override
  @JsonKey(name: 'description')
  final String? description;

  @override
  String toString() {
    return 'SubjectClass(id: $id, number: $number, title: $title, description: $description)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectClassImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.number, number) || other.number == number) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.description, description) ||
                other.description == description));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, number, title, description);

  /// Create a copy of SubjectClass
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SubjectClassImplCopyWith<_$SubjectClassImpl> get copyWith =>
      __$$SubjectClassImplCopyWithImpl<_$SubjectClassImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SubjectClassImplToJson(
      this,
    );
  }
}

abstract class _SubjectClass implements SubjectClass {
  const factory _SubjectClass(
          {@JsonKey(name: 'id') final String? id,
          @JsonKey(name: 'number') final int? number,
          @JsonKey(name: 'title') final String? title,
          @JsonKey(name: 'description') final String? description}) =
      _$SubjectClassImpl;

  factory _SubjectClass.fromJson(Map<String, dynamic> json) =
      _$SubjectClassImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'number')
  int? get number;
  @override
  @JsonKey(name: 'title')
  String? get title;
  @override
  @JsonKey(name: 'description')
  String? get description;

  /// Create a copy of SubjectClass
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SubjectClassImplCopyWith<_$SubjectClassImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

SubjectDetails _$SubjectDetailsFromJson(Map<String, dynamic> json) {
  return _SubjectDetails.fromJson(json);
}

/// @nodoc
mixin _$SubjectDetails {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'name')
  String? get name => throw _privateConstructorUsedError;
  @JsonKey(name: 'description')
  String? get description => throw _privateConstructorUsedError;
  @JsonKey(name: 'detail')
  Detail? get detail => throw _privateConstructorUsedError;
  @JsonKey(name: 'goals')
  String? get goals => throw _privateConstructorUsedError;
  @JsonKey(name: 'outputs')
  String? get outputs => throw _privateConstructorUsedError;
  @JsonKey(name: 'criterias')
  String? get criterias => throw _privateConstructorUsedError;

  /// Serializes this SubjectDetails to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of SubjectDetails
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SubjectDetailsCopyWith<SubjectDetails> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubjectDetailsCopyWith<$Res> {
  factory $SubjectDetailsCopyWith(
          SubjectDetails value, $Res Function(SubjectDetails) then) =
      _$SubjectDetailsCopyWithImpl<$Res, SubjectDetails>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'detail') Detail? detail,
      @JsonKey(name: 'goals') String? goals,
      @JsonKey(name: 'outputs') String? outputs,
      @JsonKey(name: 'criterias') String? criterias});

  $DetailCopyWith<$Res>? get detail;
}

/// @nodoc
class _$SubjectDetailsCopyWithImpl<$Res, $Val extends SubjectDetails>
    implements $SubjectDetailsCopyWith<$Res> {
  _$SubjectDetailsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SubjectDetails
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
              as Detail?,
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

  /// Create a copy of SubjectDetails
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DetailCopyWith<$Res>? get detail {
    if (_value.detail == null) {
      return null;
    }

    return $DetailCopyWith<$Res>(_value.detail!, (value) {
      return _then(_value.copyWith(detail: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$SubjectDetailsImplCopyWith<$Res>
    implements $SubjectDetailsCopyWith<$Res> {
  factory _$$SubjectDetailsImplCopyWith(_$SubjectDetailsImpl value,
          $Res Function(_$SubjectDetailsImpl) then) =
      __$$SubjectDetailsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'detail') Detail? detail,
      @JsonKey(name: 'goals') String? goals,
      @JsonKey(name: 'outputs') String? outputs,
      @JsonKey(name: 'criterias') String? criterias});

  @override
  $DetailCopyWith<$Res>? get detail;
}

/// @nodoc
class __$$SubjectDetailsImplCopyWithImpl<$Res>
    extends _$SubjectDetailsCopyWithImpl<$Res, _$SubjectDetailsImpl>
    implements _$$SubjectDetailsImplCopyWith<$Res> {
  __$$SubjectDetailsImplCopyWithImpl(
      _$SubjectDetailsImpl _value, $Res Function(_$SubjectDetailsImpl) _then)
      : super(_value, _then);

  /// Create a copy of SubjectDetails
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
    return _then(_$SubjectDetailsImpl(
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
              as Detail?,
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
class _$SubjectDetailsImpl implements _SubjectDetails {
  const _$SubjectDetailsImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'name') this.name,
      @JsonKey(name: 'description') this.description,
      @JsonKey(name: 'detail') this.detail,
      @JsonKey(name: 'goals') this.goals,
      @JsonKey(name: 'outputs') this.outputs,
      @JsonKey(name: 'criterias') this.criterias});

  factory _$SubjectDetailsImpl.fromJson(Map<String, dynamic> json) =>
      _$$SubjectDetailsImplFromJson(json);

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
  final Detail? detail;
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
    return 'SubjectDetails(id: $id, name: $name, description: $description, detail: $detail, goals: $goals, outputs: $outputs, criterias: $criterias)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectDetailsImpl &&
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

  /// Create a copy of SubjectDetails
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SubjectDetailsImplCopyWith<_$SubjectDetailsImpl> get copyWith =>
      __$$SubjectDetailsImplCopyWithImpl<_$SubjectDetailsImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SubjectDetailsImplToJson(
      this,
    );
  }
}

abstract class _SubjectDetails implements SubjectDetails {
  const factory _SubjectDetails(
          {@JsonKey(name: 'id') final String? id,
          @JsonKey(name: 'name') final String? name,
          @JsonKey(name: 'description') final String? description,
          @JsonKey(name: 'detail') final Detail? detail,
          @JsonKey(name: 'goals') final String? goals,
          @JsonKey(name: 'outputs') final String? outputs,
          @JsonKey(name: 'criterias') final String? criterias}) =
      _$SubjectDetailsImpl;

  factory _SubjectDetails.fromJson(Map<String, dynamic> json) =
      _$SubjectDetailsImpl.fromJson;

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
  Detail? get detail;
  @override
  @JsonKey(name: 'goals')
  String? get goals;
  @override
  @JsonKey(name: 'outputs')
  String? get outputs;
  @override
  @JsonKey(name: 'criterias')
  String? get criterias;

  /// Create a copy of SubjectDetails
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SubjectDetailsImplCopyWith<_$SubjectDetailsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

TakeSubjects _$TakeSubjectsFromJson(Map<String, dynamic> json) {
  return _TakeSubjects.fromJson(json);
}

/// @nodoc
mixin _$TakeSubjects {
  List<Subjects>? get subjects => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_credit')
  int? get totalCredit => throw _privateConstructorUsedError;

  /// Serializes this TakeSubjects to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of TakeSubjects
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $TakeSubjectsCopyWith<TakeSubjects> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $TakeSubjectsCopyWith<$Res> {
  factory $TakeSubjectsCopyWith(
          TakeSubjects value, $Res Function(TakeSubjects) then) =
      _$TakeSubjectsCopyWithImpl<$Res, TakeSubjects>;
  @useResult
  $Res call(
      {List<Subjects>? subjects,
      @JsonKey(name: 'total_credit') int? totalCredit});
}

/// @nodoc
class _$TakeSubjectsCopyWithImpl<$Res, $Val extends TakeSubjects>
    implements $TakeSubjectsCopyWith<$Res> {
  _$TakeSubjectsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of TakeSubjects
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjects = freezed,
    Object? totalCredit = freezed,
  }) {
    return _then(_value.copyWith(
      subjects: freezed == subjects
          ? _value.subjects
          : subjects // ignore: cast_nullable_to_non_nullable
              as List<Subjects>?,
      totalCredit: freezed == totalCredit
          ? _value.totalCredit
          : totalCredit // ignore: cast_nullable_to_non_nullable
              as int?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$TakeSubjectsImplCopyWith<$Res>
    implements $TakeSubjectsCopyWith<$Res> {
  factory _$$TakeSubjectsImplCopyWith(
          _$TakeSubjectsImpl value, $Res Function(_$TakeSubjectsImpl) then) =
      __$$TakeSubjectsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {List<Subjects>? subjects,
      @JsonKey(name: 'total_credit') int? totalCredit});
}

/// @nodoc
class __$$TakeSubjectsImplCopyWithImpl<$Res>
    extends _$TakeSubjectsCopyWithImpl<$Res, _$TakeSubjectsImpl>
    implements _$$TakeSubjectsImplCopyWith<$Res> {
  __$$TakeSubjectsImplCopyWithImpl(
      _$TakeSubjectsImpl _value, $Res Function(_$TakeSubjectsImpl) _then)
      : super(_value, _then);

  /// Create a copy of TakeSubjects
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjects = freezed,
    Object? totalCredit = freezed,
  }) {
    return _then(_$TakeSubjectsImpl(
      subjects: freezed == subjects
          ? _value._subjects
          : subjects // ignore: cast_nullable_to_non_nullable
              as List<Subjects>?,
      totalCredit: freezed == totalCredit
          ? _value.totalCredit
          : totalCredit // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$TakeSubjectsImpl implements _TakeSubjects {
  const _$TakeSubjectsImpl(
      {final List<Subjects>? subjects,
      @JsonKey(name: 'total_credit') this.totalCredit})
      : _subjects = subjects;

  factory _$TakeSubjectsImpl.fromJson(Map<String, dynamic> json) =>
      _$$TakeSubjectsImplFromJson(json);

  final List<Subjects>? _subjects;
  @override
  List<Subjects>? get subjects {
    final value = _subjects;
    if (value == null) return null;
    if (_subjects is EqualUnmodifiableListView) return _subjects;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  @JsonKey(name: 'total_credit')
  final int? totalCredit;

  @override
  String toString() {
    return 'TakeSubjects(subjects: $subjects, totalCredit: $totalCredit)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TakeSubjectsImpl &&
            const DeepCollectionEquality().equals(other._subjects, _subjects) &&
            (identical(other.totalCredit, totalCredit) ||
                other.totalCredit == totalCredit));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_subjects), totalCredit);

  /// Create a copy of TakeSubjects
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TakeSubjectsImplCopyWith<_$TakeSubjectsImpl> get copyWith =>
      __$$TakeSubjectsImplCopyWithImpl<_$TakeSubjectsImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$TakeSubjectsImplToJson(
      this,
    );
  }
}

abstract class _TakeSubjects implements TakeSubjects {
  const factory _TakeSubjects(
          {final List<Subjects>? subjects,
          @JsonKey(name: 'total_credit') final int? totalCredit}) =
      _$TakeSubjectsImpl;

  factory _TakeSubjects.fromJson(Map<String, dynamic> json) =
      _$TakeSubjectsImpl.fromJson;

  @override
  List<Subjects>? get subjects;
  @override
  @JsonKey(name: 'total_credit')
  int? get totalCredit;

  /// Create a copy of TakeSubjects
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TakeSubjectsImplCopyWith<_$TakeSubjectsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

StudyPlanHistory _$StudyPlanHistoryFromJson(Map<String, dynamic> json) {
  return _StudyPlanHistory.fromJson(json);
}

/// @nodoc
mixin _$StudyPlanHistory {
  String? get id => throw _privateConstructorUsedError;
  String? get name => throw _privateConstructorUsedError;
  String? get code => throw _privateConstructorUsedError;
  int? get credit => throw _privateConstructorUsedError;
  int? get level => throw _privateConstructorUsedError;
  String? get thumbnail => throw _privateConstructorUsedError;
  int? get semester => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_session')
  int? get totalSession => throw _privateConstructorUsedError;
  @JsonKey(name: 'created_at')
  String? get createdAt => throw _privateConstructorUsedError;

  /// Serializes this StudyPlanHistory to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of StudyPlanHistory
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $StudyPlanHistoryCopyWith<StudyPlanHistory> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StudyPlanHistoryCopyWith<$Res> {
  factory $StudyPlanHistoryCopyWith(
          StudyPlanHistory value, $Res Function(StudyPlanHistory) then) =
      _$StudyPlanHistoryCopyWithImpl<$Res, StudyPlanHistory>;
  @useResult
  $Res call(
      {String? id,
      String? name,
      String? code,
      int? credit,
      int? level,
      String? thumbnail,
      int? semester,
      @JsonKey(name: 'total_session') int? totalSession,
      @JsonKey(name: 'created_at') String? createdAt});
}

/// @nodoc
class _$StudyPlanHistoryCopyWithImpl<$Res, $Val extends StudyPlanHistory>
    implements $StudyPlanHistoryCopyWith<$Res> {
  _$StudyPlanHistoryCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of StudyPlanHistory
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
    Object? code = freezed,
    Object? credit = freezed,
    Object? level = freezed,
    Object? thumbnail = freezed,
    Object? semester = freezed,
    Object? totalSession = freezed,
    Object? createdAt = freezed,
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
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$StudyPlanHistoryImplCopyWith<$Res>
    implements $StudyPlanHistoryCopyWith<$Res> {
  factory _$$StudyPlanHistoryImplCopyWith(_$StudyPlanHistoryImpl value,
          $Res Function(_$StudyPlanHistoryImpl) then) =
      __$$StudyPlanHistoryImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String? id,
      String? name,
      String? code,
      int? credit,
      int? level,
      String? thumbnail,
      int? semester,
      @JsonKey(name: 'total_session') int? totalSession,
      @JsonKey(name: 'created_at') String? createdAt});
}

/// @nodoc
class __$$StudyPlanHistoryImplCopyWithImpl<$Res>
    extends _$StudyPlanHistoryCopyWithImpl<$Res, _$StudyPlanHistoryImpl>
    implements _$$StudyPlanHistoryImplCopyWith<$Res> {
  __$$StudyPlanHistoryImplCopyWithImpl(_$StudyPlanHistoryImpl _value,
      $Res Function(_$StudyPlanHistoryImpl) _then)
      : super(_value, _then);

  /// Create a copy of StudyPlanHistory
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
    Object? code = freezed,
    Object? credit = freezed,
    Object? level = freezed,
    Object? thumbnail = freezed,
    Object? semester = freezed,
    Object? totalSession = freezed,
    Object? createdAt = freezed,
  }) {
    return _then(_$StudyPlanHistoryImpl(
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
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$StudyPlanHistoryImpl implements _StudyPlanHistory {
  const _$StudyPlanHistoryImpl(
      {this.id,
      this.name,
      this.code,
      this.credit,
      this.level,
      this.thumbnail,
      this.semester,
      @JsonKey(name: 'total_session') this.totalSession,
      @JsonKey(name: 'created_at') this.createdAt});

  factory _$StudyPlanHistoryImpl.fromJson(Map<String, dynamic> json) =>
      _$$StudyPlanHistoryImplFromJson(json);

  @override
  final String? id;
  @override
  final String? name;
  @override
  final String? code;
  @override
  final int? credit;
  @override
  final int? level;
  @override
  final String? thumbnail;
  @override
  final int? semester;
  @override
  @JsonKey(name: 'total_session')
  final int? totalSession;
  @override
  @JsonKey(name: 'created_at')
  final String? createdAt;

  @override
  String toString() {
    return 'StudyPlanHistory(id: $id, name: $name, code: $code, credit: $credit, level: $level, thumbnail: $thumbnail, semester: $semester, totalSession: $totalSession, createdAt: $createdAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyPlanHistoryImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.credit, credit) || other.credit == credit) &&
            (identical(other.level, level) || other.level == level) &&
            (identical(other.thumbnail, thumbnail) ||
                other.thumbnail == thumbnail) &&
            (identical(other.semester, semester) ||
                other.semester == semester) &&
            (identical(other.totalSession, totalSession) ||
                other.totalSession == totalSession) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, name, code, credit, level,
      thumbnail, semester, totalSession, createdAt);

  /// Create a copy of StudyPlanHistory
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$StudyPlanHistoryImplCopyWith<_$StudyPlanHistoryImpl> get copyWith =>
      __$$StudyPlanHistoryImplCopyWithImpl<_$StudyPlanHistoryImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$StudyPlanHistoryImplToJson(
      this,
    );
  }
}

abstract class _StudyPlanHistory implements StudyPlanHistory {
  const factory _StudyPlanHistory(
          {final String? id,
          final String? name,
          final String? code,
          final int? credit,
          final int? level,
          final String? thumbnail,
          final int? semester,
          @JsonKey(name: 'total_session') final int? totalSession,
          @JsonKey(name: 'created_at') final String? createdAt}) =
      _$StudyPlanHistoryImpl;

  factory _StudyPlanHistory.fromJson(Map<String, dynamic> json) =
      _$StudyPlanHistoryImpl.fromJson;

  @override
  String? get id;
  @override
  String? get name;
  @override
  String? get code;
  @override
  int? get credit;
  @override
  int? get level;
  @override
  String? get thumbnail;
  @override
  int? get semester;
  @override
  @JsonKey(name: 'total_session')
  int? get totalSession;
  @override
  @JsonKey(name: 'created_at')
  String? get createdAt;

  /// Create a copy of StudyPlanHistory
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$StudyPlanHistoryImplCopyWith<_$StudyPlanHistoryImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Semester _$SemesterFromJson(Map<String, dynamic> json) {
  return _Semester.fromJson(json);
}

/// @nodoc
mixin _$Semester {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'semester')
  int? get semester => throw _privateConstructorUsedError;
  @JsonKey(name: 'batchyear')
  int? get batchyear => throw _privateConstructorUsedError;
  @JsonKey(name: 'plan_date_start')
  String? get planDateStart => throw _privateConstructorUsedError;
  @JsonKey(name: 'plan_date_end')
  String? get planDateEnd => throw _privateConstructorUsedError;
  @JsonKey(name: 'program_date_start')
  String? get programDateStart => throw _privateConstructorUsedError;
  @JsonKey(name: 'program_date_end')
  String? get programDateEnd => throw _privateConstructorUsedError;

  /// Serializes this Semester to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Semester
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SemesterCopyWith<Semester> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SemesterCopyWith<$Res> {
  factory $SemesterCopyWith(Semester value, $Res Function(Semester) then) =
      _$SemesterCopyWithImpl<$Res, Semester>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'batchyear') int? batchyear,
      @JsonKey(name: 'plan_date_start') String? planDateStart,
      @JsonKey(name: 'plan_date_end') String? planDateEnd,
      @JsonKey(name: 'program_date_start') String? programDateStart,
      @JsonKey(name: 'program_date_end') String? programDateEnd});
}

/// @nodoc
class _$SemesterCopyWithImpl<$Res, $Val extends Semester>
    implements $SemesterCopyWith<$Res> {
  _$SemesterCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Semester
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? semester = freezed,
    Object? batchyear = freezed,
    Object? planDateStart = freezed,
    Object? planDateEnd = freezed,
    Object? programDateStart = freezed,
    Object? programDateEnd = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      batchyear: freezed == batchyear
          ? _value.batchyear
          : batchyear // ignore: cast_nullable_to_non_nullable
              as int?,
      planDateStart: freezed == planDateStart
          ? _value.planDateStart
          : planDateStart // ignore: cast_nullable_to_non_nullable
              as String?,
      planDateEnd: freezed == planDateEnd
          ? _value.planDateEnd
          : planDateEnd // ignore: cast_nullable_to_non_nullable
              as String?,
      programDateStart: freezed == programDateStart
          ? _value.programDateStart
          : programDateStart // ignore: cast_nullable_to_non_nullable
              as String?,
      programDateEnd: freezed == programDateEnd
          ? _value.programDateEnd
          : programDateEnd // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SemesterImplCopyWith<$Res>
    implements $SemesterCopyWith<$Res> {
  factory _$$SemesterImplCopyWith(
          _$SemesterImpl value, $Res Function(_$SemesterImpl) then) =
      __$$SemesterImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'batchyear') int? batchyear,
      @JsonKey(name: 'plan_date_start') String? planDateStart,
      @JsonKey(name: 'plan_date_end') String? planDateEnd,
      @JsonKey(name: 'program_date_start') String? programDateStart,
      @JsonKey(name: 'program_date_end') String? programDateEnd});
}

/// @nodoc
class __$$SemesterImplCopyWithImpl<$Res>
    extends _$SemesterCopyWithImpl<$Res, _$SemesterImpl>
    implements _$$SemesterImplCopyWith<$Res> {
  __$$SemesterImplCopyWithImpl(
      _$SemesterImpl _value, $Res Function(_$SemesterImpl) _then)
      : super(_value, _then);

  /// Create a copy of Semester
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? semester = freezed,
    Object? batchyear = freezed,
    Object? planDateStart = freezed,
    Object? planDateEnd = freezed,
    Object? programDateStart = freezed,
    Object? programDateEnd = freezed,
  }) {
    return _then(_$SemesterImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      batchyear: freezed == batchyear
          ? _value.batchyear
          : batchyear // ignore: cast_nullable_to_non_nullable
              as int?,
      planDateStart: freezed == planDateStart
          ? _value.planDateStart
          : planDateStart // ignore: cast_nullable_to_non_nullable
              as String?,
      planDateEnd: freezed == planDateEnd
          ? _value.planDateEnd
          : planDateEnd // ignore: cast_nullable_to_non_nullable
              as String?,
      programDateStart: freezed == programDateStart
          ? _value.programDateStart
          : programDateStart // ignore: cast_nullable_to_non_nullable
              as String?,
      programDateEnd: freezed == programDateEnd
          ? _value.programDateEnd
          : programDateEnd // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$SemesterImpl implements _Semester {
  const _$SemesterImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'semester') this.semester,
      @JsonKey(name: 'batchyear') this.batchyear,
      @JsonKey(name: 'plan_date_start') this.planDateStart,
      @JsonKey(name: 'plan_date_end') this.planDateEnd,
      @JsonKey(name: 'program_date_start') this.programDateStart,
      @JsonKey(name: 'program_date_end') this.programDateEnd});

  factory _$SemesterImpl.fromJson(Map<String, dynamic> json) =>
      _$$SemesterImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'semester')
  final int? semester;
  @override
  @JsonKey(name: 'batchyear')
  final int? batchyear;
  @override
  @JsonKey(name: 'plan_date_start')
  final String? planDateStart;
  @override
  @JsonKey(name: 'plan_date_end')
  final String? planDateEnd;
  @override
  @JsonKey(name: 'program_date_start')
  final String? programDateStart;
  @override
  @JsonKey(name: 'program_date_end')
  final String? programDateEnd;

  @override
  String toString() {
    return 'Semester(id: $id, semester: $semester, batchyear: $batchyear, planDateStart: $planDateStart, planDateEnd: $planDateEnd, programDateStart: $programDateStart, programDateEnd: $programDateEnd)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SemesterImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.semester, semester) ||
                other.semester == semester) &&
            (identical(other.batchyear, batchyear) ||
                other.batchyear == batchyear) &&
            (identical(other.planDateStart, planDateStart) ||
                other.planDateStart == planDateStart) &&
            (identical(other.planDateEnd, planDateEnd) ||
                other.planDateEnd == planDateEnd) &&
            (identical(other.programDateStart, programDateStart) ||
                other.programDateStart == programDateStart) &&
            (identical(other.programDateEnd, programDateEnd) ||
                other.programDateEnd == programDateEnd));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, semester, batchyear,
      planDateStart, planDateEnd, programDateStart, programDateEnd);

  /// Create a copy of Semester
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SemesterImplCopyWith<_$SemesterImpl> get copyWith =>
      __$$SemesterImplCopyWithImpl<_$SemesterImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SemesterImplToJson(
      this,
    );
  }
}

abstract class _Semester implements Semester {
  const factory _Semester(
          {@JsonKey(name: 'id') final String? id,
          @JsonKey(name: 'semester') final int? semester,
          @JsonKey(name: 'batchyear') final int? batchyear,
          @JsonKey(name: 'plan_date_start') final String? planDateStart,
          @JsonKey(name: 'plan_date_end') final String? planDateEnd,
          @JsonKey(name: 'program_date_start') final String? programDateStart,
          @JsonKey(name: 'program_date_end') final String? programDateEnd}) =
      _$SemesterImpl;

  factory _Semester.fromJson(Map<String, dynamic> json) =
      _$SemesterImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'semester')
  int? get semester;
  @override
  @JsonKey(name: 'batchyear')
  int? get batchyear;
  @override
  @JsonKey(name: 'plan_date_start')
  String? get planDateStart;
  @override
  @JsonKey(name: 'plan_date_end')
  String? get planDateEnd;
  @override
  @JsonKey(name: 'program_date_start')
  String? get programDateStart;
  @override
  @JsonKey(name: 'program_date_end')
  String? get programDateEnd;

  /// Create a copy of Semester
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SemesterImplCopyWith<_$SemesterImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

DetailFilter _$DetailFilterFromJson(Map<String, dynamic> json) {
  return _DetailFilter.fromJson(json);
}

/// @nodoc
mixin _$DetailFilter {
  @JsonKey(name: 'faculties')
  List<FacultyFilter>? get faculties => throw _privateConstructorUsedError;
  @JsonKey(name: 'majors')
  List<MajorFilter>? get majors => throw _privateConstructorUsedError;
  @JsonKey(name: 'semesters')
  List<int>? get semesters => throw _privateConstructorUsedError;
  @JsonKey(name: 'credits')
  List<int>? get credits => throw _privateConstructorUsedError;
  @JsonKey(name: 'levels')
  List<int>? get levels => throw _privateConstructorUsedError;

  /// Serializes this DetailFilter to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of DetailFilter
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DetailFilterCopyWith<DetailFilter> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DetailFilterCopyWith<$Res> {
  factory $DetailFilterCopyWith(
          DetailFilter value, $Res Function(DetailFilter) then) =
      _$DetailFilterCopyWithImpl<$Res, DetailFilter>;
  @useResult
  $Res call(
      {@JsonKey(name: 'faculties') List<FacultyFilter>? faculties,
      @JsonKey(name: 'majors') List<MajorFilter>? majors,
      @JsonKey(name: 'semesters') List<int>? semesters,
      @JsonKey(name: 'credits') List<int>? credits,
      @JsonKey(name: 'levels') List<int>? levels});
}

/// @nodoc
class _$DetailFilterCopyWithImpl<$Res, $Val extends DetailFilter>
    implements $DetailFilterCopyWith<$Res> {
  _$DetailFilterCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of DetailFilter
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? faculties = freezed,
    Object? majors = freezed,
    Object? semesters = freezed,
    Object? credits = freezed,
    Object? levels = freezed,
  }) {
    return _then(_value.copyWith(
      faculties: freezed == faculties
          ? _value.faculties
          : faculties // ignore: cast_nullable_to_non_nullable
              as List<FacultyFilter>?,
      majors: freezed == majors
          ? _value.majors
          : majors // ignore: cast_nullable_to_non_nullable
              as List<MajorFilter>?,
      semesters: freezed == semesters
          ? _value.semesters
          : semesters // ignore: cast_nullable_to_non_nullable
              as List<int>?,
      credits: freezed == credits
          ? _value.credits
          : credits // ignore: cast_nullable_to_non_nullable
              as List<int>?,
      levels: freezed == levels
          ? _value.levels
          : levels // ignore: cast_nullable_to_non_nullable
              as List<int>?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DetailFilterImplCopyWith<$Res>
    implements $DetailFilterCopyWith<$Res> {
  factory _$$DetailFilterImplCopyWith(
          _$DetailFilterImpl value, $Res Function(_$DetailFilterImpl) then) =
      __$$DetailFilterImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'faculties') List<FacultyFilter>? faculties,
      @JsonKey(name: 'majors') List<MajorFilter>? majors,
      @JsonKey(name: 'semesters') List<int>? semesters,
      @JsonKey(name: 'credits') List<int>? credits,
      @JsonKey(name: 'levels') List<int>? levels});
}

/// @nodoc
class __$$DetailFilterImplCopyWithImpl<$Res>
    extends _$DetailFilterCopyWithImpl<$Res, _$DetailFilterImpl>
    implements _$$DetailFilterImplCopyWith<$Res> {
  __$$DetailFilterImplCopyWithImpl(
      _$DetailFilterImpl _value, $Res Function(_$DetailFilterImpl) _then)
      : super(_value, _then);

  /// Create a copy of DetailFilter
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? faculties = freezed,
    Object? majors = freezed,
    Object? semesters = freezed,
    Object? credits = freezed,
    Object? levels = freezed,
  }) {
    return _then(_$DetailFilterImpl(
      faculties: freezed == faculties
          ? _value._faculties
          : faculties // ignore: cast_nullable_to_non_nullable
              as List<FacultyFilter>?,
      majors: freezed == majors
          ? _value._majors
          : majors // ignore: cast_nullable_to_non_nullable
              as List<MajorFilter>?,
      semesters: freezed == semesters
          ? _value._semesters
          : semesters // ignore: cast_nullable_to_non_nullable
              as List<int>?,
      credits: freezed == credits
          ? _value._credits
          : credits // ignore: cast_nullable_to_non_nullable
              as List<int>?,
      levels: freezed == levels
          ? _value._levels
          : levels // ignore: cast_nullable_to_non_nullable
              as List<int>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DetailFilterImpl implements _DetailFilter {
  const _$DetailFilterImpl(
      {@JsonKey(name: 'faculties') final List<FacultyFilter>? faculties,
      @JsonKey(name: 'majors') final List<MajorFilter>? majors,
      @JsonKey(name: 'semesters') final List<int>? semesters,
      @JsonKey(name: 'credits') final List<int>? credits,
      @JsonKey(name: 'levels') final List<int>? levels})
      : _faculties = faculties,
        _majors = majors,
        _semesters = semesters,
        _credits = credits,
        _levels = levels;

  factory _$DetailFilterImpl.fromJson(Map<String, dynamic> json) =>
      _$$DetailFilterImplFromJson(json);

  final List<FacultyFilter>? _faculties;
  @override
  @JsonKey(name: 'faculties')
  List<FacultyFilter>? get faculties {
    final value = _faculties;
    if (value == null) return null;
    if (_faculties is EqualUnmodifiableListView) return _faculties;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<MajorFilter>? _majors;
  @override
  @JsonKey(name: 'majors')
  List<MajorFilter>? get majors {
    final value = _majors;
    if (value == null) return null;
    if (_majors is EqualUnmodifiableListView) return _majors;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<int>? _semesters;
  @override
  @JsonKey(name: 'semesters')
  List<int>? get semesters {
    final value = _semesters;
    if (value == null) return null;
    if (_semesters is EqualUnmodifiableListView) return _semesters;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<int>? _credits;
  @override
  @JsonKey(name: 'credits')
  List<int>? get credits {
    final value = _credits;
    if (value == null) return null;
    if (_credits is EqualUnmodifiableListView) return _credits;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<int>? _levels;
  @override
  @JsonKey(name: 'levels')
  List<int>? get levels {
    final value = _levels;
    if (value == null) return null;
    if (_levels is EqualUnmodifiableListView) return _levels;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'DetailFilter(faculties: $faculties, majors: $majors, semesters: $semesters, credits: $credits, levels: $levels)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DetailFilterImpl &&
            const DeepCollectionEquality()
                .equals(other._faculties, _faculties) &&
            const DeepCollectionEquality().equals(other._majors, _majors) &&
            const DeepCollectionEquality()
                .equals(other._semesters, _semesters) &&
            const DeepCollectionEquality().equals(other._credits, _credits) &&
            const DeepCollectionEquality().equals(other._levels, _levels));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_faculties),
      const DeepCollectionEquality().hash(_majors),
      const DeepCollectionEquality().hash(_semesters),
      const DeepCollectionEquality().hash(_credits),
      const DeepCollectionEquality().hash(_levels));

  /// Create a copy of DetailFilter
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DetailFilterImplCopyWith<_$DetailFilterImpl> get copyWith =>
      __$$DetailFilterImplCopyWithImpl<_$DetailFilterImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DetailFilterImplToJson(
      this,
    );
  }
}

abstract class _DetailFilter implements DetailFilter {
  const factory _DetailFilter(
      {@JsonKey(name: 'faculties') final List<FacultyFilter>? faculties,
      @JsonKey(name: 'majors') final List<MajorFilter>? majors,
      @JsonKey(name: 'semesters') final List<int>? semesters,
      @JsonKey(name: 'credits') final List<int>? credits,
      @JsonKey(name: 'levels') final List<int>? levels}) = _$DetailFilterImpl;

  factory _DetailFilter.fromJson(Map<String, dynamic> json) =
      _$DetailFilterImpl.fromJson;

  @override
  @JsonKey(name: 'faculties')
  List<FacultyFilter>? get faculties;
  @override
  @JsonKey(name: 'majors')
  List<MajorFilter>? get majors;
  @override
  @JsonKey(name: 'semesters')
  List<int>? get semesters;
  @override
  @JsonKey(name: 'credits')
  List<int>? get credits;
  @override
  @JsonKey(name: 'levels')
  List<int>? get levels;

  /// Create a copy of DetailFilter
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DetailFilterImplCopyWith<_$DetailFilterImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

MajorFilter _$MajorFilterFromJson(Map<String, dynamic> json) {
  return _MajorFilter.fromJson(json);
}

/// @nodoc
mixin _$MajorFilter {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'faculty_id')
  String? get facultyId => throw _privateConstructorUsedError;
  @JsonKey(name: 'name')
  String? get name => throw _privateConstructorUsedError;

  /// Serializes this MajorFilter to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of MajorFilter
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $MajorFilterCopyWith<MajorFilter> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MajorFilterCopyWith<$Res> {
  factory $MajorFilterCopyWith(
          MajorFilter value, $Res Function(MajorFilter) then) =
      _$MajorFilterCopyWithImpl<$Res, MajorFilter>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'faculty_id') String? facultyId,
      @JsonKey(name: 'name') String? name});
}

/// @nodoc
class _$MajorFilterCopyWithImpl<$Res, $Val extends MajorFilter>
    implements $MajorFilterCopyWith<$Res> {
  _$MajorFilterCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of MajorFilter
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? facultyId = freezed,
    Object? name = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      facultyId: freezed == facultyId
          ? _value.facultyId
          : facultyId // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$MajorFilterImplCopyWith<$Res>
    implements $MajorFilterCopyWith<$Res> {
  factory _$$MajorFilterImplCopyWith(
          _$MajorFilterImpl value, $Res Function(_$MajorFilterImpl) then) =
      __$$MajorFilterImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'faculty_id') String? facultyId,
      @JsonKey(name: 'name') String? name});
}

/// @nodoc
class __$$MajorFilterImplCopyWithImpl<$Res>
    extends _$MajorFilterCopyWithImpl<$Res, _$MajorFilterImpl>
    implements _$$MajorFilterImplCopyWith<$Res> {
  __$$MajorFilterImplCopyWithImpl(
      _$MajorFilterImpl _value, $Res Function(_$MajorFilterImpl) _then)
      : super(_value, _then);

  /// Create a copy of MajorFilter
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? facultyId = freezed,
    Object? name = freezed,
  }) {
    return _then(_$MajorFilterImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      facultyId: freezed == facultyId
          ? _value.facultyId
          : facultyId // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$MajorFilterImpl implements _MajorFilter {
  const _$MajorFilterImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'faculty_id') this.facultyId,
      @JsonKey(name: 'name') this.name});

  factory _$MajorFilterImpl.fromJson(Map<String, dynamic> json) =>
      _$$MajorFilterImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'faculty_id')
  final String? facultyId;
  @override
  @JsonKey(name: 'name')
  final String? name;

  @override
  String toString() {
    return 'MajorFilter(id: $id, facultyId: $facultyId, name: $name)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MajorFilterImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.facultyId, facultyId) ||
                other.facultyId == facultyId) &&
            (identical(other.name, name) || other.name == name));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, facultyId, name);

  /// Create a copy of MajorFilter
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$MajorFilterImplCopyWith<_$MajorFilterImpl> get copyWith =>
      __$$MajorFilterImplCopyWithImpl<_$MajorFilterImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$MajorFilterImplToJson(
      this,
    );
  }
}

abstract class _MajorFilter implements MajorFilter {
  const factory _MajorFilter(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'faculty_id') final String? facultyId,
      @JsonKey(name: 'name') final String? name}) = _$MajorFilterImpl;

  factory _MajorFilter.fromJson(Map<String, dynamic> json) =
      _$MajorFilterImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'faculty_id')
  String? get facultyId;
  @override
  @JsonKey(name: 'name')
  String? get name;

  /// Create a copy of MajorFilter
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$MajorFilterImplCopyWith<_$MajorFilterImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

FacultyFilter _$FacultyFilterFromJson(Map<String, dynamic> json) {
  return _FacultyFilter.fromJson(json);
}

/// @nodoc
mixin _$FacultyFilter {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'name')
  String? get name => throw _privateConstructorUsedError;

  /// Serializes this FacultyFilter to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of FacultyFilter
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $FacultyFilterCopyWith<FacultyFilter> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FacultyFilterCopyWith<$Res> {
  factory $FacultyFilterCopyWith(
          FacultyFilter value, $Res Function(FacultyFilter) then) =
      _$FacultyFilterCopyWithImpl<$Res, FacultyFilter>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id, @JsonKey(name: 'name') String? name});
}

/// @nodoc
class _$FacultyFilterCopyWithImpl<$Res, $Val extends FacultyFilter>
    implements $FacultyFilterCopyWith<$Res> {
  _$FacultyFilterCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of FacultyFilter
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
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
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$FacultyFilterImplCopyWith<$Res>
    implements $FacultyFilterCopyWith<$Res> {
  factory _$$FacultyFilterImplCopyWith(
          _$FacultyFilterImpl value, $Res Function(_$FacultyFilterImpl) then) =
      __$$FacultyFilterImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id, @JsonKey(name: 'name') String? name});
}

/// @nodoc
class __$$FacultyFilterImplCopyWithImpl<$Res>
    extends _$FacultyFilterCopyWithImpl<$Res, _$FacultyFilterImpl>
    implements _$$FacultyFilterImplCopyWith<$Res> {
  __$$FacultyFilterImplCopyWithImpl(
      _$FacultyFilterImpl _value, $Res Function(_$FacultyFilterImpl) _then)
      : super(_value, _then);

  /// Create a copy of FacultyFilter
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
  }) {
    return _then(_$FacultyFilterImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$FacultyFilterImpl implements _FacultyFilter {
  const _$FacultyFilterImpl(
      {@JsonKey(name: 'id') this.id, @JsonKey(name: 'name') this.name});

  factory _$FacultyFilterImpl.fromJson(Map<String, dynamic> json) =>
      _$$FacultyFilterImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'name')
  final String? name;

  @override
  String toString() {
    return 'FacultyFilter(id: $id, name: $name)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FacultyFilterImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, name);

  /// Create a copy of FacultyFilter
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$FacultyFilterImplCopyWith<_$FacultyFilterImpl> get copyWith =>
      __$$FacultyFilterImplCopyWithImpl<_$FacultyFilterImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$FacultyFilterImplToJson(
      this,
    );
  }
}

abstract class _FacultyFilter implements FacultyFilter {
  const factory _FacultyFilter(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'name') final String? name}) = _$FacultyFilterImpl;

  factory _FacultyFilter.fromJson(Map<String, dynamic> json) =
      _$FacultyFilterImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'name')
  String? get name;

  /// Create a copy of FacultyFilter
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$FacultyFilterImplCopyWith<_$FacultyFilterImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

SpSubject _$SpSubjectFromJson(Map<String, dynamic> json) {
  return _SpSubject.fromJson(json);
}

/// @nodoc
mixin _$SpSubject {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'name')
  String? get name => throw _privateConstructorUsedError;
  @JsonKey(name: 'description')
  String? get description => throw _privateConstructorUsedError;
  @JsonKey(name: 'slug')
  String? get slug => throw _privateConstructorUsedError;
  @JsonKey(name: 'code')
  String? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'credit')
  int? get credit => throw _privateConstructorUsedError;
  @JsonKey(name: 'type')
  SubjectType? get type => throw _privateConstructorUsedError;
  @JsonKey(name: 'level')
  int? get level => throw _privateConstructorUsedError;
  @JsonKey(name: 'thumbnail')
  String? get thumbnail => throw _privateConstructorUsedError;
  @JsonKey(name: 'brochure')
  String? get brochure => throw _privateConstructorUsedError;
  @JsonKey(name: 'semester')
  int? get semester => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_session')
  int? get totalSession => throw _privateConstructorUsedError;
  @JsonKey(name: 'is_taken')
  bool? get isTaken => throw _privateConstructorUsedError;
  @JsonKey(name: 'is_available')
  bool? get isAvailable => throw _privateConstructorUsedError;
  @JsonKey(name: 'start_at')
  String? get startAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'major_id')
  String? get majorId => throw _privateConstructorUsedError;
  @JsonKey(name: 'major_name')
  String? get majorName => throw _privateConstructorUsedError;

  /// Serializes this SpSubject to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of SpSubject
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SpSubjectCopyWith<SpSubject> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SpSubjectCopyWith<$Res> {
  factory $SpSubjectCopyWith(SpSubject value, $Res Function(SpSubject) then) =
      _$SpSubjectCopyWithImpl<$Res, SpSubject>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'slug') String? slug,
      @JsonKey(name: 'code') String? code,
      @JsonKey(name: 'credit') int? credit,
      @JsonKey(name: 'type') SubjectType? type,
      @JsonKey(name: 'level') int? level,
      @JsonKey(name: 'thumbnail') String? thumbnail,
      @JsonKey(name: 'brochure') String? brochure,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'total_session') int? totalSession,
      @JsonKey(name: 'is_taken') bool? isTaken,
      @JsonKey(name: 'is_available') bool? isAvailable,
      @JsonKey(name: 'start_at') String? startAt,
      @JsonKey(name: 'major_id') String? majorId,
      @JsonKey(name: 'major_name') String? majorName});
}

/// @nodoc
class _$SpSubjectCopyWithImpl<$Res, $Val extends SpSubject>
    implements $SpSubjectCopyWith<$Res> {
  _$SpSubjectCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SpSubject
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
    Object? description = freezed,
    Object? slug = freezed,
    Object? code = freezed,
    Object? credit = freezed,
    Object? type = freezed,
    Object? level = freezed,
    Object? thumbnail = freezed,
    Object? brochure = freezed,
    Object? semester = freezed,
    Object? totalSession = freezed,
    Object? isTaken = freezed,
    Object? isAvailable = freezed,
    Object? startAt = freezed,
    Object? majorId = freezed,
    Object? majorName = freezed,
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
      slug: freezed == slug
          ? _value.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
      code: freezed == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as String?,
      credit: freezed == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as SubjectType?,
      level: freezed == level
          ? _value.level
          : level // ignore: cast_nullable_to_non_nullable
              as int?,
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
      totalSession: freezed == totalSession
          ? _value.totalSession
          : totalSession // ignore: cast_nullable_to_non_nullable
              as int?,
      isTaken: freezed == isTaken
          ? _value.isTaken
          : isTaken // ignore: cast_nullable_to_non_nullable
              as bool?,
      isAvailable: freezed == isAvailable
          ? _value.isAvailable
          : isAvailable // ignore: cast_nullable_to_non_nullable
              as bool?,
      startAt: freezed == startAt
          ? _value.startAt
          : startAt // ignore: cast_nullable_to_non_nullable
              as String?,
      majorId: freezed == majorId
          ? _value.majorId
          : majorId // ignore: cast_nullable_to_non_nullable
              as String?,
      majorName: freezed == majorName
          ? _value.majorName
          : majorName // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SpSubjectImplCopyWith<$Res>
    implements $SpSubjectCopyWith<$Res> {
  factory _$$SpSubjectImplCopyWith(
          _$SpSubjectImpl value, $Res Function(_$SpSubjectImpl) then) =
      __$$SpSubjectImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'slug') String? slug,
      @JsonKey(name: 'code') String? code,
      @JsonKey(name: 'credit') int? credit,
      @JsonKey(name: 'type') SubjectType? type,
      @JsonKey(name: 'level') int? level,
      @JsonKey(name: 'thumbnail') String? thumbnail,
      @JsonKey(name: 'brochure') String? brochure,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'total_session') int? totalSession,
      @JsonKey(name: 'is_taken') bool? isTaken,
      @JsonKey(name: 'is_available') bool? isAvailable,
      @JsonKey(name: 'start_at') String? startAt,
      @JsonKey(name: 'major_id') String? majorId,
      @JsonKey(name: 'major_name') String? majorName});
}

/// @nodoc
class __$$SpSubjectImplCopyWithImpl<$Res>
    extends _$SpSubjectCopyWithImpl<$Res, _$SpSubjectImpl>
    implements _$$SpSubjectImplCopyWith<$Res> {
  __$$SpSubjectImplCopyWithImpl(
      _$SpSubjectImpl _value, $Res Function(_$SpSubjectImpl) _then)
      : super(_value, _then);

  /// Create a copy of SpSubject
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
    Object? description = freezed,
    Object? slug = freezed,
    Object? code = freezed,
    Object? credit = freezed,
    Object? type = freezed,
    Object? level = freezed,
    Object? thumbnail = freezed,
    Object? brochure = freezed,
    Object? semester = freezed,
    Object? totalSession = freezed,
    Object? isTaken = freezed,
    Object? isAvailable = freezed,
    Object? startAt = freezed,
    Object? majorId = freezed,
    Object? majorName = freezed,
  }) {
    return _then(_$SpSubjectImpl(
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
      slug: freezed == slug
          ? _value.slug
          : slug // ignore: cast_nullable_to_non_nullable
              as String?,
      code: freezed == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as String?,
      credit: freezed == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as SubjectType?,
      level: freezed == level
          ? _value.level
          : level // ignore: cast_nullable_to_non_nullable
              as int?,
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
      totalSession: freezed == totalSession
          ? _value.totalSession
          : totalSession // ignore: cast_nullable_to_non_nullable
              as int?,
      isTaken: freezed == isTaken
          ? _value.isTaken
          : isTaken // ignore: cast_nullable_to_non_nullable
              as bool?,
      isAvailable: freezed == isAvailable
          ? _value.isAvailable
          : isAvailable // ignore: cast_nullable_to_non_nullable
              as bool?,
      startAt: freezed == startAt
          ? _value.startAt
          : startAt // ignore: cast_nullable_to_non_nullable
              as String?,
      majorId: freezed == majorId
          ? _value.majorId
          : majorId // ignore: cast_nullable_to_non_nullable
              as String?,
      majorName: freezed == majorName
          ? _value.majorName
          : majorName // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$SpSubjectImpl implements _SpSubject {
  const _$SpSubjectImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'name') this.name,
      @JsonKey(name: 'description') this.description,
      @JsonKey(name: 'slug') this.slug,
      @JsonKey(name: 'code') this.code,
      @JsonKey(name: 'credit') this.credit,
      @JsonKey(name: 'type') this.type,
      @JsonKey(name: 'level') this.level,
      @JsonKey(name: 'thumbnail') this.thumbnail,
      @JsonKey(name: 'brochure') this.brochure,
      @JsonKey(name: 'semester') this.semester,
      @JsonKey(name: 'total_session') this.totalSession,
      @JsonKey(name: 'is_taken') this.isTaken,
      @JsonKey(name: 'is_available') this.isAvailable,
      @JsonKey(name: 'start_at') this.startAt,
      @JsonKey(name: 'major_id') this.majorId,
      @JsonKey(name: 'major_name') this.majorName});

  factory _$SpSubjectImpl.fromJson(Map<String, dynamic> json) =>
      _$$SpSubjectImplFromJson(json);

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
  @JsonKey(name: 'slug')
  final String? slug;
  @override
  @JsonKey(name: 'code')
  final String? code;
  @override
  @JsonKey(name: 'credit')
  final int? credit;
  @override
  @JsonKey(name: 'type')
  final SubjectType? type;
  @override
  @JsonKey(name: 'level')
  final int? level;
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
  @JsonKey(name: 'total_session')
  final int? totalSession;
  @override
  @JsonKey(name: 'is_taken')
  final bool? isTaken;
  @override
  @JsonKey(name: 'is_available')
  final bool? isAvailable;
  @override
  @JsonKey(name: 'start_at')
  final String? startAt;
  @override
  @JsonKey(name: 'major_id')
  final String? majorId;
  @override
  @JsonKey(name: 'major_name')
  final String? majorName;

  @override
  String toString() {
    return 'SpSubject(id: $id, name: $name, description: $description, slug: $slug, code: $code, credit: $credit, type: $type, level: $level, thumbnail: $thumbnail, brochure: $brochure, semester: $semester, totalSession: $totalSession, isTaken: $isTaken, isAvailable: $isAvailable, startAt: $startAt, majorId: $majorId, majorName: $majorName)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SpSubjectImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.slug, slug) || other.slug == slug) &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.credit, credit) || other.credit == credit) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.level, level) || other.level == level) &&
            (identical(other.thumbnail, thumbnail) ||
                other.thumbnail == thumbnail) &&
            (identical(other.brochure, brochure) ||
                other.brochure == brochure) &&
            (identical(other.semester, semester) ||
                other.semester == semester) &&
            (identical(other.totalSession, totalSession) ||
                other.totalSession == totalSession) &&
            (identical(other.isTaken, isTaken) || other.isTaken == isTaken) &&
            (identical(other.isAvailable, isAvailable) ||
                other.isAvailable == isAvailable) &&
            (identical(other.startAt, startAt) || other.startAt == startAt) &&
            (identical(other.majorId, majorId) || other.majorId == majorId) &&
            (identical(other.majorName, majorName) ||
                other.majorName == majorName));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      name,
      description,
      slug,
      code,
      credit,
      type,
      level,
      thumbnail,
      brochure,
      semester,
      totalSession,
      isTaken,
      isAvailable,
      startAt,
      majorId,
      majorName);

  /// Create a copy of SpSubject
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SpSubjectImplCopyWith<_$SpSubjectImpl> get copyWith =>
      __$$SpSubjectImplCopyWithImpl<_$SpSubjectImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SpSubjectImplToJson(
      this,
    );
  }
}

abstract class _SpSubject implements SpSubject {
  const factory _SpSubject(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'name') final String? name,
      @JsonKey(name: 'description') final String? description,
      @JsonKey(name: 'slug') final String? slug,
      @JsonKey(name: 'code') final String? code,
      @JsonKey(name: 'credit') final int? credit,
      @JsonKey(name: 'type') final SubjectType? type,
      @JsonKey(name: 'level') final int? level,
      @JsonKey(name: 'thumbnail') final String? thumbnail,
      @JsonKey(name: 'brochure') final String? brochure,
      @JsonKey(name: 'semester') final int? semester,
      @JsonKey(name: 'total_session') final int? totalSession,
      @JsonKey(name: 'is_taken') final bool? isTaken,
      @JsonKey(name: 'is_available') final bool? isAvailable,
      @JsonKey(name: 'start_at') final String? startAt,
      @JsonKey(name: 'major_id') final String? majorId,
      @JsonKey(name: 'major_name') final String? majorName}) = _$SpSubjectImpl;

  factory _SpSubject.fromJson(Map<String, dynamic> json) =
      _$SpSubjectImpl.fromJson;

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
  @JsonKey(name: 'slug')
  String? get slug;
  @override
  @JsonKey(name: 'code')
  String? get code;
  @override
  @JsonKey(name: 'credit')
  int? get credit;
  @override
  @JsonKey(name: 'type')
  SubjectType? get type;
  @override
  @JsonKey(name: 'level')
  int? get level;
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
  @JsonKey(name: 'total_session')
  int? get totalSession;
  @override
  @JsonKey(name: 'is_taken')
  bool? get isTaken;
  @override
  @JsonKey(name: 'is_available')
  bool? get isAvailable;
  @override
  @JsonKey(name: 'start_at')
  String? get startAt;
  @override
  @JsonKey(name: 'major_id')
  String? get majorId;
  @override
  @JsonKey(name: 'major_name')
  String? get majorName;

  /// Create a copy of SpSubject
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SpSubjectImplCopyWith<_$SpSubjectImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

EnrollSubject _$EnrollSubjectFromJson(Map<String, dynamic> json) {
  return _EnrollSubject.fromJson(json);
}

/// @nodoc
mixin _$EnrollSubject {
  @JsonKey(name: 'pending')
  EnrollStatus? get pending => throw _privateConstructorUsedError;
  @JsonKey(name: 'ongoing')
  EnrollStatus? get ongoing => throw _privateConstructorUsedError;
  @JsonKey(name: 'draft')
  EnrollStatus? get draft => throw _privateConstructorUsedError;
  @JsonKey(name: 'rejected')
  EnrollStatus? get rejected => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_plan_credit')
  int? get totalPlanCredit => throw _privateConstructorUsedError;

  /// Serializes this EnrollSubject to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of EnrollSubject
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $EnrollSubjectCopyWith<EnrollSubject> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EnrollSubjectCopyWith<$Res> {
  factory $EnrollSubjectCopyWith(
          EnrollSubject value, $Res Function(EnrollSubject) then) =
      _$EnrollSubjectCopyWithImpl<$Res, EnrollSubject>;
  @useResult
  $Res call(
      {@JsonKey(name: 'pending') EnrollStatus? pending,
      @JsonKey(name: 'ongoing') EnrollStatus? ongoing,
      @JsonKey(name: 'draft') EnrollStatus? draft,
      @JsonKey(name: 'rejected') EnrollStatus? rejected,
      @JsonKey(name: 'total_plan_credit') int? totalPlanCredit});

  $EnrollStatusCopyWith<$Res>? get pending;
  $EnrollStatusCopyWith<$Res>? get ongoing;
  $EnrollStatusCopyWith<$Res>? get draft;
  $EnrollStatusCopyWith<$Res>? get rejected;
}

/// @nodoc
class _$EnrollSubjectCopyWithImpl<$Res, $Val extends EnrollSubject>
    implements $EnrollSubjectCopyWith<$Res> {
  _$EnrollSubjectCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of EnrollSubject
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? pending = freezed,
    Object? ongoing = freezed,
    Object? draft = freezed,
    Object? rejected = freezed,
    Object? totalPlanCredit = freezed,
  }) {
    return _then(_value.copyWith(
      pending: freezed == pending
          ? _value.pending
          : pending // ignore: cast_nullable_to_non_nullable
              as EnrollStatus?,
      ongoing: freezed == ongoing
          ? _value.ongoing
          : ongoing // ignore: cast_nullable_to_non_nullable
              as EnrollStatus?,
      draft: freezed == draft
          ? _value.draft
          : draft // ignore: cast_nullable_to_non_nullable
              as EnrollStatus?,
      rejected: freezed == rejected
          ? _value.rejected
          : rejected // ignore: cast_nullable_to_non_nullable
              as EnrollStatus?,
      totalPlanCredit: freezed == totalPlanCredit
          ? _value.totalPlanCredit
          : totalPlanCredit // ignore: cast_nullable_to_non_nullable
              as int?,
    ) as $Val);
  }

  /// Create a copy of EnrollSubject
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $EnrollStatusCopyWith<$Res>? get pending {
    if (_value.pending == null) {
      return null;
    }

    return $EnrollStatusCopyWith<$Res>(_value.pending!, (value) {
      return _then(_value.copyWith(pending: value) as $Val);
    });
  }

  /// Create a copy of EnrollSubject
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $EnrollStatusCopyWith<$Res>? get ongoing {
    if (_value.ongoing == null) {
      return null;
    }

    return $EnrollStatusCopyWith<$Res>(_value.ongoing!, (value) {
      return _then(_value.copyWith(ongoing: value) as $Val);
    });
  }

  /// Create a copy of EnrollSubject
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $EnrollStatusCopyWith<$Res>? get draft {
    if (_value.draft == null) {
      return null;
    }

    return $EnrollStatusCopyWith<$Res>(_value.draft!, (value) {
      return _then(_value.copyWith(draft: value) as $Val);
    });
  }

  /// Create a copy of EnrollSubject
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $EnrollStatusCopyWith<$Res>? get rejected {
    if (_value.rejected == null) {
      return null;
    }

    return $EnrollStatusCopyWith<$Res>(_value.rejected!, (value) {
      return _then(_value.copyWith(rejected: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$EnrollSubjectImplCopyWith<$Res>
    implements $EnrollSubjectCopyWith<$Res> {
  factory _$$EnrollSubjectImplCopyWith(
          _$EnrollSubjectImpl value, $Res Function(_$EnrollSubjectImpl) then) =
      __$$EnrollSubjectImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'pending') EnrollStatus? pending,
      @JsonKey(name: 'ongoing') EnrollStatus? ongoing,
      @JsonKey(name: 'draft') EnrollStatus? draft,
      @JsonKey(name: 'rejected') EnrollStatus? rejected,
      @JsonKey(name: 'total_plan_credit') int? totalPlanCredit});

  @override
  $EnrollStatusCopyWith<$Res>? get pending;
  @override
  $EnrollStatusCopyWith<$Res>? get ongoing;
  @override
  $EnrollStatusCopyWith<$Res>? get draft;
  @override
  $EnrollStatusCopyWith<$Res>? get rejected;
}

/// @nodoc
class __$$EnrollSubjectImplCopyWithImpl<$Res>
    extends _$EnrollSubjectCopyWithImpl<$Res, _$EnrollSubjectImpl>
    implements _$$EnrollSubjectImplCopyWith<$Res> {
  __$$EnrollSubjectImplCopyWithImpl(
      _$EnrollSubjectImpl _value, $Res Function(_$EnrollSubjectImpl) _then)
      : super(_value, _then);

  /// Create a copy of EnrollSubject
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? pending = freezed,
    Object? ongoing = freezed,
    Object? draft = freezed,
    Object? rejected = freezed,
    Object? totalPlanCredit = freezed,
  }) {
    return _then(_$EnrollSubjectImpl(
      pending: freezed == pending
          ? _value.pending
          : pending // ignore: cast_nullable_to_non_nullable
              as EnrollStatus?,
      ongoing: freezed == ongoing
          ? _value.ongoing
          : ongoing // ignore: cast_nullable_to_non_nullable
              as EnrollStatus?,
      draft: freezed == draft
          ? _value.draft
          : draft // ignore: cast_nullable_to_non_nullable
              as EnrollStatus?,
      rejected: freezed == rejected
          ? _value.rejected
          : rejected // ignore: cast_nullable_to_non_nullable
              as EnrollStatus?,
      totalPlanCredit: freezed == totalPlanCredit
          ? _value.totalPlanCredit
          : totalPlanCredit // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$EnrollSubjectImpl implements _EnrollSubject {
  const _$EnrollSubjectImpl(
      {@JsonKey(name: 'pending') this.pending,
      @JsonKey(name: 'ongoing') this.ongoing,
      @JsonKey(name: 'draft') this.draft,
      @JsonKey(name: 'rejected') this.rejected,
      @JsonKey(name: 'total_plan_credit') this.totalPlanCredit});

  factory _$EnrollSubjectImpl.fromJson(Map<String, dynamic> json) =>
      _$$EnrollSubjectImplFromJson(json);

  @override
  @JsonKey(name: 'pending')
  final EnrollStatus? pending;
  @override
  @JsonKey(name: 'ongoing')
  final EnrollStatus? ongoing;
  @override
  @JsonKey(name: 'draft')
  final EnrollStatus? draft;
  @override
  @JsonKey(name: 'rejected')
  final EnrollStatus? rejected;
  @override
  @JsonKey(name: 'total_plan_credit')
  final int? totalPlanCredit;

  @override
  String toString() {
    return 'EnrollSubject(pending: $pending, ongoing: $ongoing, draft: $draft, rejected: $rejected, totalPlanCredit: $totalPlanCredit)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EnrollSubjectImpl &&
            (identical(other.pending, pending) || other.pending == pending) &&
            (identical(other.ongoing, ongoing) || other.ongoing == ongoing) &&
            (identical(other.draft, draft) || other.draft == draft) &&
            (identical(other.rejected, rejected) ||
                other.rejected == rejected) &&
            (identical(other.totalPlanCredit, totalPlanCredit) ||
                other.totalPlanCredit == totalPlanCredit));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, pending, ongoing, draft, rejected, totalPlanCredit);

  /// Create a copy of EnrollSubject
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$EnrollSubjectImplCopyWith<_$EnrollSubjectImpl> get copyWith =>
      __$$EnrollSubjectImplCopyWithImpl<_$EnrollSubjectImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$EnrollSubjectImplToJson(
      this,
    );
  }
}

abstract class _EnrollSubject implements EnrollSubject {
  const factory _EnrollSubject(
          {@JsonKey(name: 'pending') final EnrollStatus? pending,
          @JsonKey(name: 'ongoing') final EnrollStatus? ongoing,
          @JsonKey(name: 'draft') final EnrollStatus? draft,
          @JsonKey(name: 'rejected') final EnrollStatus? rejected,
          @JsonKey(name: 'total_plan_credit') final int? totalPlanCredit}) =
      _$EnrollSubjectImpl;

  factory _EnrollSubject.fromJson(Map<String, dynamic> json) =
      _$EnrollSubjectImpl.fromJson;

  @override
  @JsonKey(name: 'pending')
  EnrollStatus? get pending;
  @override
  @JsonKey(name: 'ongoing')
  EnrollStatus? get ongoing;
  @override
  @JsonKey(name: 'draft')
  EnrollStatus? get draft;
  @override
  @JsonKey(name: 'rejected')
  EnrollStatus? get rejected;
  @override
  @JsonKey(name: 'total_plan_credit')
  int? get totalPlanCredit;

  /// Create a copy of EnrollSubject
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$EnrollSubjectImplCopyWith<_$EnrollSubjectImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

EnrollStatus _$EnrollStatusFromJson(Map<String, dynamic> json) {
  return _EnrollStatus.fromJson(json);
}

/// @nodoc
mixin _$EnrollStatus {
  @JsonKey(name: 'subjects')
  List<EnrolledSubject>? get subjects => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_credit')
  int? get totalCredit => throw _privateConstructorUsedError;

  /// Serializes this EnrollStatus to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of EnrollStatus
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $EnrollStatusCopyWith<EnrollStatus> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EnrollStatusCopyWith<$Res> {
  factory $EnrollStatusCopyWith(
          EnrollStatus value, $Res Function(EnrollStatus) then) =
      _$EnrollStatusCopyWithImpl<$Res, EnrollStatus>;
  @useResult
  $Res call(
      {@JsonKey(name: 'subjects') List<EnrolledSubject>? subjects,
      @JsonKey(name: 'total_credit') int? totalCredit});
}

/// @nodoc
class _$EnrollStatusCopyWithImpl<$Res, $Val extends EnrollStatus>
    implements $EnrollStatusCopyWith<$Res> {
  _$EnrollStatusCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of EnrollStatus
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjects = freezed,
    Object? totalCredit = freezed,
  }) {
    return _then(_value.copyWith(
      subjects: freezed == subjects
          ? _value.subjects
          : subjects // ignore: cast_nullable_to_non_nullable
              as List<EnrolledSubject>?,
      totalCredit: freezed == totalCredit
          ? _value.totalCredit
          : totalCredit // ignore: cast_nullable_to_non_nullable
              as int?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$EnrollStatusImplCopyWith<$Res>
    implements $EnrollStatusCopyWith<$Res> {
  factory _$$EnrollStatusImplCopyWith(
          _$EnrollStatusImpl value, $Res Function(_$EnrollStatusImpl) then) =
      __$$EnrollStatusImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'subjects') List<EnrolledSubject>? subjects,
      @JsonKey(name: 'total_credit') int? totalCredit});
}

/// @nodoc
class __$$EnrollStatusImplCopyWithImpl<$Res>
    extends _$EnrollStatusCopyWithImpl<$Res, _$EnrollStatusImpl>
    implements _$$EnrollStatusImplCopyWith<$Res> {
  __$$EnrollStatusImplCopyWithImpl(
      _$EnrollStatusImpl _value, $Res Function(_$EnrollStatusImpl) _then)
      : super(_value, _then);

  /// Create a copy of EnrollStatus
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjects = freezed,
    Object? totalCredit = freezed,
  }) {
    return _then(_$EnrollStatusImpl(
      subjects: freezed == subjects
          ? _value._subjects
          : subjects // ignore: cast_nullable_to_non_nullable
              as List<EnrolledSubject>?,
      totalCredit: freezed == totalCredit
          ? _value.totalCredit
          : totalCredit // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$EnrollStatusImpl implements _EnrollStatus {
  const _$EnrollStatusImpl(
      {@JsonKey(name: 'subjects') final List<EnrolledSubject>? subjects,
      @JsonKey(name: 'total_credit') this.totalCredit})
      : _subjects = subjects;

  factory _$EnrollStatusImpl.fromJson(Map<String, dynamic> json) =>
      _$$EnrollStatusImplFromJson(json);

  final List<EnrolledSubject>? _subjects;
  @override
  @JsonKey(name: 'subjects')
  List<EnrolledSubject>? get subjects {
    final value = _subjects;
    if (value == null) return null;
    if (_subjects is EqualUnmodifiableListView) return _subjects;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  @JsonKey(name: 'total_credit')
  final int? totalCredit;

  @override
  String toString() {
    return 'EnrollStatus(subjects: $subjects, totalCredit: $totalCredit)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EnrollStatusImpl &&
            const DeepCollectionEquality().equals(other._subjects, _subjects) &&
            (identical(other.totalCredit, totalCredit) ||
                other.totalCredit == totalCredit));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_subjects), totalCredit);

  /// Create a copy of EnrollStatus
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$EnrollStatusImplCopyWith<_$EnrollStatusImpl> get copyWith =>
      __$$EnrollStatusImplCopyWithImpl<_$EnrollStatusImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$EnrollStatusImplToJson(
      this,
    );
  }
}

abstract class _EnrollStatus implements EnrollStatus {
  const factory _EnrollStatus(
          {@JsonKey(name: 'subjects') final List<EnrolledSubject>? subjects,
          @JsonKey(name: 'total_credit') final int? totalCredit}) =
      _$EnrollStatusImpl;

  factory _EnrollStatus.fromJson(Map<String, dynamic> json) =
      _$EnrollStatusImpl.fromJson;

  @override
  @JsonKey(name: 'subjects')
  List<EnrolledSubject>? get subjects;
  @override
  @JsonKey(name: 'total_credit')
  int? get totalCredit;

  /// Create a copy of EnrollStatus
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$EnrollStatusImplCopyWith<_$EnrollStatusImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

EnrolledSubject _$EnrolledSubjectFromJson(Map<String, dynamic> json) {
  return _EnrolledSubject.fromJson(json);
}

/// @nodoc
mixin _$EnrolledSubject {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'name')
  String? get name => throw _privateConstructorUsedError;
  @JsonKey(name: 'thumbnail')
  String? get thumbnail => throw _privateConstructorUsedError;
  @JsonKey(name: 'subject_code')
  String? get subjectCode => throw _privateConstructorUsedError;
  @JsonKey(name: 'credit')
  int? get credit => throw _privateConstructorUsedError;
  @JsonKey(name: 'current_semester')
  int? get currentSemester => throw _privateConstructorUsedError;
  @JsonKey(name: 'date_taken')
  String? get dateTaken => throw _privateConstructorUsedError;
  @JsonKey(name: 'date_finished')
  String? get dateFinished => throw _privateConstructorUsedError;
  @JsonKey(name: 'proof')
  String? get proof => throw _privateConstructorUsedError;

  /// Serializes this EnrolledSubject to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of EnrolledSubject
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $EnrolledSubjectCopyWith<EnrolledSubject> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $EnrolledSubjectCopyWith<$Res> {
  factory $EnrolledSubjectCopyWith(
          EnrolledSubject value, $Res Function(EnrolledSubject) then) =
      _$EnrolledSubjectCopyWithImpl<$Res, EnrolledSubject>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'thumbnail') String? thumbnail,
      @JsonKey(name: 'subject_code') String? subjectCode,
      @JsonKey(name: 'credit') int? credit,
      @JsonKey(name: 'current_semester') int? currentSemester,
      @JsonKey(name: 'date_taken') String? dateTaken,
      @JsonKey(name: 'date_finished') String? dateFinished,
      @JsonKey(name: 'proof') String? proof});
}

/// @nodoc
class _$EnrolledSubjectCopyWithImpl<$Res, $Val extends EnrolledSubject>
    implements $EnrolledSubjectCopyWith<$Res> {
  _$EnrolledSubjectCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of EnrolledSubject
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
    Object? thumbnail = freezed,
    Object? subjectCode = freezed,
    Object? credit = freezed,
    Object? currentSemester = freezed,
    Object? dateTaken = freezed,
    Object? dateFinished = freezed,
    Object? proof = freezed,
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
      thumbnail: freezed == thumbnail
          ? _value.thumbnail
          : thumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectCode: freezed == subjectCode
          ? _value.subjectCode
          : subjectCode // ignore: cast_nullable_to_non_nullable
              as String?,
      credit: freezed == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int?,
      currentSemester: freezed == currentSemester
          ? _value.currentSemester
          : currentSemester // ignore: cast_nullable_to_non_nullable
              as int?,
      dateTaken: freezed == dateTaken
          ? _value.dateTaken
          : dateTaken // ignore: cast_nullable_to_non_nullable
              as String?,
      dateFinished: freezed == dateFinished
          ? _value.dateFinished
          : dateFinished // ignore: cast_nullable_to_non_nullable
              as String?,
      proof: freezed == proof
          ? _value.proof
          : proof // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$EnrolledSubjectImplCopyWith<$Res>
    implements $EnrolledSubjectCopyWith<$Res> {
  factory _$$EnrolledSubjectImplCopyWith(_$EnrolledSubjectImpl value,
          $Res Function(_$EnrolledSubjectImpl) then) =
      __$$EnrolledSubjectImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'name') String? name,
      @JsonKey(name: 'thumbnail') String? thumbnail,
      @JsonKey(name: 'subject_code') String? subjectCode,
      @JsonKey(name: 'credit') int? credit,
      @JsonKey(name: 'current_semester') int? currentSemester,
      @JsonKey(name: 'date_taken') String? dateTaken,
      @JsonKey(name: 'date_finished') String? dateFinished,
      @JsonKey(name: 'proof') String? proof});
}

/// @nodoc
class __$$EnrolledSubjectImplCopyWithImpl<$Res>
    extends _$EnrolledSubjectCopyWithImpl<$Res, _$EnrolledSubjectImpl>
    implements _$$EnrolledSubjectImplCopyWith<$Res> {
  __$$EnrolledSubjectImplCopyWithImpl(
      _$EnrolledSubjectImpl _value, $Res Function(_$EnrolledSubjectImpl) _then)
      : super(_value, _then);

  /// Create a copy of EnrolledSubject
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
    Object? thumbnail = freezed,
    Object? subjectCode = freezed,
    Object? credit = freezed,
    Object? currentSemester = freezed,
    Object? dateTaken = freezed,
    Object? dateFinished = freezed,
    Object? proof = freezed,
  }) {
    return _then(_$EnrolledSubjectImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      thumbnail: freezed == thumbnail
          ? _value.thumbnail
          : thumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectCode: freezed == subjectCode
          ? _value.subjectCode
          : subjectCode // ignore: cast_nullable_to_non_nullable
              as String?,
      credit: freezed == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int?,
      currentSemester: freezed == currentSemester
          ? _value.currentSemester
          : currentSemester // ignore: cast_nullable_to_non_nullable
              as int?,
      dateTaken: freezed == dateTaken
          ? _value.dateTaken
          : dateTaken // ignore: cast_nullable_to_non_nullable
              as String?,
      dateFinished: freezed == dateFinished
          ? _value.dateFinished
          : dateFinished // ignore: cast_nullable_to_non_nullable
              as String?,
      proof: freezed == proof
          ? _value.proof
          : proof // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$EnrolledSubjectImpl implements _EnrolledSubject {
  const _$EnrolledSubjectImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'name') this.name,
      @JsonKey(name: 'thumbnail') this.thumbnail,
      @JsonKey(name: 'subject_code') this.subjectCode,
      @JsonKey(name: 'credit') this.credit,
      @JsonKey(name: 'current_semester') this.currentSemester,
      @JsonKey(name: 'date_taken') this.dateTaken,
      @JsonKey(name: 'date_finished') this.dateFinished,
      @JsonKey(name: 'proof') this.proof});

  factory _$EnrolledSubjectImpl.fromJson(Map<String, dynamic> json) =>
      _$$EnrolledSubjectImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'name')
  final String? name;
  @override
  @JsonKey(name: 'thumbnail')
  final String? thumbnail;
  @override
  @JsonKey(name: 'subject_code')
  final String? subjectCode;
  @override
  @JsonKey(name: 'credit')
  final int? credit;
  @override
  @JsonKey(name: 'current_semester')
  final int? currentSemester;
  @override
  @JsonKey(name: 'date_taken')
  final String? dateTaken;
  @override
  @JsonKey(name: 'date_finished')
  final String? dateFinished;
  @override
  @JsonKey(name: 'proof')
  final String? proof;

  @override
  String toString() {
    return 'EnrolledSubject(id: $id, name: $name, thumbnail: $thumbnail, subjectCode: $subjectCode, credit: $credit, currentSemester: $currentSemester, dateTaken: $dateTaken, dateFinished: $dateFinished, proof: $proof)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$EnrolledSubjectImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.thumbnail, thumbnail) ||
                other.thumbnail == thumbnail) &&
            (identical(other.subjectCode, subjectCode) ||
                other.subjectCode == subjectCode) &&
            (identical(other.credit, credit) || other.credit == credit) &&
            (identical(other.currentSemester, currentSemester) ||
                other.currentSemester == currentSemester) &&
            (identical(other.dateTaken, dateTaken) ||
                other.dateTaken == dateTaken) &&
            (identical(other.dateFinished, dateFinished) ||
                other.dateFinished == dateFinished) &&
            (identical(other.proof, proof) || other.proof == proof));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, name, thumbnail, subjectCode,
      credit, currentSemester, dateTaken, dateFinished, proof);

  /// Create a copy of EnrolledSubject
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$EnrolledSubjectImplCopyWith<_$EnrolledSubjectImpl> get copyWith =>
      __$$EnrolledSubjectImplCopyWithImpl<_$EnrolledSubjectImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$EnrolledSubjectImplToJson(
      this,
    );
  }
}

abstract class _EnrolledSubject implements EnrolledSubject {
  const factory _EnrolledSubject(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'name') final String? name,
      @JsonKey(name: 'thumbnail') final String? thumbnail,
      @JsonKey(name: 'subject_code') final String? subjectCode,
      @JsonKey(name: 'credit') final int? credit,
      @JsonKey(name: 'current_semester') final int? currentSemester,
      @JsonKey(name: 'date_taken') final String? dateTaken,
      @JsonKey(name: 'date_finished') final String? dateFinished,
      @JsonKey(name: 'proof') final String? proof}) = _$EnrolledSubjectImpl;

  factory _EnrolledSubject.fromJson(Map<String, dynamic> json) =
      _$EnrolledSubjectImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'name')
  String? get name;
  @override
  @JsonKey(name: 'thumbnail')
  String? get thumbnail;
  @override
  @JsonKey(name: 'subject_code')
  String? get subjectCode;
  @override
  @JsonKey(name: 'credit')
  int? get credit;
  @override
  @JsonKey(name: 'current_semester')
  int? get currentSemester;
  @override
  @JsonKey(name: 'date_taken')
  String? get dateTaken;
  @override
  @JsonKey(name: 'date_finished')
  String? get dateFinished;
  @override
  @JsonKey(name: 'proof')
  String? get proof;

  /// Create a copy of EnrolledSubject
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$EnrolledSubjectImplCopyWith<_$EnrolledSubjectImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Detail _$DetailFromJson(Map<String, dynamic> json) {
  return _Detail.fromJson(json);
}

/// @nodoc
mixin _$Detail {
  @JsonKey(name: 'subject_id')
  String? get subjectId => throw _privateConstructorUsedError;
  @JsonKey(name: 'subject_name')
  String? get subjectName => throw _privateConstructorUsedError;
  @JsonKey(name: 'session_id')
  String? get sessionId => throw _privateConstructorUsedError;
  @JsonKey(name: 'session_no')
  int? get sessionNo => throw _privateConstructorUsedError;
  @JsonKey(name: 'session_type')
  String? get sessionType => throw _privateConstructorUsedError;

  /// Serializes this Detail to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Detail
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DetailCopyWith<Detail> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DetailCopyWith<$Res> {
  factory $DetailCopyWith(Detail value, $Res Function(Detail) then) =
      _$DetailCopyWithImpl<$Res, Detail>;
  @useResult
  $Res call(
      {@JsonKey(name: 'subject_id') String? subjectId,
      @JsonKey(name: 'subject_name') String? subjectName,
      @JsonKey(name: 'session_id') String? sessionId,
      @JsonKey(name: 'session_no') int? sessionNo,
      @JsonKey(name: 'session_type') String? sessionType});
}

/// @nodoc
class _$DetailCopyWithImpl<$Res, $Val extends Detail>
    implements $DetailCopyWith<$Res> {
  _$DetailCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Detail
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = freezed,
    Object? subjectName = freezed,
    Object? sessionId = freezed,
    Object? sessionNo = freezed,
    Object? sessionType = freezed,
  }) {
    return _then(_value.copyWith(
      subjectId: freezed == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectName: freezed == subjectName
          ? _value.subjectName
          : subjectName // ignore: cast_nullable_to_non_nullable
              as String?,
      sessionId: freezed == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String?,
      sessionNo: freezed == sessionNo
          ? _value.sessionNo
          : sessionNo // ignore: cast_nullable_to_non_nullable
              as int?,
      sessionType: freezed == sessionType
          ? _value.sessionType
          : sessionType // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DetailImplCopyWith<$Res> implements $DetailCopyWith<$Res> {
  factory _$$DetailImplCopyWith(
          _$DetailImpl value, $Res Function(_$DetailImpl) then) =
      __$$DetailImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'subject_id') String? subjectId,
      @JsonKey(name: 'subject_name') String? subjectName,
      @JsonKey(name: 'session_id') String? sessionId,
      @JsonKey(name: 'session_no') int? sessionNo,
      @JsonKey(name: 'session_type') String? sessionType});
}

/// @nodoc
class __$$DetailImplCopyWithImpl<$Res>
    extends _$DetailCopyWithImpl<$Res, _$DetailImpl>
    implements _$$DetailImplCopyWith<$Res> {
  __$$DetailImplCopyWithImpl(
      _$DetailImpl _value, $Res Function(_$DetailImpl) _then)
      : super(_value, _then);

  /// Create a copy of Detail
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = freezed,
    Object? subjectName = freezed,
    Object? sessionId = freezed,
    Object? sessionNo = freezed,
    Object? sessionType = freezed,
  }) {
    return _then(_$DetailImpl(
      subjectId: freezed == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectName: freezed == subjectName
          ? _value.subjectName
          : subjectName // ignore: cast_nullable_to_non_nullable
              as String?,
      sessionId: freezed == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String?,
      sessionNo: freezed == sessionNo
          ? _value.sessionNo
          : sessionNo // ignore: cast_nullable_to_non_nullable
              as int?,
      sessionType: freezed == sessionType
          ? _value.sessionType
          : sessionType // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DetailImpl implements _Detail {
  const _$DetailImpl(
      {@JsonKey(name: 'subject_id') this.subjectId,
      @JsonKey(name: 'subject_name') this.subjectName,
      @JsonKey(name: 'session_id') this.sessionId,
      @JsonKey(name: 'session_no') this.sessionNo,
      @JsonKey(name: 'session_type') this.sessionType});

  factory _$DetailImpl.fromJson(Map<String, dynamic> json) =>
      _$$DetailImplFromJson(json);

  @override
  @JsonKey(name: 'subject_id')
  final String? subjectId;
  @override
  @JsonKey(name: 'subject_name')
  final String? subjectName;
  @override
  @JsonKey(name: 'session_id')
  final String? sessionId;
  @override
  @JsonKey(name: 'session_no')
  final int? sessionNo;
  @override
  @JsonKey(name: 'session_type')
  final String? sessionType;

  @override
  String toString() {
    return 'Detail(subjectId: $subjectId, subjectName: $subjectName, sessionId: $sessionId, sessionNo: $sessionNo, sessionType: $sessionType)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DetailImpl &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId) &&
            (identical(other.subjectName, subjectName) ||
                other.subjectName == subjectName) &&
            (identical(other.sessionId, sessionId) ||
                other.sessionId == sessionId) &&
            (identical(other.sessionNo, sessionNo) ||
                other.sessionNo == sessionNo) &&
            (identical(other.sessionType, sessionType) ||
                other.sessionType == sessionType));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, subjectId, subjectName, sessionId, sessionNo, sessionType);

  /// Create a copy of Detail
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DetailImplCopyWith<_$DetailImpl> get copyWith =>
      __$$DetailImplCopyWithImpl<_$DetailImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DetailImplToJson(
      this,
    );
  }
}

abstract class _Detail implements Detail {
  const factory _Detail(
      {@JsonKey(name: 'subject_id') final String? subjectId,
      @JsonKey(name: 'subject_name') final String? subjectName,
      @JsonKey(name: 'session_id') final String? sessionId,
      @JsonKey(name: 'session_no') final int? sessionNo,
      @JsonKey(name: 'session_type') final String? sessionType}) = _$DetailImpl;

  factory _Detail.fromJson(Map<String, dynamic> json) = _$DetailImpl.fromJson;

  @override
  @JsonKey(name: 'subject_id')
  String? get subjectId;
  @override
  @JsonKey(name: 'subject_name')
  String? get subjectName;
  @override
  @JsonKey(name: 'session_id')
  String? get sessionId;
  @override
  @JsonKey(name: 'session_no')
  int? get sessionNo;
  @override
  @JsonKey(name: 'session_type')
  String? get sessionType;

  /// Create a copy of Detail
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DetailImplCopyWith<_$DetailImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
