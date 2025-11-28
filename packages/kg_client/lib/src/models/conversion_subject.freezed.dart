// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'conversion_subject.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

ConversionSubject _$ConversionSubjectFromJson(Map<String, dynamic> json) {
  return _ConversionSubject.fromJson(json);
}

/// @nodoc
mixin _$ConversionSubject {
  @JsonKey(name: 'code')
  int? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  List<Data>? get data => throw _privateConstructorUsedError;
  @JsonKey(name: 'meta')
  Meta? get meta => throw _privateConstructorUsedError;

  /// Serializes this ConversionSubject to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of ConversionSubject
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ConversionSubjectCopyWith<ConversionSubject> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ConversionSubjectCopyWith<$Res> {
  factory $ConversionSubjectCopyWith(
          ConversionSubject value, $Res Function(ConversionSubject) then) =
      _$ConversionSubjectCopyWithImpl<$Res, ConversionSubject>;
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') List<Data>? data,
      @JsonKey(name: 'meta') Meta? meta});

  $MetaCopyWith<$Res>? get meta;
}

/// @nodoc
class _$ConversionSubjectCopyWithImpl<$Res, $Val extends ConversionSubject>
    implements $ConversionSubjectCopyWith<$Res> {
  _$ConversionSubjectCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ConversionSubject
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
    Object? meta = freezed,
  }) {
    return _then(_value.copyWith(
      code: freezed == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as int?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as List<Data>?,
      meta: freezed == meta
          ? _value.meta
          : meta // ignore: cast_nullable_to_non_nullable
              as Meta?,
    ) as $Val);
  }

  /// Create a copy of ConversionSubject
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $MetaCopyWith<$Res>? get meta {
    if (_value.meta == null) {
      return null;
    }

    return $MetaCopyWith<$Res>(_value.meta!, (value) {
      return _then(_value.copyWith(meta: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ConversionSubjectImplCopyWith<$Res>
    implements $ConversionSubjectCopyWith<$Res> {
  factory _$$ConversionSubjectImplCopyWith(_$ConversionSubjectImpl value,
          $Res Function(_$ConversionSubjectImpl) then) =
      __$$ConversionSubjectImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') List<Data>? data,
      @JsonKey(name: 'meta') Meta? meta});

  @override
  $MetaCopyWith<$Res>? get meta;
}

/// @nodoc
class __$$ConversionSubjectImplCopyWithImpl<$Res>
    extends _$ConversionSubjectCopyWithImpl<$Res, _$ConversionSubjectImpl>
    implements _$$ConversionSubjectImplCopyWith<$Res> {
  __$$ConversionSubjectImplCopyWithImpl(_$ConversionSubjectImpl _value,
      $Res Function(_$ConversionSubjectImpl) _then)
      : super(_value, _then);

  /// Create a copy of ConversionSubject
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
    Object? meta = freezed,
  }) {
    return _then(_$ConversionSubjectImpl(
      code: freezed == code
          ? _value.code
          : code // ignore: cast_nullable_to_non_nullable
              as int?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      message: freezed == message
          ? _value.message
          : message // ignore: cast_nullable_to_non_nullable
              as String?,
      data: freezed == data
          ? _value._data
          : data // ignore: cast_nullable_to_non_nullable
              as List<Data>?,
      meta: freezed == meta
          ? _value.meta
          : meta // ignore: cast_nullable_to_non_nullable
              as Meta?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ConversionSubjectImpl implements _ConversionSubject {
  const _$ConversionSubjectImpl(
      {@JsonKey(name: 'code') this.code,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'data') final List<Data>? data,
      @JsonKey(name: 'meta') this.meta})
      : _data = data;

  factory _$ConversionSubjectImpl.fromJson(Map<String, dynamic> json) =>
      _$$ConversionSubjectImplFromJson(json);

  @override
  @JsonKey(name: 'code')
  final int? code;
  @override
  @JsonKey(name: 'status')
  final String? status;
  @override
  @JsonKey(name: 'message')
  final String? message;
  final List<Data>? _data;
  @override
  @JsonKey(name: 'data')
  List<Data>? get data {
    final value = _data;
    if (value == null) return null;
    if (_data is EqualUnmodifiableListView) return _data;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  @JsonKey(name: 'meta')
  final Meta? meta;

  @override
  String toString() {
    return 'ConversionSubject(code: $code, status: $status, message: $message, data: $data, meta: $meta)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConversionSubjectImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            const DeepCollectionEquality().equals(other._data, _data) &&
            (identical(other.meta, meta) || other.meta == meta));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, code, status, message,
      const DeepCollectionEquality().hash(_data), meta);

  /// Create a copy of ConversionSubject
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ConversionSubjectImplCopyWith<_$ConversionSubjectImpl> get copyWith =>
      __$$ConversionSubjectImplCopyWithImpl<_$ConversionSubjectImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ConversionSubjectImplToJson(
      this,
    );
  }
}

abstract class _ConversionSubject implements ConversionSubject {
  const factory _ConversionSubject(
      {@JsonKey(name: 'code') final int? code,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'message') final String? message,
      @JsonKey(name: 'data') final List<Data>? data,
      @JsonKey(name: 'meta') final Meta? meta}) = _$ConversionSubjectImpl;

  factory _ConversionSubject.fromJson(Map<String, dynamic> json) =
      _$ConversionSubjectImpl.fromJson;

  @override
  @JsonKey(name: 'code')
  int? get code;
  @override
  @JsonKey(name: 'status')
  String? get status;
  @override
  @JsonKey(name: 'message')
  String? get message;
  @override
  @JsonKey(name: 'data')
  List<Data>? get data;
  @override
  @JsonKey(name: 'meta')
  Meta? get meta;

  /// Create a copy of ConversionSubject
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ConversionSubjectImplCopyWith<_$ConversionSubjectImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Data _$DataFromJson(Map<String, dynamic> json) {
  return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'subject_id')
  String? get subjectId => throw _privateConstructorUsedError;
  @JsonKey(name: 'subject_name')
  String? get subjectName => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_session')
  int? get totalSession => throw _privateConstructorUsedError;
  @JsonKey(name: 'semester')
  int? get semester => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_credit')
  int? get totalCredit => throw _privateConstructorUsedError;
  @JsonKey(name: 'gpa')
  String? get gpa => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'score_final')
  double? get scoreFinal => throw _privateConstructorUsedError;
  @JsonKey(name: 'score_letter')
  String? get scoreLetter => throw _privateConstructorUsedError;

  /// Serializes this Data to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DataCopyWith<Data> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DataCopyWith<$Res> {
  factory $DataCopyWith(Data value, $Res Function(Data) then) =
      _$DataCopyWithImpl<$Res, Data>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'subject_id') String? subjectId,
      @JsonKey(name: 'subject_name') String? subjectName,
      @JsonKey(name: 'total_session') int? totalSession,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'total_credit') int? totalCredit,
      @JsonKey(name: 'gpa') String? gpa,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'score_final') double? scoreFinal,
      @JsonKey(name: 'score_letter') String? scoreLetter});
}

