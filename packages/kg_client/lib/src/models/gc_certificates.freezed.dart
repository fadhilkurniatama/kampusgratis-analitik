// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'gc_certificates.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

GcCertificates _$GcCertificatesFromJson(Map<String, dynamic> json) {
  return _GcCertificates.fromJson(json);
}

/// @nodoc
mixin _$GcCertificates {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'student_id')
  String? get studentId => throw _privateConstructorUsedError;
  @JsonKey(name: 'subject_id')
  String? get subjectId => throw _privateConstructorUsedError;
  @JsonKey(name: 'event_id')
  String? get eventId => throw _privateConstructorUsedError;
  @JsonKey(name: 'type')
  String? get type => throw _privateConstructorUsedError;
  @JsonKey(name: 'id_certificate')
  String? get idCertificate => throw _privateConstructorUsedError;
  @JsonKey(name: 'file')
  String? get file => throw _privateConstructorUsedError;
  @JsonKey(name: 'link')
  String? get link => throw _privateConstructorUsedError;
  @JsonKey(name: 'thumbnail')
  String? get thumbnail => throw _privateConstructorUsedError;
  @JsonKey(name: 'thumbnail_link')
  String? get thumbnailLink => throw _privateConstructorUsedError;
  @JsonKey(name: 'subject_certificate')
  GcCertificateDetails? get subjectCertificate =>
      throw _privateConstructorUsedError;
  @JsonKey(name: 'event_certificate')
  GcCertificateDetails? get eventCertificate =>
      throw _privateConstructorUsedError;

  /// Serializes this GcCertificates to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GcCertificates
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GcCertificatesCopyWith<GcCertificates> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcCertificatesCopyWith<$Res> {
  factory $GcCertificatesCopyWith(
          GcCertificates value, $Res Function(GcCertificates) then) =
      _$GcCertificatesCopyWithImpl<$Res, GcCertificates>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'student_id') String? studentId,
      @JsonKey(name: 'subject_id') String? subjectId,
      @JsonKey(name: 'event_id') String? eventId,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'id_certificate') String? idCertificate,
      @JsonKey(name: 'file') String? file,
      @JsonKey(name: 'link') String? link,
      @JsonKey(name: 'thumbnail') String? thumbnail,
      @JsonKey(name: 'thumbnail_link') String? thumbnailLink,
      @JsonKey(name: 'subject_certificate')
      GcCertificateDetails? subjectCertificate,
      @JsonKey(name: 'event_certificate')
      GcCertificateDetails? eventCertificate});

  $GcCertificateDetailsCopyWith<$Res>? get subjectCertificate;
  $GcCertificateDetailsCopyWith<$Res>? get eventCertificate;
}

