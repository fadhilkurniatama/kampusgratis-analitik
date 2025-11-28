// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'assignment_details.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$AssignmentDetails {
  String get subjectId => throw _privateConstructorUsedError;
  String get sessionId => throw _privateConstructorUsedError;
  String get sessionNo => throw _privateConstructorUsedError;
  String get id => throw _privateConstructorUsedError;
  String get title => throw _privateConstructorUsedError;
  String get description => throw _privateConstructorUsedError;
  Duration get duration => throw _privateConstructorUsedError;
  List<Document> get documents => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $AssignmentDetailsCopyWith<AssignmentDetails> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AssignmentDetailsCopyWith<$Res> {
  factory $AssignmentDetailsCopyWith(
          AssignmentDetails value, $Res Function(AssignmentDetails) then) =
      _$AssignmentDetailsCopyWithImpl<$Res, AssignmentDetails>;
  @useResult
  $Res call(
      {String subjectId,
      String sessionId,
      String sessionNo,
      String id,
      String title,
      String description,
      Duration duration,
      List<Document> documents});
}

/// @nodoc
class _$AssignmentDetailsCopyWithImpl<$Res, $Val extends AssignmentDetails>
    implements $AssignmentDetailsCopyWith<$Res> {
  _$AssignmentDetailsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
    Object? sessionId = null,
    Object? sessionNo = null,
    Object? id = null,
    Object? title = null,
    Object? description = null,
    Object? duration = null,
    Object? documents = null,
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
      sessionNo: null == sessionNo
          ? _value.sessionNo
          : sessionNo // ignore: cast_nullable_to_non_nullable
              as String,
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      duration: null == duration
          ? _value.duration
          : duration // ignore: cast_nullable_to_non_nullable
              as Duration,
      documents: null == documents
          ? _value.documents
          : documents // ignore: cast_nullable_to_non_nullable
              as List<Document>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$AssignmentDetailsImplCopyWith<$Res>
    implements $AssignmentDetailsCopyWith<$Res> {
  factory _$$AssignmentDetailsImplCopyWith(_$AssignmentDetailsImpl value,
          $Res Function(_$AssignmentDetailsImpl) then) =
      __$$AssignmentDetailsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {String subjectId,
      String sessionId,
      String sessionNo,
      String id,
      String title,
      String description,
      Duration duration,
      List<Document> documents});
}

/// @nodoc
class __$$AssignmentDetailsImplCopyWithImpl<$Res>
    extends _$AssignmentDetailsCopyWithImpl<$Res, _$AssignmentDetailsImpl>
    implements _$$AssignmentDetailsImplCopyWith<$Res> {
  __$$AssignmentDetailsImplCopyWithImpl(_$AssignmentDetailsImpl _value,
      $Res Function(_$AssignmentDetailsImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? subjectId = null,
    Object? sessionId = null,
    Object? sessionNo = null,
    Object? id = null,
    Object? title = null,
    Object? description = null,
    Object? duration = null,
    Object? documents = null,
  }) {
    return _then(_$AssignmentDetailsImpl(
      subjectId: null == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String,
      sessionId: null == sessionId
          ? _value.sessionId
          : sessionId // ignore: cast_nullable_to_non_nullable
              as String,
      sessionNo: null == sessionNo
          ? _value.sessionNo
          : sessionNo // ignore: cast_nullable_to_non_nullable
              as String,
      id: null == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String,
      title: null == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String,
      description: null == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String,
      duration: null == duration
          ? _value.duration
          : duration // ignore: cast_nullable_to_non_nullable
              as Duration,
      documents: null == documents
          ? _value._documents
          : documents // ignore: cast_nullable_to_non_nullable
              as List<Document>,
    ));
  }
}

/// @nodoc

class _$AssignmentDetailsImpl implements _AssignmentDetails {
  _$AssignmentDetailsImpl(
      {required this.subjectId,
      required this.sessionId,
      required this.sessionNo,
      required this.id,
      required this.title,
      required this.description,
      required this.duration,
      required final List<Document> documents})
      : _documents = documents;

  @override
  final String subjectId;
  @override
  final String sessionId;
  @override
  final String sessionNo;
  @override
  final String id;
  @override
  final String title;
  @override
  final String description;
  @override
  final Duration duration;
  final List<Document> _documents;
  @override
  List<Document> get documents {
    if (_documents is EqualUnmodifiableListView) return _documents;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_documents);
  }

  @override
  String toString() {
    return 'AssignmentDetails(subjectId: $subjectId, sessionId: $sessionId, sessionNo: $sessionNo, id: $id, title: $title, description: $description, duration: $duration, documents: $documents)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AssignmentDetailsImpl &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId) &&
            (identical(other.sessionId, sessionId) ||
                other.sessionId == sessionId) &&
            (identical(other.sessionNo, sessionNo) ||
                other.sessionNo == sessionNo) &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.duration, duration) ||
                other.duration == duration) &&
            const DeepCollectionEquality()
                .equals(other._documents, _documents));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      subjectId,
      sessionId,
      sessionNo,
      id,
      title,
      description,
      duration,
      const DeepCollectionEquality().hash(_documents));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$AssignmentDetailsImplCopyWith<_$AssignmentDetailsImpl> get copyWith =>
      __$$AssignmentDetailsImplCopyWithImpl<_$AssignmentDetailsImpl>(
          this, _$identity);
}

abstract class _AssignmentDetails implements AssignmentDetails {
  factory _AssignmentDetails(
      {required final String subjectId,
      required final String sessionId,
      required final String sessionNo,
      required final String id,
      required final String title,
      required final String description,
      required final Duration duration,
      required final List<Document> documents}) = _$AssignmentDetailsImpl;

  @override
  String get subjectId;
  @override
  String get sessionId;
  @override
  String get sessionNo;
  @override
  String get id;
  @override
  String get title;
  @override
  String get description;
  @override
  Duration get duration;
  @override
  List<Document> get documents;
  @override
  @JsonKey(ignore: true)
  _$$AssignmentDetailsImplCopyWith<_$AssignmentDetailsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
