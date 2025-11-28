// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'conversion_subject_details.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

ConversionSubjectDetails _$ConversionSubjectDetailsFromJson(
    Map<String, dynamic> json) {
  return _ConversionSubjectDetails.fromJson(json);
}

/// @nodoc
mixin _$ConversionSubjectDetails {
  @JsonKey(name: 'code')
  int? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  Data? get data => throw _privateConstructorUsedError;

  /// Serializes this ConversionSubjectDetails to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of ConversionSubjectDetails
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $ConversionSubjectDetailsCopyWith<ConversionSubjectDetails> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $ConversionSubjectDetailsCopyWith<$Res> {
  factory $ConversionSubjectDetailsCopyWith(ConversionSubjectDetails value,
          $Res Function(ConversionSubjectDetails) then) =
      _$ConversionSubjectDetailsCopyWithImpl<$Res, ConversionSubjectDetails>;
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') Data? data});

  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class _$ConversionSubjectDetailsCopyWithImpl<$Res,
        $Val extends ConversionSubjectDetails>
    implements $ConversionSubjectDetailsCopyWith<$Res> {
  _$ConversionSubjectDetailsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of ConversionSubjectDetails
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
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
              as Data?,
    ) as $Val);
  }

  /// Create a copy of ConversionSubjectDetails
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DataCopyWith<$Res>? get data {
    if (_value.data == null) {
      return null;
    }

    return $DataCopyWith<$Res>(_value.data!, (value) {
      return _then(_value.copyWith(data: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$ConversionSubjectDetailsImplCopyWith<$Res>
    implements $ConversionSubjectDetailsCopyWith<$Res> {
  factory _$$ConversionSubjectDetailsImplCopyWith(
          _$ConversionSubjectDetailsImpl value,
          $Res Function(_$ConversionSubjectDetailsImpl) then) =
      __$$ConversionSubjectDetailsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') Data? data});

  @override
  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class __$$ConversionSubjectDetailsImplCopyWithImpl<$Res>
    extends _$ConversionSubjectDetailsCopyWithImpl<$Res,
        _$ConversionSubjectDetailsImpl>
    implements _$$ConversionSubjectDetailsImplCopyWith<$Res> {
  __$$ConversionSubjectDetailsImplCopyWithImpl(
      _$ConversionSubjectDetailsImpl _value,
      $Res Function(_$ConversionSubjectDetailsImpl) _then)
      : super(_value, _then);

  /// Create a copy of ConversionSubjectDetails
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_$ConversionSubjectDetailsImpl(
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
              as Data?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$ConversionSubjectDetailsImpl implements _ConversionSubjectDetails {
  const _$ConversionSubjectDetailsImpl(
      {@JsonKey(name: 'code') this.code,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'data') this.data});

  factory _$ConversionSubjectDetailsImpl.fromJson(Map<String, dynamic> json) =>
      _$$ConversionSubjectDetailsImplFromJson(json);

  @override
  @JsonKey(name: 'code')
  final int? code;
  @override
  @JsonKey(name: 'status')
  final String? status;
  @override
  @JsonKey(name: 'message')
  final String? message;
  @override
  @JsonKey(name: 'data')
  final Data? data;

  @override
  String toString() {
    return 'ConversionSubjectDetails(code: $code, status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$ConversionSubjectDetailsImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, code, status, message, data);

  /// Create a copy of ConversionSubjectDetails
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$ConversionSubjectDetailsImplCopyWith<_$ConversionSubjectDetailsImpl>
      get copyWith => __$$ConversionSubjectDetailsImplCopyWithImpl<
          _$ConversionSubjectDetailsImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$ConversionSubjectDetailsImplToJson(
      this,
    );
  }
}

abstract class _ConversionSubjectDetails implements ConversionSubjectDetails {
  const factory _ConversionSubjectDetails(
          {@JsonKey(name: 'code') final int? code,
          @JsonKey(name: 'status') final String? status,
          @JsonKey(name: 'message') final String? message,
          @JsonKey(name: 'data') final Data? data}) =
      _$ConversionSubjectDetailsImpl;

  factory _ConversionSubjectDetails.fromJson(Map<String, dynamic> json) =
      _$ConversionSubjectDetailsImpl.fromJson;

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
  Data? get data;

  /// Create a copy of ConversionSubjectDetails
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$ConversionSubjectDetailsImplCopyWith<_$ConversionSubjectDetailsImpl>
      get copyWith => throw _privateConstructorUsedError;
}

Data _$DataFromJson(Map<String, dynamic> json) {
  return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {
  @JsonKey(name: 'subject')
  Subject? get subject => throw _privateConstructorUsedError;
  @JsonKey(name: 'subject_outcomes')
  List<SubjectOutcomes>? get subjectOutcomes =>
      throw _privateConstructorUsedError;
  @JsonKey(name: 'sessions_details')
  List<SessionsDetails>? get sessionsDetails =>
      throw _privateConstructorUsedError;
  @JsonKey(name: 'sessions_scores')
  List<SessionsScores>? get sessionsScores =>
      throw _privateConstructorUsedError;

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
      {@JsonKey(name: 'subject') Subject? subject,
      @JsonKey(name: 'subject_outcomes') List<SubjectOutcomes>? subjectOutcomes,
      @JsonKey(name: 'sessions_details') List<SessionsDetails>? sessionsDetails,
      @JsonKey(name: 'sessions_scores') List<SessionsScores>? sessionsScores});

  $SubjectCopyWith<$Res>? get subject;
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
    Object? subject = freezed,
    Object? subjectOutcomes = freezed,
    Object? sessionsDetails = freezed,
    Object? sessionsScores = freezed,
  }) {
    return _then(_value.copyWith(
      subject: freezed == subject
          ? _value.subject
          : subject // ignore: cast_nullable_to_non_nullable
              as Subject?,
      subjectOutcomes: freezed == subjectOutcomes
          ? _value.subjectOutcomes
          : subjectOutcomes // ignore: cast_nullable_to_non_nullable
              as List<SubjectOutcomes>?,
      sessionsDetails: freezed == sessionsDetails
          ? _value.sessionsDetails
          : sessionsDetails // ignore: cast_nullable_to_non_nullable
              as List<SessionsDetails>?,
      sessionsScores: freezed == sessionsScores
          ? _value.sessionsScores
          : sessionsScores // ignore: cast_nullable_to_non_nullable
              as List<SessionsScores>?,
    ) as $Val);
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $SubjectCopyWith<$Res>? get subject {
    if (_value.subject == null) {
      return null;
    }

    return $SubjectCopyWith<$Res>(_value.subject!, (value) {
      return _then(_value.copyWith(subject: value) as $Val);
    });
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
      {@JsonKey(name: 'subject') Subject? subject,
      @JsonKey(name: 'subject_outcomes') List<SubjectOutcomes>? subjectOutcomes,
      @JsonKey(name: 'sessions_details') List<SessionsDetails>? sessionsDetails,
      @JsonKey(name: 'sessions_scores') List<SessionsScores>? sessionsScores});

  @override
  $SubjectCopyWith<$Res>? get subject;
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
    Object? subject = freezed,
    Object? subjectOutcomes = freezed,
    Object? sessionsDetails = freezed,
    Object? sessionsScores = freezed,
  }) {
    return _then(_$DataImpl(
      subject: freezed == subject
          ? _value.subject
          : subject // ignore: cast_nullable_to_non_nullable
              as Subject?,
      subjectOutcomes: freezed == subjectOutcomes
          ? _value._subjectOutcomes
          : subjectOutcomes // ignore: cast_nullable_to_non_nullable
              as List<SubjectOutcomes>?,
      sessionsDetails: freezed == sessionsDetails
          ? _value._sessionsDetails
          : sessionsDetails // ignore: cast_nullable_to_non_nullable
              as List<SessionsDetails>?,
      sessionsScores: freezed == sessionsScores
          ? _value._sessionsScores
          : sessionsScores // ignore: cast_nullable_to_non_nullable
              as List<SessionsScores>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DataImpl implements _Data {
  const _$DataImpl(
      {@JsonKey(name: 'subject') this.subject,
      @JsonKey(name: 'subject_outcomes')
      final List<SubjectOutcomes>? subjectOutcomes,
      @JsonKey(name: 'sessions_details')
      final List<SessionsDetails>? sessionsDetails,
      @JsonKey(name: 'sessions_scores')
      final List<SessionsScores>? sessionsScores})
      : _subjectOutcomes = subjectOutcomes,
        _sessionsDetails = sessionsDetails,
        _sessionsScores = sessionsScores;

  factory _$DataImpl.fromJson(Map<String, dynamic> json) =>
      _$$DataImplFromJson(json);

  @override
  @JsonKey(name: 'subject')
  final Subject? subject;
  final List<SubjectOutcomes>? _subjectOutcomes;
  @override
  @JsonKey(name: 'subject_outcomes')
  List<SubjectOutcomes>? get subjectOutcomes {
    final value = _subjectOutcomes;
    if (value == null) return null;
    if (_subjectOutcomes is EqualUnmodifiableListView) return _subjectOutcomes;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<SessionsDetails>? _sessionsDetails;
  @override
  @JsonKey(name: 'sessions_details')
  List<SessionsDetails>? get sessionsDetails {
    final value = _sessionsDetails;
    if (value == null) return null;
    if (_sessionsDetails is EqualUnmodifiableListView) return _sessionsDetails;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<SessionsScores>? _sessionsScores;
  @override
  @JsonKey(name: 'sessions_scores')
  List<SessionsScores>? get sessionsScores {
    final value = _sessionsScores;
    if (value == null) return null;
    if (_sessionsScores is EqualUnmodifiableListView) return _sessionsScores;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'Data(subject: $subject, subjectOutcomes: $subjectOutcomes, sessionsDetails: $sessionsDetails, sessionsScores: $sessionsScores)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataImpl &&
            (identical(other.subject, subject) || other.subject == subject) &&
            const DeepCollectionEquality()
                .equals(other._subjectOutcomes, _subjectOutcomes) &&
            const DeepCollectionEquality()
                .equals(other._sessionsDetails, _sessionsDetails) &&
            const DeepCollectionEquality()
                .equals(other._sessionsScores, _sessionsScores));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      subject,
      const DeepCollectionEquality().hash(_subjectOutcomes),
      const DeepCollectionEquality().hash(_sessionsDetails),
      const DeepCollectionEquality().hash(_sessionsScores));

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
      {@JsonKey(name: 'subject') final Subject? subject,
      @JsonKey(name: 'subject_outcomes')
      final List<SubjectOutcomes>? subjectOutcomes,
      @JsonKey(name: 'sessions_details')
      final List<SessionsDetails>? sessionsDetails,
      @JsonKey(name: 'sessions_scores')
      final List<SessionsScores>? sessionsScores}) = _$DataImpl;

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

  @override
  @JsonKey(name: 'subject')
  Subject? get subject;
  @override
  @JsonKey(name: 'subject_outcomes')
  List<SubjectOutcomes>? get subjectOutcomes;
  @override
  @JsonKey(name: 'sessions_details')
  List<SessionsDetails>? get sessionsDetails;
  @override
  @JsonKey(name: 'sessions_scores')
  List<SessionsScores>? get sessionsScores;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Subject _$SubjectFromJson(Map<String, dynamic> json) {
  return _Subject.fromJson(json);
}

/// @nodoc
mixin _$Subject {
  @JsonKey(name: 'name')
  String? get name => throw _privateConstructorUsedError;
  @JsonKey(name: 'duration_hours')
  int? get durationHours => throw _privateConstructorUsedError;
  @JsonKey(name: 'credit')
  int? get credit => throw _privateConstructorUsedError;

  /// Serializes this Subject to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Subject
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SubjectCopyWith<Subject> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubjectCopyWith<$Res> {
  factory $SubjectCopyWith(Subject value, $Res Function(Subject) then) =
      _$SubjectCopyWithImpl<$Res, Subject>;
  @useResult
  $Res call(
      {@JsonKey(name: 'name') String? name,
      @JsonKey(name: 'duration_hours') int? durationHours,
      @JsonKey(name: 'credit') int? credit});
}

/// @nodoc
class _$SubjectCopyWithImpl<$Res, $Val extends Subject>
    implements $SubjectCopyWith<$Res> {
  _$SubjectCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Subject
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = freezed,
    Object? durationHours = freezed,
    Object? credit = freezed,
  }) {
    return _then(_value.copyWith(
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      durationHours: freezed == durationHours
          ? _value.durationHours
          : durationHours // ignore: cast_nullable_to_non_nullable
              as int?,
      credit: freezed == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SubjectImplCopyWith<$Res> implements $SubjectCopyWith<$Res> {
  factory _$$SubjectImplCopyWith(
          _$SubjectImpl value, $Res Function(_$SubjectImpl) then) =
      __$$SubjectImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'name') String? name,
      @JsonKey(name: 'duration_hours') int? durationHours,
      @JsonKey(name: 'credit') int? credit});
}

/// @nodoc
class __$$SubjectImplCopyWithImpl<$Res>
    extends _$SubjectCopyWithImpl<$Res, _$SubjectImpl>
    implements _$$SubjectImplCopyWith<$Res> {
  __$$SubjectImplCopyWithImpl(
      _$SubjectImpl _value, $Res Function(_$SubjectImpl) _then)
      : super(_value, _then);

  /// Create a copy of Subject
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? name = freezed,
    Object? durationHours = freezed,
    Object? credit = freezed,
  }) {
    return _then(_$SubjectImpl(
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
      durationHours: freezed == durationHours
          ? _value.durationHours
          : durationHours // ignore: cast_nullable_to_non_nullable
              as int?,
      credit: freezed == credit
          ? _value.credit
          : credit // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$SubjectImpl implements _Subject {
  const _$SubjectImpl(
      {@JsonKey(name: 'name') this.name,
      @JsonKey(name: 'duration_hours') this.durationHours,
      @JsonKey(name: 'credit') this.credit});

  factory _$SubjectImpl.fromJson(Map<String, dynamic> json) =>
      _$$SubjectImplFromJson(json);

  @override
  @JsonKey(name: 'name')
  final String? name;
  @override
  @JsonKey(name: 'duration_hours')
  final int? durationHours;
  @override
  @JsonKey(name: 'credit')
  final int? credit;

  @override
  String toString() {
    return 'Subject(name: $name, durationHours: $durationHours, credit: $credit)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectImpl &&
            (identical(other.name, name) || other.name == name) &&
            (identical(other.durationHours, durationHours) ||
                other.durationHours == durationHours) &&
            (identical(other.credit, credit) || other.credit == credit));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, name, durationHours, credit);

  /// Create a copy of Subject
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SubjectImplCopyWith<_$SubjectImpl> get copyWith =>
      __$$SubjectImplCopyWithImpl<_$SubjectImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SubjectImplToJson(
      this,
    );
  }
}

abstract class _Subject implements Subject {
  const factory _Subject(
      {@JsonKey(name: 'name') final String? name,
      @JsonKey(name: 'duration_hours') final int? durationHours,
      @JsonKey(name: 'credit') final int? credit}) = _$SubjectImpl;

  factory _Subject.fromJson(Map<String, dynamic> json) = _$SubjectImpl.fromJson;

  @override
  @JsonKey(name: 'name')
  String? get name;
  @override
  @JsonKey(name: 'duration_hours')
  int? get durationHours;
  @override
  @JsonKey(name: 'credit')
  int? get credit;

  /// Create a copy of Subject
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SubjectImplCopyWith<_$SubjectImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

SubjectOutcomes _$SubjectOutcomesFromJson(Map<String, dynamic> json) {
  return _SubjectOutcomes.fromJson(json);
}

/// @nodoc
mixin _$SubjectOutcomes {
  @JsonKey(name: 'criteria')
  String? get criteria => throw _privateConstructorUsedError;
  @JsonKey(name: 'score')
  int? get score => throw _privateConstructorUsedError;

  /// Serializes this SubjectOutcomes to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of SubjectOutcomes
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SubjectOutcomesCopyWith<SubjectOutcomes> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SubjectOutcomesCopyWith<$Res> {
  factory $SubjectOutcomesCopyWith(
          SubjectOutcomes value, $Res Function(SubjectOutcomes) then) =
      _$SubjectOutcomesCopyWithImpl<$Res, SubjectOutcomes>;
  @useResult
  $Res call(
      {@JsonKey(name: 'criteria') String? criteria,
      @JsonKey(name: 'score') int? score});
}

/// @nodoc
class _$SubjectOutcomesCopyWithImpl<$Res, $Val extends SubjectOutcomes>
    implements $SubjectOutcomesCopyWith<$Res> {
  _$SubjectOutcomesCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SubjectOutcomes
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? criteria = freezed,
    Object? score = freezed,
  }) {
    return _then(_value.copyWith(
      criteria: freezed == criteria
          ? _value.criteria
          : criteria // ignore: cast_nullable_to_non_nullable
              as String?,
      score: freezed == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as int?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SubjectOutcomesImplCopyWith<$Res>
    implements $SubjectOutcomesCopyWith<$Res> {
  factory _$$SubjectOutcomesImplCopyWith(_$SubjectOutcomesImpl value,
          $Res Function(_$SubjectOutcomesImpl) then) =
      __$$SubjectOutcomesImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'criteria') String? criteria,
      @JsonKey(name: 'score') int? score});
}

/// @nodoc
class __$$SubjectOutcomesImplCopyWithImpl<$Res>
    extends _$SubjectOutcomesCopyWithImpl<$Res, _$SubjectOutcomesImpl>
    implements _$$SubjectOutcomesImplCopyWith<$Res> {
  __$$SubjectOutcomesImplCopyWithImpl(
      _$SubjectOutcomesImpl _value, $Res Function(_$SubjectOutcomesImpl) _then)
      : super(_value, _then);

  /// Create a copy of SubjectOutcomes
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? criteria = freezed,
    Object? score = freezed,
  }) {
    return _then(_$SubjectOutcomesImpl(
      criteria: freezed == criteria
          ? _value.criteria
          : criteria // ignore: cast_nullable_to_non_nullable
              as String?,
      score: freezed == score
          ? _value.score
          : score // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$SubjectOutcomesImpl implements _SubjectOutcomes {
  const _$SubjectOutcomesImpl(
      {@JsonKey(name: 'criteria') this.criteria,
      @JsonKey(name: 'score') this.score});

  factory _$SubjectOutcomesImpl.fromJson(Map<String, dynamic> json) =>
      _$$SubjectOutcomesImplFromJson(json);

  @override
  @JsonKey(name: 'criteria')
  final String? criteria;
  @override
  @JsonKey(name: 'score')
  final int? score;

  @override
  String toString() {
    return 'SubjectOutcomes(criteria: $criteria, score: $score)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SubjectOutcomesImpl &&
            (identical(other.criteria, criteria) ||
                other.criteria == criteria) &&
            (identical(other.score, score) || other.score == score));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, criteria, score);

  /// Create a copy of SubjectOutcomes
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SubjectOutcomesImplCopyWith<_$SubjectOutcomesImpl> get copyWith =>
      __$$SubjectOutcomesImplCopyWithImpl<_$SubjectOutcomesImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SubjectOutcomesImplToJson(
      this,
    );
  }
}

abstract class _SubjectOutcomes implements SubjectOutcomes {
  const factory _SubjectOutcomes(
      {@JsonKey(name: 'criteria') final String? criteria,
      @JsonKey(name: 'score') final int? score}) = _$SubjectOutcomesImpl;

  factory _SubjectOutcomes.fromJson(Map<String, dynamic> json) =
      _$SubjectOutcomesImpl.fromJson;

  @override
  @JsonKey(name: 'criteria')
  String? get criteria;
  @override
  @JsonKey(name: 'score')
  int? get score;

  /// Create a copy of SubjectOutcomes
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SubjectOutcomesImplCopyWith<_$SubjectOutcomesImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

SessionsDetails _$SessionsDetailsFromJson(Map<String, dynamic> json) {
  return _SessionsDetails.fromJson(json);
}

/// @nodoc
mixin _$SessionsDetails {
  @JsonKey(name: 'session_no')
  int? get sessionNo => throw _privateConstructorUsedError;
  @JsonKey(name: 'type')
  SessionType? get type => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_videos')
  int? get totalVideos => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_documents')
  int? get totalDocuments => throw _privateConstructorUsedError;
  @JsonKey(name: 'total_assignments')
  int? get totalAssignments => throw _privateConstructorUsedError;

  /// Serializes this SessionsDetails to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of SessionsDetails
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SessionsDetailsCopyWith<SessionsDetails> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionsDetailsCopyWith<$Res> {
  factory $SessionsDetailsCopyWith(
          SessionsDetails value, $Res Function(SessionsDetails) then) =
      _$SessionsDetailsCopyWithImpl<$Res, SessionsDetails>;
  @useResult
  $Res call(
      {@JsonKey(name: 'session_no') int? sessionNo,
      @JsonKey(name: 'type') SessionType? type,
      @JsonKey(name: 'total_videos') int? totalVideos,
      @JsonKey(name: 'total_documents') int? totalDocuments,
      @JsonKey(name: 'total_assignments') int? totalAssignments});
}

/// @nodoc
class _$SessionsDetailsCopyWithImpl<$Res, $Val extends SessionsDetails>
    implements $SessionsDetailsCopyWith<$Res> {
  _$SessionsDetailsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SessionsDetails
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? sessionNo = freezed,
    Object? type = freezed,
    Object? totalVideos = freezed,
    Object? totalDocuments = freezed,
    Object? totalAssignments = freezed,
  }) {
    return _then(_value.copyWith(
      sessionNo: freezed == sessionNo
          ? _value.sessionNo
          : sessionNo // ignore: cast_nullable_to_non_nullable
              as int?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as SessionType?,
      totalVideos: freezed == totalVideos
          ? _value.totalVideos
          : totalVideos // ignore: cast_nullable_to_non_nullable
              as int?,
      totalDocuments: freezed == totalDocuments
          ? _value.totalDocuments
          : totalDocuments // ignore: cast_nullable_to_non_nullable
              as int?,
      totalAssignments: freezed == totalAssignments
          ? _value.totalAssignments
          : totalAssignments // ignore: cast_nullable_to_non_nullable
              as int?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SessionsDetailsImplCopyWith<$Res>
    implements $SessionsDetailsCopyWith<$Res> {
  factory _$$SessionsDetailsImplCopyWith(_$SessionsDetailsImpl value,
          $Res Function(_$SessionsDetailsImpl) then) =
      __$$SessionsDetailsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'session_no') int? sessionNo,
      @JsonKey(name: 'type') SessionType? type,
      @JsonKey(name: 'total_videos') int? totalVideos,
      @JsonKey(name: 'total_documents') int? totalDocuments,
      @JsonKey(name: 'total_assignments') int? totalAssignments});
}

/// @nodoc
class __$$SessionsDetailsImplCopyWithImpl<$Res>
    extends _$SessionsDetailsCopyWithImpl<$Res, _$SessionsDetailsImpl>
    implements _$$SessionsDetailsImplCopyWith<$Res> {
  __$$SessionsDetailsImplCopyWithImpl(
      _$SessionsDetailsImpl _value, $Res Function(_$SessionsDetailsImpl) _then)
      : super(_value, _then);

  /// Create a copy of SessionsDetails
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? sessionNo = freezed,
    Object? type = freezed,
    Object? totalVideos = freezed,
    Object? totalDocuments = freezed,
    Object? totalAssignments = freezed,
  }) {
    return _then(_$SessionsDetailsImpl(
      sessionNo: freezed == sessionNo
          ? _value.sessionNo
          : sessionNo // ignore: cast_nullable_to_non_nullable
              as int?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as SessionType?,
      totalVideos: freezed == totalVideos
          ? _value.totalVideos
          : totalVideos // ignore: cast_nullable_to_non_nullable
              as int?,
      totalDocuments: freezed == totalDocuments
          ? _value.totalDocuments
          : totalDocuments // ignore: cast_nullable_to_non_nullable
              as int?,
      totalAssignments: freezed == totalAssignments
          ? _value.totalAssignments
          : totalAssignments // ignore: cast_nullable_to_non_nullable
              as int?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$SessionsDetailsImpl implements _SessionsDetails {
  const _$SessionsDetailsImpl(
      {@JsonKey(name: 'session_no') this.sessionNo,
      @JsonKey(name: 'type') this.type,
      @JsonKey(name: 'total_videos') this.totalVideos,
      @JsonKey(name: 'total_documents') this.totalDocuments,
      @JsonKey(name: 'total_assignments') this.totalAssignments});

  factory _$SessionsDetailsImpl.fromJson(Map<String, dynamic> json) =>
      _$$SessionsDetailsImplFromJson(json);

  @override
  @JsonKey(name: 'session_no')
  final int? sessionNo;
  @override
  @JsonKey(name: 'type')
  final SessionType? type;
  @override
  @JsonKey(name: 'total_videos')
  final int? totalVideos;
  @override
  @JsonKey(name: 'total_documents')
  final int? totalDocuments;
  @override
  @JsonKey(name: 'total_assignments')
  final int? totalAssignments;

  @override
  String toString() {
    return 'SessionsDetails(sessionNo: $sessionNo, type: $type, totalVideos: $totalVideos, totalDocuments: $totalDocuments, totalAssignments: $totalAssignments)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionsDetailsImpl &&
            (identical(other.sessionNo, sessionNo) ||
                other.sessionNo == sessionNo) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.totalVideos, totalVideos) ||
                other.totalVideos == totalVideos) &&
            (identical(other.totalDocuments, totalDocuments) ||
                other.totalDocuments == totalDocuments) &&
            (identical(other.totalAssignments, totalAssignments) ||
                other.totalAssignments == totalAssignments));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, sessionNo, type, totalVideos,
      totalDocuments, totalAssignments);

  /// Create a copy of SessionsDetails
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionsDetailsImplCopyWith<_$SessionsDetailsImpl> get copyWith =>
      __$$SessionsDetailsImplCopyWithImpl<_$SessionsDetailsImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SessionsDetailsImplToJson(
      this,
    );
  }
}

abstract class _SessionsDetails implements SessionsDetails {
  const factory _SessionsDetails(
          {@JsonKey(name: 'session_no') final int? sessionNo,
          @JsonKey(name: 'type') final SessionType? type,
          @JsonKey(name: 'total_videos') final int? totalVideos,
          @JsonKey(name: 'total_documents') final int? totalDocuments,
          @JsonKey(name: 'total_assignments') final int? totalAssignments}) =
      _$SessionsDetailsImpl;

  factory _SessionsDetails.fromJson(Map<String, dynamic> json) =
      _$SessionsDetailsImpl.fromJson;

  @override
  @JsonKey(name: 'session_no')
  int? get sessionNo;
  @override
  @JsonKey(name: 'type')
  SessionType? get type;
  @override
  @JsonKey(name: 'total_videos')
  int? get totalVideos;
  @override
  @JsonKey(name: 'total_documents')
  int? get totalDocuments;
  @override
  @JsonKey(name: 'total_assignments')
  int? get totalAssignments;

  /// Create a copy of SessionsDetails
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SessionsDetailsImplCopyWith<_$SessionsDetailsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

SessionsScores _$SessionsScoresFromJson(Map<String, dynamic> json) {
  return _SessionsScores.fromJson(json);
}

/// @nodoc
mixin _$SessionsScores {
  @JsonKey(name: 'session_no')
  int? get sessionNo => throw _privateConstructorUsedError;
  @JsonKey(name: 'type')
  SessionType? get type => throw _privateConstructorUsedError;
  @JsonKey(name: 'module_score')
  String? get moduleScore => throw _privateConstructorUsedError;
  @JsonKey(name: 'quiz_score')
  String? get quizScore => throw _privateConstructorUsedError;
  @JsonKey(name: 'assignment_score')
  String? get assignmentScore => throw _privateConstructorUsedError;
  @JsonKey(name: 'average_score')
  String? get averageScore => throw _privateConstructorUsedError;

  /// Serializes this SessionsScores to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of SessionsScores
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SessionsScoresCopyWith<SessionsScores> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SessionsScoresCopyWith<$Res> {
  factory $SessionsScoresCopyWith(
          SessionsScores value, $Res Function(SessionsScores) then) =
      _$SessionsScoresCopyWithImpl<$Res, SessionsScores>;
  @useResult
  $Res call(
      {@JsonKey(name: 'session_no') int? sessionNo,
      @JsonKey(name: 'type') SessionType? type,
      @JsonKey(name: 'module_score') String? moduleScore,
      @JsonKey(name: 'quiz_score') String? quizScore,
      @JsonKey(name: 'assignment_score') String? assignmentScore,
      @JsonKey(name: 'average_score') String? averageScore});
}

/// @nodoc
class _$SessionsScoresCopyWithImpl<$Res, $Val extends SessionsScores>
    implements $SessionsScoresCopyWith<$Res> {
  _$SessionsScoresCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of SessionsScores
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? sessionNo = freezed,
    Object? type = freezed,
    Object? moduleScore = freezed,
    Object? quizScore = freezed,
    Object? assignmentScore = freezed,
    Object? averageScore = freezed,
  }) {
    return _then(_value.copyWith(
      sessionNo: freezed == sessionNo
          ? _value.sessionNo
          : sessionNo // ignore: cast_nullable_to_non_nullable
              as int?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as SessionType?,
      moduleScore: freezed == moduleScore
          ? _value.moduleScore
          : moduleScore // ignore: cast_nullable_to_non_nullable
              as String?,
      quizScore: freezed == quizScore
          ? _value.quizScore
          : quizScore // ignore: cast_nullable_to_non_nullable
              as String?,
      assignmentScore: freezed == assignmentScore
          ? _value.assignmentScore
          : assignmentScore // ignore: cast_nullable_to_non_nullable
              as String?,
      averageScore: freezed == averageScore
          ? _value.averageScore
          : averageScore // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SessionsScoresImplCopyWith<$Res>
    implements $SessionsScoresCopyWith<$Res> {
  factory _$$SessionsScoresImplCopyWith(_$SessionsScoresImpl value,
          $Res Function(_$SessionsScoresImpl) then) =
      __$$SessionsScoresImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'session_no') int? sessionNo,
      @JsonKey(name: 'type') SessionType? type,
      @JsonKey(name: 'module_score') String? moduleScore,
      @JsonKey(name: 'quiz_score') String? quizScore,
      @JsonKey(name: 'assignment_score') String? assignmentScore,
      @JsonKey(name: 'average_score') String? averageScore});
}

/// @nodoc
class __$$SessionsScoresImplCopyWithImpl<$Res>
    extends _$SessionsScoresCopyWithImpl<$Res, _$SessionsScoresImpl>
    implements _$$SessionsScoresImplCopyWith<$Res> {
  __$$SessionsScoresImplCopyWithImpl(
      _$SessionsScoresImpl _value, $Res Function(_$SessionsScoresImpl) _then)
      : super(_value, _then);

  /// Create a copy of SessionsScores
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? sessionNo = freezed,
    Object? type = freezed,
    Object? moduleScore = freezed,
    Object? quizScore = freezed,
    Object? assignmentScore = freezed,
    Object? averageScore = freezed,
  }) {
    return _then(_$SessionsScoresImpl(
      sessionNo: freezed == sessionNo
          ? _value.sessionNo
          : sessionNo // ignore: cast_nullable_to_non_nullable
              as int?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as SessionType?,
      moduleScore: freezed == moduleScore
          ? _value.moduleScore
          : moduleScore // ignore: cast_nullable_to_non_nullable
              as String?,
      quizScore: freezed == quizScore
          ? _value.quizScore
          : quizScore // ignore: cast_nullable_to_non_nullable
              as String?,
      assignmentScore: freezed == assignmentScore
          ? _value.assignmentScore
          : assignmentScore // ignore: cast_nullable_to_non_nullable
              as String?,
      averageScore: freezed == averageScore
          ? _value.averageScore
          : averageScore // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$SessionsScoresImpl implements _SessionsScores {
  const _$SessionsScoresImpl(
      {@JsonKey(name: 'session_no') this.sessionNo,
      @JsonKey(name: 'type') this.type,
      @JsonKey(name: 'module_score') this.moduleScore,
      @JsonKey(name: 'quiz_score') this.quizScore,
      @JsonKey(name: 'assignment_score') this.assignmentScore,
      @JsonKey(name: 'average_score') this.averageScore});

  factory _$SessionsScoresImpl.fromJson(Map<String, dynamic> json) =>
      _$$SessionsScoresImplFromJson(json);

  @override
  @JsonKey(name: 'session_no')
  final int? sessionNo;
  @override
  @JsonKey(name: 'type')
  final SessionType? type;
  @override
  @JsonKey(name: 'module_score')
  final String? moduleScore;
  @override
  @JsonKey(name: 'quiz_score')
  final String? quizScore;
  @override
  @JsonKey(name: 'assignment_score')
  final String? assignmentScore;
  @override
  @JsonKey(name: 'average_score')
  final String? averageScore;

  @override
  String toString() {
    return 'SessionsScores(sessionNo: $sessionNo, type: $type, moduleScore: $moduleScore, quizScore: $quizScore, assignmentScore: $assignmentScore, averageScore: $averageScore)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SessionsScoresImpl &&
            (identical(other.sessionNo, sessionNo) ||
                other.sessionNo == sessionNo) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.moduleScore, moduleScore) ||
                other.moduleScore == moduleScore) &&
            (identical(other.quizScore, quizScore) ||
                other.quizScore == quizScore) &&
            (identical(other.assignmentScore, assignmentScore) ||
                other.assignmentScore == assignmentScore) &&
            (identical(other.averageScore, averageScore) ||
                other.averageScore == averageScore));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, sessionNo, type, moduleScore,
      quizScore, assignmentScore, averageScore);

  /// Create a copy of SessionsScores
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SessionsScoresImplCopyWith<_$SessionsScoresImpl> get copyWith =>
      __$$SessionsScoresImplCopyWithImpl<_$SessionsScoresImpl>(
          this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SessionsScoresImplToJson(
      this,
    );
  }
}

abstract class _SessionsScores implements SessionsScores {
  const factory _SessionsScores(
          {@JsonKey(name: 'session_no') final int? sessionNo,
          @JsonKey(name: 'type') final SessionType? type,
          @JsonKey(name: 'module_score') final String? moduleScore,
          @JsonKey(name: 'quiz_score') final String? quizScore,
          @JsonKey(name: 'assignment_score') final String? assignmentScore,
          @JsonKey(name: 'average_score') final String? averageScore}) =
      _$SessionsScoresImpl;

  factory _SessionsScores.fromJson(Map<String, dynamic> json) =
      _$SessionsScoresImpl.fromJson;

  @override
  @JsonKey(name: 'session_no')
  int? get sessionNo;
  @override
  @JsonKey(name: 'type')
  SessionType? get type;
  @override
  @JsonKey(name: 'module_score')
  String? get moduleScore;
  @override
  @JsonKey(name: 'quiz_score')
  String? get quizScore;
  @override
  @JsonKey(name: 'assignment_score')
  String? get assignmentScore;
  @override
  @JsonKey(name: 'average_score')
  String? get averageScore;

  /// Create a copy of SessionsScores
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SessionsScoresImplCopyWith<_$SessionsScoresImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