/// @nodoc
class _$GcCertificatesCopyWithImpl<$Res, $Val extends GcCertificates>
    implements $GcCertificatesCopyWith<$Res> {
  _$GcCertificatesCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GcCertificates
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? studentId = freezed,
    Object? subjectId = freezed,
    Object? eventId = freezed,
    Object? type = freezed,
    Object? idCertificate = freezed,
    Object? file = freezed,
    Object? link = freezed,
    Object? thumbnail = freezed,
    Object? thumbnailLink = freezed,
    Object? subjectCertificate = freezed,
    Object? eventCertificate = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      studentId: freezed == studentId
          ? _value.studentId
          : studentId // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectId: freezed == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String?,
      eventId: freezed == eventId
          ? _value.eventId
          : eventId // ignore: cast_nullable_to_non_nullable
              as String?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      idCertificate: freezed == idCertificate
          ? _value.idCertificate
          : idCertificate // ignore: cast_nullable_to_non_nullable
              as String?,
      file: freezed == file
          ? _value.file
          : file // ignore: cast_nullable_to_non_nullable
              as String?,
      link: freezed == link
          ? _value.link
          : link // ignore: cast_nullable_to_non_nullable
              as String?,
      thumbnail: freezed == thumbnail
          ? _value.thumbnail
          : thumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
      thumbnailLink: freezed == thumbnailLink
          ? _value.thumbnailLink
          : thumbnailLink // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectCertificate: freezed == subjectCertificate
          ? _value.subjectCertificate
          : subjectCertificate // ignore: cast_nullable_to_non_nullable
              as GcCertificateDetails?,
      eventCertificate: freezed == eventCertificate
          ? _value.eventCertificate
          : eventCertificate // ignore: cast_nullable_to_non_nullable
              as GcCertificateDetails?,
    ) as $Val);
  }

  /// Create a copy of GcCertificates
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $GcCertificateDetailsCopyWith<$Res>? get subjectCertificate {
    if (_value.subjectCertificate == null) {
      return null;
    }

    return $GcCertificateDetailsCopyWith<$Res>(_value.subjectCertificate!,
        (value) {
      return _then(_value.copyWith(subjectCertificate: value) as $Val);
    });
  }

  /// Create a copy of GcCertificates
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $GcCertificateDetailsCopyWith<$Res>? get eventCertificate {
    if (_value.eventCertificate == null) {
      return null;
    }

    return $GcCertificateDetailsCopyWith<$Res>(_value.eventCertificate!,
        (value) {
      return _then(_value.copyWith(eventCertificate: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$GcCertificatesImplCopyWith<$Res>
    implements $GcCertificatesCopyWith<$Res> {
  factory _$$GcCertificatesImplCopyWith(_$GcCertificatesImpl value,
          $Res Function(_$GcCertificatesImpl) then) =
      __$$GcCertificatesImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'student_id') String? studentId,
      @JsonKey(name: 'subject_id') String? subjectId,
      @JsonKey(name: 'event_id') String? eventId,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'id_certificate') String? idCertificate,
      @JsonKey(name: 'file') String? file,
      @JsonKey(name: 'link') String? link,
      @JsonKey(name: 'thumbnail') String? thumbnail,
      @JsonKey(name: 'thumbnail_link') String? thumbnailLink,
      @JsonKey(name: 'subject_certificate')
      GcCertificateDetails? subjectCertificate,
      @JsonKey(name: 'event_certificate')
      GcCertificateDetails? eventCertificate});

  @override
  $GcCertificateDetailsCopyWith<$Res>? get subjectCertificate;
  @override
  $GcCertificateDetailsCopyWith<$Res>? get eventCertificate;
}

/// @nodoc
class __$$GcCertificatesImplCopyWithImpl<$Res>
    extends _$GcCertificatesCopyWithImpl<$Res, _$GcCertificatesImpl>
    implements _$$GcCertificatesImplCopyWith<$Res> {
  __$$GcCertificatesImplCopyWithImpl(
      _$GcCertificatesImpl _value, $Res Function(_$GcCertificatesImpl) _then)
      : super(_value, _then);

  /// Create a copy of GcCertificates
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? studentId = freezed,
    Object? subjectId = freezed,
    Object? eventId = freezed,
    Object? type = freezed,
    Object? idCertificate = freezed,
    Object? file = freezed,
    Object? link = freezed,
    Object? thumbnail = freezed,
    Object? thumbnailLink = freezed,
    Object? subjectCertificate = freezed,
    Object? eventCertificate = freezed,
  }) {
    return _then(_$GcCertificatesImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      studentId: freezed == studentId
          ? _value.studentId
          : studentId // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectId: freezed == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String?,
      eventId: freezed == eventId
          ? _value.eventId
          : eventId // ignore: cast_nullable_to_non_nullable
              as String?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      idCertificate: freezed == idCertificate
          ? _value.idCertificate
          : idCertificate // ignore: cast_nullable_to_non_nullable
              as String?,
      file: freezed == file
          ? _value.file
          : file // ignore: cast_nullable_to_non_nullable
              as String?,
      link: freezed == link
          ? _value.link
          : link // ignore: cast_nullable_to_non_nullable
              as String?,
      thumbnail: freezed == thumbnail
          ? _value.thumbnail
          : thumbnail // ignore: cast_nullable_to_non_nullable
              as String?,
      thumbnailLink: freezed == thumbnailLink
          ? _value.thumbnailLink
          : thumbnailLink // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectCertificate: freezed == subjectCertificate
          ? _value.subjectCertificate
          : subjectCertificate // ignore: cast_nullable_to_non_nullable
              as GcCertificateDetails?,
      eventCertificate: freezed == eventCertificate
          ? _value.eventCertificate
          : eventCertificate // ignore: cast_nullable_to_non_nullable
              as GcCertificateDetails?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$GcCertificatesImpl implements _GcCertificates {
  const _$GcCertificatesImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'student_id') this.studentId,
      @JsonKey(name: 'subject_id') this.subjectId,
      @JsonKey(name: 'event_id') this.eventId,
      @JsonKey(name: 'type') this.type,
      @JsonKey(name: 'id_certificate') this.idCertificate,
      @JsonKey(name: 'file') this.file,
      @JsonKey(name: 'link') this.link,
      @JsonKey(name: 'thumbnail') this.thumbnail,
      @JsonKey(name: 'thumbnail_link') this.thumbnailLink,
      @JsonKey(name: 'subject_certificate') this.subjectCertificate,
      @JsonKey(name: 'event_certificate') this.eventCertificate});

  factory _$GcCertificatesImpl.fromJson(Map<String, dynamic> json) =>
      _$$GcCertificatesImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'student_id')
  final String? studentId;
  @override
  @JsonKey(name: 'subject_id')
  final String? subjectId;
  @override
  @JsonKey(name: 'event_id')
  final String? eventId;
  @override
  @JsonKey(name: 'type')
  final String? type;
  @override
  @JsonKey(name: 'id_certificate')
  final String? idCertificate;
  @override
  @JsonKey(name: 'file')
  final String? file;
  @override
  @JsonKey(name: 'link')
  final String? link;
  @override
  @JsonKey(name: 'thumbnail')
  final String? thumbnail;
  @override
  @JsonKey(name: 'thumbnail_link')
  final String? thumbnailLink;
  @override
  @JsonKey(name: 'subject_certificate')
  final GcCertificateDetails? subjectCertificate;
  @override
  @JsonKey(name: 'event_certificate')
  final GcCertificateDetails? eventCertificate;

  @override
  String toString() {
    return 'GcCertificates(id: $id, studentId: $studentId, subjectId: $subjectId, eventId: $eventId, type: $type, idCertificate: $idCertificate, file: $file, link: $link, thumbnail: $thumbnail, thumbnailLink: $thumbnailLink, subjectCertificate: $subjectCertificate, eventCertificate: $eventCertificate)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GcCertificatesImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.studentId, studentId) ||
                other.studentId == studentId) &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId) &&
            (identical(other.eventId, eventId) || other.eventId == eventId) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.idCertificate, idCertificate) ||
                other.idCertificate == idCertificate) &&
            (identical(other.file, file) || other.file == file) &&
            (identical(other.link, link) || other.link == link) &&
            (identical(other.thumbnail, thumbnail) ||
                other.thumbnail == thumbnail) &&
            (identical(other.thumbnailLink, thumbnailLink) ||
                other.thumbnailLink == thumbnailLink) &&
            (identical(other.subjectCertificate, subjectCertificate) ||
                other.subjectCertificate == subjectCertificate) &&
            (identical(other.eventCertificate, eventCertificate) ||
                other.eventCertificate == eventCertificate));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      studentId,
      subjectId,
      eventId,
      type,
      idCertificate,
      file,
      link,
      thumbnail,
      thumbnailLink,
      subjectCertificate,
      eventCertificate);

  /// Create a copy of GcCertificates
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GcCertificatesImplCopyWith<_$GcCertificatesImpl> get copyWith =>
      __$$GcCertificatesImplCopyWithImpl<_$GcCertificatesImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GcCertificatesImplToJson(
      this,
    );
  }
}

