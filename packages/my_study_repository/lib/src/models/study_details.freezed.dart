// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'study_details.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$StudyDetails {
  String get id => throw _privateConstructorUsedError;
  String get name => throw _privateConstructorUsedError;
  String get description => throw _privateConstructorUsedError;
  String get thumbnail => throw _privateConstructorUsedError;
  List<Session> get sessions => throw _privateConstructorUsedError;
  Overview? get overview => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $StudyDetailsCopyWith<StudyDetails> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $StudyDetailsCopyWith<$Res> {
  factory $StudyDetailsCopyWith(
          StudyDetails value, $Res Function(StudyDetails) then) =
      _$StudyDetailsCopyWithImpl<$Res, StudyDetails>;
  @useResult
  $Res call(
      {String id,
      String name,
      String description,
      String thumbnail,
      List<Session> sessions,
      Overview? overview});

  $OverviewCopyWith<$Res>? get overview;
}

/// @nodoc
class _$StudyDetailsCopyWithImpl<$Res, $Val extends StudyDetails>
    implements $StudyDetailsCopyWith<$Res> {
  _$StudyDetailsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? description = null,
    Object? thumbnail = null,
    Object? sessions = null,
    Object? overview = freezed,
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
      thumbnail: null == thumbnail
          ? _value.thumbnail
          : thumbnail // ignore: cast_nullable_to_non_nullable
              as String,
      sessions: null == sessions
          ? _value.sessions
          : sessions // ignore: cast_nullable_to_non_nullable
              as List<Session>,
      overview: freezed == overview
          ? _value.overview
          : overview // ignore: cast_nullable_to_non_nullable
              as Overview?,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $OverviewCopyWith<$Res>? get overview {
    if (_value.overview == null) {
      return null;
    }

    return $OverviewCopyWith<$Res>(_value.overview!, (value) {
      return _then(_value.copyWith(overview: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$StudyDetailsImplCopyWith<$Res>
    implements $StudyDetailsCopyWith<$Res> {
  factory _$$StudyDetailsImplCopyWith(
          _$StudyDetailsImpl value, $Res Function(_$StudyDetailsImpl) then) =
      __$$StudyDetailsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String id,
      String name,
      String description,
      String thumbnail,
      List<Session> sessions,
      Overview? overview});

  @override
  $OverviewCopyWith<$Res>? get overview;
}

/// @nodoc
class __$$StudyDetailsImplCopyWithImpl<$Res>
    extends _$StudyDetailsCopyWithImpl<$Res, _$StudyDetailsImpl>
    implements _$$StudyDetailsImplCopyWith<$Res> {
  __$$StudyDetailsImplCopyWithImpl(
      _$StudyDetailsImpl _value, $Res Function(_$StudyDetailsImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = null,
    Object? name = null,
    Object? description = null,
    Object? thumbnail = null,
    Object? sessions = null,
    Object? overview = freezed,
  }) {
    return _then(_$StudyDetailsImpl(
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
      thumbnail: null == thumbnail
          ? _value.thumbnail
          : thumbnail // ignore: cast_nullable_to_non_nullable
              as String,
      sessions: null == sessions
          ? _value._sessions
          : sessions // ignore: cast_nullable_to_non_nullable
              as List<Session>,
      overview: freezed == overview
          ? _value.overview
          : overview // ignore: cast_nullable_to_non_nullable
              as Overview?,
    ));
  }
}

/// @nodoc

class _$StudyDetailsImpl implements _StudyDetails {
  const _$StudyDetailsImpl(
      {required this.id,
      required this.name,
      required this.description,
      required this.thumbnail,
      required final List<Session> sessions,
      this.overview})
      : _sessions = sessions;

  @override
  final String id;
  @override
  final String name;
  @override
  final String description;
  @override
  final String thumbnail;
  final List<Session> _sessions;
  @override
  List<Session> get sessions {
    if (_sessions is EqualUnmodifiableListView) return _sessions;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_sessions);
  }

  @override
  final Overview? overview;

  @override
  String toString() {
    return 'StudyDetails(id: $id, name: $name, description: $description, thumbnail: $thumbnail, sessions: $sessions, overview: $overview)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$StudyDetailsImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.thumbnail, thumbnail) ||
                other.thumbnail == thumbnail) &&
            const DeepCollectionEquality().equals(other._sessions, _sessions) &&
            (identical(other.overview, overview) ||
                other.overview == overview));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, name, description, thumbnail,
      const DeepCollectionEquality().hash(_sessions), overview);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$StudyDetailsImplCopyWith<_$StudyDetailsImpl> get copyWith =>
      __$$StudyDetailsImplCopyWithImpl<_$StudyDetailsImpl>(this, _$identity);
}

abstract class _StudyDetails implements StudyDetails {
  const factory _StudyDetails(
      {required final String id,
      required final String name,
      required final String description,
      required final String thumbnail,
      required final List<Session> sessions,
      final Overview? overview}) = _$StudyDetailsImpl;

  @override
  String get id;
  @override
  String get name;
  @override
  String get description;
  @override
  String get thumbnail;
  @override
  List<Session> get sessions;
  @override
  Overview? get overview;
  @override
  @JsonKey(ignore: true)
  _$$StudyDetailsImplCopyWith<_$StudyDetailsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