/// @nodoc
class _$DataCopyWithImpl<$Res, $Val extends Data>
    implements $DataCopyWith<$Res> {
  _$DataCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? subjectId = freezed,
    Object? subjectName = freezed,
    Object? totalSession = freezed,
    Object? semester = freezed,
    Object? totalCredit = freezed,
    Object? gpa = freezed,
    Object? status = freezed,
    Object? scoreFinal = freezed,
    Object? scoreLetter = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectId: freezed == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectName: freezed == subjectName
          ? _value.subjectName
          : subjectName // ignore: cast_nullable_to_non_nullable
              as String?,
      totalSession: freezed == totalSession
          ? _value.totalSession
          : totalSession // ignore: cast_nullable_to_non_nullable
              as int?,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      totalCredit: freezed == totalCredit
          ? _value.totalCredit
          : totalCredit // ignore: cast_nullable_to_non_nullable
              as int?,
      gpa: freezed == gpa
          ? _value.gpa
          : gpa // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      scoreFinal: freezed == scoreFinal
          ? _value.scoreFinal
          : scoreFinal // ignore: cast_nullable_to_non_nullable
              as double?,
      scoreLetter: freezed == scoreLetter
          ? _value.scoreLetter
          : scoreLetter // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DataImplCopyWith<$Res> implements $DataCopyWith<$Res> {
  factory _$$DataImplCopyWith(
          _$DataImpl value, $Res Function(_$DataImpl) then) =
      __$$DataImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'subject_id') String? subjectId,
      @JsonKey(name: 'subject_name') String? subjectName,
      @JsonKey(name: 'total_session') int? totalSession,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'total_credit') int? totalCredit,
      @JsonKey(name: 'gpa') String? gpa,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'score_final') double? scoreFinal,
      @JsonKey(name: 'score_letter') String? scoreLetter});
}