abstract class _GcCertificates implements GcCertificates {
  const factory _GcCertificates(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'student_id') final String? studentId,
      @JsonKey(name: 'subject_id') final String? subjectId,
      @JsonKey(name: 'event_id') final String? eventId,
      @JsonKey(name: 'type') final String? type,
      @JsonKey(name: 'id_certificate') final String? idCertificate,
      @JsonKey(name: 'file') final String? file,
      @JsonKey(name: 'link') final String? link,
      @JsonKey(name: 'thumbnail') final String? thumbnail,
      @JsonKey(name: 'thumbnail_link') final String? thumbnailLink,
      @JsonKey(name: 'subject_certificate')
      final GcCertificateDetails? subjectCertificate,
      @JsonKey(name: 'event_certificate')
      final GcCertificateDetails? eventCertificate}) = _$GcCertificatesImpl;

  factory _GcCertificates.fromJson(Map<String, dynamic> json) =
      _$GcCertificatesImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'student_id')
  String? get studentId;
  @override
  @JsonKey(name: 'subject_id')
  String? get subjectId;
  @override
  @JsonKey(name: 'event_id')
  String? get eventId;
  @override
  @JsonKey(name: 'type')
  String? get type;
  @override
  @JsonKey(name: 'id_certificate')
  String? get idCertificate;
  @override
  @JsonKey(name: 'file')
  String? get file;
  @override
  @JsonKey(name: 'link')
  String? get link;
  @override
  @JsonKey(name: 'thumbnail')
  String? get thumbnail;
  @override
  @JsonKey(name: 'thumbnail_link')
  String? get thumbnailLink;
  @override
  @JsonKey(name: 'subject_certificate')
  GcCertificateDetails? get subjectCertificate;
  @override
  @JsonKey(name: 'event_certificate')
  GcCertificateDetails? get eventCertificate;

  /// Create a copy of GcCertificates
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GcCertificatesImplCopyWith<_$GcCertificatesImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

