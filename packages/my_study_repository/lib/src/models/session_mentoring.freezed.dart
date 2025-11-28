// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'session_mentoring.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SessionMentoring {
  String get id => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  String get content => throw _privateConstructorUsedError;
  MentoringTeacher get teacher => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SessionMentoringCopyWith<SessionMentoring> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionMentoringCopyWith<$Res> {
  factory $SessionMentoringCopyWith(
          SessionMentoring value, $Res Function(SessionMentoring) then) =
      _$SessionMentoringCopyWithImpl<$Res, SessionMentoring>;
  @useResult
  $Res call(
      {String id, String title, String content, MentoringTeacher teacher});

  $MentoringTeacherCopyWith<$Res> get teacher;
}

/// @nodoc
class _$SessionMentoringCopyWithImpl<$Res, $Val extends SessionMentoring>
    implements $SessionMentoringCopyWith<$Res> {
  _$SessionMentoringCopyWithImpl(this._value, this._then);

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
    Object? teacher = null,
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
      teacher: null == teacher
          ? _value.teacher
          : teacher // ignore: cast_nullable_to_non_nullable
              as MentoringTeacher,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $MentoringTeacherCopyWith<$Res> get teacher {
    return $MentoringTeacherCopyWith<$Res>(_value.teacher, (value) {
      return _then(_value.copyWith(teacher: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$SessionMentoringImplCopyWith<$Res>
    implements $SessionMentoringCopyWith<$Res> {
  factory _$$SessionMentoringImplCopyWith(_$SessionMentoringImpl value,
          $Res Function(_$SessionMentoringImpl) then) =
      __$$SessionMentoringImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id, String title, String content, MentoringTeacher teacher});

  @override
  $MentoringTeacherCopyWith<$Res> get teacher;
}

/// @nodoc
class __$$SessionMentoringImplCopyWithImpl<$Res>
    extends _$SessionMentoringCopyWithImpl<$Res, _$SessionMentoringImpl>
    implements _$$SessionMentoringImplCopyWith<$Res> {
  __$$SessionMentoringImplCopyWithImpl(_$SessionMentoringImpl _value,
      $Res Function(_$SessionMentoringImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? title = null,
    Object? content = null,
    Object? teacher = null,
  }) {
    return _then(_$SessionMentoringImpl(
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
      teacher: null == teacher
          ? _value.teacher
          : teacher // ignore: cast_nullable_to_non_nullable
              as MentoringTeacher,
    ));
  }
}

/// @nodoc

class _$SessionMentoringImpl implements _SessionMentoring {
  _$SessionMentoringImpl(
      {required this.id,
      required this.title,
      required this.content,
      required this.teacher});

  @override
  final String id;
  @override
  final String title;
  @override
  final String content;
  @override
  final MentoringTeacher teacher;

  @override
  String toString() {
    return 'SessionMentoring(id: $id, title: $title, content: $content, teacher: $teacher)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionMentoringImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.content, content) || other.content == content) &&
            (identical(other.teacher, teacher) || other.teacher == teacher));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, title, content, teacher);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionMentoringImplCopyWith<_$SessionMentoringImpl> get copyWith =>
      __$$SessionMentoringImplCopyWithImpl<_$SessionMentoringImpl>(
          this, _$identity);
}

abstract class _SessionMentoring implements SessionMentoring {
  factory _SessionMentoring(
      {required final String id,
      required final String title,
      required final String content,
      required final MentoringTeacher teacher}) = _$SessionMentoringImpl;

  @override
  String get id;
  @override
  String get title;
  @override
  String get content;
  @override
  MentoringTeacher get teacher;
  @override
  @JsonKey(ignore: true)
  _$$SessionMentoringImplCopyWith<_$SessionMentoringImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$MentoringTeacher {
  String get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String get avatar => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $MentoringTeacherCopyWith<MentoringTeacher> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MentoringTeacherCopyWith<$Res> {
  factory $MentoringTeacherCopyWith(
          MentoringTeacher value, $Res Function(MentoringTeacher) then) =
      _$MentoringTeacherCopyWithImpl<$Res, MentoringTeacher>;
  @useResult
  $Res call({String id, String name, String avatar});
}

/// @nodoc
class _$MentoringTeacherCopyWithImpl<$Res, $Val extends MentoringTeacher>
    implements $MentoringTeacherCopyWith<$Res> {
  _$MentoringTeacherCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? avatar = null,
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
      avatar: null == avatar
          ? _value.avatar
          : avatar // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$MentoringTeacherImplCopyWith<$Res>
    implements $MentoringTeacherCopyWith<$Res> {
  factory _$$MentoringTeacherImplCopyWith(_$MentoringTeacherImpl value,
          $Res Function(_$MentoringTeacherImpl) then) =
      __$$MentoringTeacherImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({String id, String name, String avatar});
}

/// @nodoc
class __$$MentoringTeacherImplCopyWithImpl<$Res>
    extends _$MentoringTeacherCopyWithImpl<$Res, _$MentoringTeacherImpl>
    implements _$$MentoringTeacherImplCopyWith<$Res> {
  __$$MentoringTeacherImplCopyWithImpl(_$MentoringTeacherImpl _value,
      $Res Function(_$MentoringTeacherImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? avatar = null,
  }) {
    return _then(_$MentoringTeacherImpl(
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
      avatar: null == avatar
          ? _value.avatar
          : avatar // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc

class _$MentoringTeacherImpl implements _MentoringTeacher {
  _$MentoringTeacherImpl(
      {required this.id, required this.name, required this.avatar});

  @override
  final String id;
  @override
  final String name;
  @override
  final String avatar;

  @override
  String toString() {
    return 'MentoringTeacher(id: $id, name: $name, avatar: $avatar)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MentoringTeacherImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.avatar, avatar) || other.avatar == avatar));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, name, avatar);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$MentoringTeacherImplCopyWith<_$MentoringTeacherImpl> get copyWith =>
      __$$MentoringTeacherImplCopyWithImpl<_$MentoringTeacherImpl>(
          this, _$identity);
}

abstract class _MentoringTeacher implements MentoringTeacher {
  factory _MentoringTeacher(
      {required final String id,
      required final String name,
      required final String avatar}) = _$MentoringTeacherImpl;

  @override
  String get id;
  @override
  String get name;
  @override
  String get avatar;
  @override
  @JsonKey(ignore: true)
  _$$MentoringTeacherImplCopyWith<_$MentoringTeacherImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