/// @nodoc
class __$$DataImplCopyWithImpl<$Res>
    extends _$DataCopyWithImpl<$Res, _$DataImpl>
    implements _$$DataImplCopyWith<$Res> {
  __$$DataImplCopyWithImpl(_$DataImpl _value, $Res Function(_$DataImpl) _then)
      : super(_value, _then);

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? subjectId = freezed,
    Object? subjectName = freezed,
    Object? totalSession = freezed,
    Object? semester = freezed,
    Object? totalCredit = freezed,
    Object? gpa = freezed,
    Object? status = freezed,
    Object? scoreFinal = freezed,
    Object? scoreLetter = freezed,
  }) {
    return _then(_$DataImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectId: freezed == subjectId
          ? _value.subjectId
          : subjectId // ignore: cast_nullable_to_non_nullable
              as String?,
      subjectName: freezed == subjectName
          ? _value.subjectName
          : subjectName // ignore: cast_nullable_to_non_nullable
              as String?,
      totalSession: freezed == totalSession
          ? _value.totalSession
          : totalSession // ignore: cast_nullable_to_non_nullable
              as int?,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      totalCredit: freezed == totalCredit
          ? _value.totalCredit
          : totalCredit // ignore: cast_nullable_to_non_nullable
              as int?,
      gpa: freezed == gpa
          ? _value.gpa
          : gpa // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      scoreFinal: freezed == scoreFinal
          ? _value.scoreFinal
          : scoreFinal // ignore: cast_nullable_to_non_nullable
              as double?,
      scoreLetter: freezed == scoreLetter
          ? _value.scoreLetter
          : scoreLetter // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DataImpl implements _Data {
  const _$DataImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'subject_id') this.subjectId,
      @JsonKey(name: 'subject_name') this.subjectName,
      @JsonKey(name: 'total_session') this.totalSession,
      @JsonKey(name: 'semester') this.semester,
      @JsonKey(name: 'total_credit') this.totalCredit,
      @JsonKey(name: 'gpa') this.gpa,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'score_final') this.scoreFinal,
      @JsonKey(name: 'score_letter') this.scoreLetter});

  factory _$DataImpl.fromJson(Map<String, dynamic> json) =>
      _$$DataImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'subject_id')
  final String? subjectId;
  @override
  @JsonKey(name: 'subject_name')
  final String? subjectName;
  @override
  @JsonKey(name: 'total_session')
  final int? totalSession;
  @override
  @JsonKey(name: 'semester')
  final int? semester;
  @override
  @JsonKey(name: 'total_credit')
  final int? totalCredit;
  @override
  @JsonKey(name: 'gpa')
  final String? gpa;
  @override
  @JsonKey(name: 'status')
  final String? status;
  @override
  @JsonKey(name: 'score_final')
  final double? scoreFinal;
  @override
  @JsonKey(name: 'score_letter')
  final String? scoreLetter;

  @override
  String toString() {
    return 'Data(id: $id, subjectId: $subjectId, subjectName: $subjectName, totalSession: $totalSession, semester: $semester, totalCredit: $totalCredit, gpa: $gpa, status: $status, scoreFinal: $scoreFinal, scoreLetter: $scoreLetter)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.subjectId, subjectId) ||
                other.subjectId == subjectId) &&
            (identical(other.subjectName, subjectName) ||
                other.subjectName == subjectName) &&
            (identical(other.totalSession, totalSession) ||
                other.totalSession == totalSession) &&
            (identical(other.semester, semester) ||
                other.semester == semester) &&
            (identical(other.totalCredit, totalCredit) ||
                other.totalCredit == totalCredit) &&
            (identical(other.gpa, gpa) || other.gpa == gpa) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.scoreFinal, scoreFinal) ||
                other.scoreFinal == scoreFinal) &&
            (identical(other.scoreLetter, scoreLetter) ||
                other.scoreLetter == scoreLetter));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      id,
      subjectId,
      subjectName,
      totalSession,
      semester,
      totalCredit,
      gpa,
      status,
      scoreFinal,
      scoreLetter);

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      __$$DataImplCopyWithImpl<_$DataImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DataImplToJson(
      this,
    );
  }
}

abstract class _Data implements Data {
  const factory _Data(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'subject_id') final String? subjectId,
      @JsonKey(name: 'subject_name') final String? subjectName,
      @JsonKey(name: 'total_session') final int? totalSession,
      @JsonKey(name: 'semester') final int? semester,
      @JsonKey(name: 'total_credit') final int? totalCredit,
      @JsonKey(name: 'gpa') final String? gpa,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'score_final') final double? scoreFinal,
      @JsonKey(name: 'score_letter') final String? scoreLetter}) = _$DataImpl;

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'subject_id')
  String? get subjectId;
  @override
  @JsonKey(name: 'subject_name')
  String? get subjectName;
  @override
  @JsonKey(name: 'total_session')
  int? get totalSession;
  @override
  @JsonKey(name: 'semester')
  int? get semester;
  @override
  @JsonKey(name: 'total_credit')
  int? get totalCredit;
  @override
  @JsonKey(name: 'gpa')
  String? get gpa;
  @override
  @JsonKey(name: 'status')
  String? get status;
  @override
  @JsonKey(name: 'score_final')
  double? get scoreFinal;
  @override
  @JsonKey(name: 'score_letter')
  String? get scoreLetter;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