GcCertificateDetails _$GcCertificateDetailsFromJson(Map<String, dynamic> json) {
  return _GcCertificateDetails.fromJson(json);
}

/// @nodoc
mixin _$GcCertificateDetails {
  @JsonKey(name: 'name')
  String get name => throw _privateConstructorUsedError;

  /// Serializes this GcCertificateDetails to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GcCertificateDetails
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GcCertificateDetailsCopyWith<GcCertificateDetails> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcCertificateDetailsCopyWith<$Res> {
  factory $GcCertificateDetailsCopyWith(GcCertificateDetails value,
          $Res Function(GcCertificateDetails) then) =
      _$GcCertificateDetailsCopyWithImpl<$Res, GcCertificateDetails>;
  @useResult
  $Res call({@JsonKey(name: 'name') String name});
}

/// @nodoc
class _$GcCertificateDetailsCopyWithImpl<$Res,
        $Val extends GcCertificateDetails>
    implements $GcCertificateDetailsCopyWith<$Res> {
  _$GcCertificateDetailsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GcCertificateDetails
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
  }) {
    return _then(_value.copyWith(
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$GcCertificateDetailsImplCopyWith<$Res>
    implements $GcCertificateDetailsCopyWith<$Res> {
  factory _$$GcCertificateDetailsImplCopyWith(_$GcCertificateDetailsImpl value,
          $Res Function(_$GcCertificateDetailsImpl) then) =
      __$$GcCertificateDetailsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({@JsonKey(name: 'name') String name});
}

/// @nodoc
class __$$GcCertificateDetailsImplCopyWithImpl<$Res>
    extends _$GcCertificateDetailsCopyWithImpl<$Res, _$GcCertificateDetailsImpl>
    implements _$$GcCertificateDetailsImplCopyWith<$Res> {
  __$$GcCertificateDetailsImplCopyWithImpl(_$GcCertificateDetailsImpl _value,
      $Res Function(_$GcCertificateDetailsImpl) _then)
      : super(_value, _then);

  /// Create a copy of GcCertificateDetails
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = null,
  }) {
    return _then(_$GcCertificateDetailsImpl(
      name: null == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$GcCertificateDetailsImpl implements _GcCertificateDetails {
  const _$GcCertificateDetailsImpl({@JsonKey(name: 'name') this.name = '-'});

  factory _$GcCertificateDetailsImpl.fromJson(Map<String, dynamic> json) =>
      _$$GcCertificateDetailsImplFromJson(json);

  @override
  @JsonKey(name: 'name')
  final String name;

  @override
  String toString() {
    return 'GcCertificateDetails(name: $name)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GcCertificateDetailsImpl &&
            (identical(other.name, name) || other.name == name));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, name);

  /// Create a copy of GcCertificateDetails
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GcCertificateDetailsImplCopyWith<_$GcCertificateDetailsImpl>
      get copyWith =>
          __$$GcCertificateDetailsImplCopyWithImpl<_$GcCertificateDetailsImpl>(
              this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GcCertificateDetailsImplToJson(
      this,
    );
  }
}

abstract class _GcCertificateDetails implements GcCertificateDetails {
  const factory _GcCertificateDetails(
      {@JsonKey(name: 'name') final String name}) = _$GcCertificateDetailsImpl;

  factory _GcCertificateDetails.fromJson(Map<String, dynamic> json) =
      _$GcCertificateDetailsImpl.fromJson;

  @override
  @JsonKey(name: 'name')
  String get name;

  /// Create a copy of GcCertificateDetails
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GcCertificateDetailsImplCopyWith<_$GcCertificateDetailsImpl>
      get copyWith => throw _privateConstructorUsedError;
}
