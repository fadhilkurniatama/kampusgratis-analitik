// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'administration_constants.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

AdministrationConstants _$AdministrationConstantsFromJson(
    Map<String, dynamic> json) {
  return _AdministrationConstants.fromJson(json);
}

/// @nodoc
mixin _$AdministrationConstants {
  @JsonKey(name: 'code')
  int? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  Data? get data => throw _privateConstructorUsedError;

  /// Serializes this AdministrationConstants to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of AdministrationConstants
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $AdministrationConstantsCopyWith<AdministrationConstants> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AdministrationConstantsCopyWith<$Res> {
  factory $AdministrationConstantsCopyWith(AdministrationConstants value,
          $Res Function(AdministrationConstants) then) =
      _$AdministrationConstantsCopyWithImpl<$Res, AdministrationConstants>;
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') Data? data});

  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class _$AdministrationConstantsCopyWithImpl<$Res,
        $Val extends AdministrationConstants>
    implements $AdministrationConstantsCopyWith<$Res> {
  _$AdministrationConstantsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of AdministrationConstants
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

  /// Create a copy of AdministrationConstants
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
abstract class _$$AdministrationConstantsImplCopyWith<$Res>
    implements $AdministrationConstantsCopyWith<$Res> {
  factory _$$AdministrationConstantsImplCopyWith(
          _$AdministrationConstantsImpl value,
          $Res Function(_$AdministrationConstantsImpl) then) =
      __$$AdministrationConstantsImplCopyWithImpl<$Res>;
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
class __$$AdministrationConstantsImplCopyWithImpl<$Res>
    extends _$AdministrationConstantsCopyWithImpl<$Res,
        _$AdministrationConstantsImpl>
    implements _$$AdministrationConstantsImplCopyWith<$Res> {
  __$$AdministrationConstantsImplCopyWithImpl(
      _$AdministrationConstantsImpl _value,
      $Res Function(_$AdministrationConstantsImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationConstants
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_$AdministrationConstantsImpl(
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
class _$AdministrationConstantsImpl implements _AdministrationConstants {
  const _$AdministrationConstantsImpl(
      {@JsonKey(name: 'code') this.code,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'data') this.data});

  factory _$AdministrationConstantsImpl.fromJson(Map<String, dynamic> json) =>
      _$$AdministrationConstantsImplFromJson(json);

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
    return 'AdministrationConstants(code: $code, status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationConstantsImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, code, status, message, data);

  /// Create a copy of AdministrationConstants
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationConstantsImplCopyWith<_$AdministrationConstantsImpl>
      get copyWith => __$$AdministrationConstantsImplCopyWithImpl<
          _$AdministrationConstantsImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$AdministrationConstantsImplToJson(
      this,
    );
  }
}

abstract class _AdministrationConstants implements AdministrationConstants {
  const factory _AdministrationConstants(
      {@JsonKey(name: 'code') final int? code,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'message') final String? message,
      @JsonKey(name: 'data') final Data? data}) = _$AdministrationConstantsImpl;

  factory _AdministrationConstants.fromJson(Map<String, dynamic> json) =
      _$AdministrationConstantsImpl.fromJson;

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

  /// Create a copy of AdministrationConstants
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationConstantsImplCopyWith<_$AdministrationConstantsImpl>
      get copyWith => throw _privateConstructorUsedError;
}

Data _$DataFromJson(Map<String, dynamic> json) {
  return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {
  @JsonKey(name: 'gender')
  Gender? get gender => throw _privateConstructorUsedError;
  @JsonKey(name: 'last_education')
  LastEducation? get lastEducation => throw _privateConstructorUsedError;
  @JsonKey(name: 'occupation')
  Occupation? get occupation => throw _privateConstructorUsedError;
  @JsonKey(name: 'salary')
  Salary? get salary => throw _privateConstructorUsedError;
  @JsonKey(name: 'live_with')
  LiveWith? get liveWith => throw _privateConstructorUsedError;
  @JsonKey(name: 'tuition_payer')
  TuitionPayer? get tuitionPayer => throw _privateConstructorUsedError;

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
      {@JsonKey(name: 'gender') Gender? gender,
      @JsonKey(name: 'last_education') LastEducation? lastEducation,
      @JsonKey(name: 'occupation') Occupation? occupation,
      @JsonKey(name: 'salary') Salary? salary,
      @JsonKey(name: 'live_with') LiveWith? liveWith,
      @JsonKey(name: 'tuition_payer') TuitionPayer? tuitionPayer});

  $GenderCopyWith<$Res>? get gender;
  $LastEducationCopyWith<$Res>? get lastEducation;
  $OccupationCopyWith<$Res>? get occupation;
  $SalaryCopyWith<$Res>? get salary;
  $LiveWithCopyWith<$Res>? get liveWith;
  $TuitionPayerCopyWith<$Res>? get tuitionPayer;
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
    Object? gender = freezed,
    Object? lastEducation = freezed,
    Object? occupation = freezed,
    Object? salary = freezed,
    Object? liveWith = freezed,
    Object? tuitionPayer = freezed,
  }) {
    return _then(_value.copyWith(
      gender: freezed == gender
          ? _value.gender
          : gender // ignore: cast_nullable_to_non_nullable
              as Gender?,
      lastEducation: freezed == lastEducation
          ? _value.lastEducation
          : lastEducation // ignore: cast_nullable_to_non_nullable
              as LastEducation?,
      occupation: freezed == occupation
          ? _value.occupation
          : occupation // ignore: cast_nullable_to_non_nullable
              as Occupation?,
      salary: freezed == salary
          ? _value.salary
          : salary // ignore: cast_nullable_to_non_nullable
              as Salary?,
      liveWith: freezed == liveWith
          ? _value.liveWith
          : liveWith // ignore: cast_nullable_to_non_nullable
              as LiveWith?,
      tuitionPayer: freezed == tuitionPayer
          ? _value.tuitionPayer
          : tuitionPayer // ignore: cast_nullable_to_non_nullable
              as TuitionPayer?,
    ) as $Val);
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $GenderCopyWith<$Res>? get gender {
    if (_value.gender == null) {
      return null;
    }

    return $GenderCopyWith<$Res>(_value.gender!, (value) {
      return _then(_value.copyWith(gender: value) as $Val);
    });
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $LastEducationCopyWith<$Res>? get lastEducation {
    if (_value.lastEducation == null) {
      return null;
    }

    return $LastEducationCopyWith<$Res>(_value.lastEducation!, (value) {
      return _then(_value.copyWith(lastEducation: value) as $Val);
    });
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $OccupationCopyWith<$Res>? get occupation {
    if (_value.occupation == null) {
      return null;
    }

    return $OccupationCopyWith<$Res>(_value.occupation!, (value) {
      return _then(_value.copyWith(occupation: value) as $Val);
    });
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $SalaryCopyWith<$Res>? get salary {
    if (_value.salary == null) {
      return null;
    }

    return $SalaryCopyWith<$Res>(_value.salary!, (value) {
      return _then(_value.copyWith(salary: value) as $Val);
    });
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $LiveWithCopyWith<$Res>? get liveWith {
    if (_value.liveWith == null) {
      return null;
    }

    return $LiveWithCopyWith<$Res>(_value.liveWith!, (value) {
      return _then(_value.copyWith(liveWith: value) as $Val);
    });
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $TuitionPayerCopyWith<$Res>? get tuitionPayer {
    if (_value.tuitionPayer == null) {
      return null;
    }

    return $TuitionPayerCopyWith<$Res>(_value.tuitionPayer!, (value) {
      return _then(_value.copyWith(tuitionPayer: value) as $Val);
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
      {@JsonKey(name: 'gender') Gender? gender,
      @JsonKey(name: 'last_education') LastEducation? lastEducation,
      @JsonKey(name: 'occupation') Occupation? occupation,
      @JsonKey(name: 'salary') Salary? salary,
      @JsonKey(name: 'live_with') LiveWith? liveWith,
      @JsonKey(name: 'tuition_payer') TuitionPayer? tuitionPayer});

  @override
  $GenderCopyWith<$Res>? get gender;
  @override
  $LastEducationCopyWith<$Res>? get lastEducation;
  @override
  $OccupationCopyWith<$Res>? get occupation;
  @override
  $SalaryCopyWith<$Res>? get salary;
  @override
  $LiveWithCopyWith<$Res>? get liveWith;
  @override
  $TuitionPayerCopyWith<$Res>? get tuitionPayer;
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
    Object? gender = freezed,
    Object? lastEducation = freezed,
    Object? occupation = freezed,
    Object? salary = freezed,
    Object? liveWith = freezed,
    Object? tuitionPayer = freezed,
  }) {
    return _then(_$DataImpl(
      gender: freezed == gender
          ? _value.gender
          : gender // ignore: cast_nullable_to_non_nullable
              as Gender?,
      lastEducation: freezed == lastEducation
          ? _value.lastEducation
          : lastEducation // ignore: cast_nullable_to_non_nullable
              as LastEducation?,
      occupation: freezed == occupation
          ? _value.occupation
          : occupation // ignore: cast_nullable_to_non_nullable
              as Occupation?,
      salary: freezed == salary
          ? _value.salary
          : salary // ignore: cast_nullable_to_non_nullable
              as Salary?,
      liveWith: freezed == liveWith
          ? _value.liveWith
          : liveWith // ignore: cast_nullable_to_non_nullable
              as LiveWith?,
      tuitionPayer: freezed == tuitionPayer
          ? _value.tuitionPayer
          : tuitionPayer // ignore: cast_nullable_to_non_nullable
              as TuitionPayer?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DataImpl implements _Data {
  const _$DataImpl(
      {@JsonKey(name: 'gender') this.gender,
      @JsonKey(name: 'last_education') this.lastEducation,
      @JsonKey(name: 'occupation') this.occupation,
      @JsonKey(name: 'salary') this.salary,
      @JsonKey(name: 'live_with') this.liveWith,
      @JsonKey(name: 'tuition_payer') this.tuitionPayer});

  factory _$DataImpl.fromJson(Map<String, dynamic> json) =>
      _$$DataImplFromJson(json);

  @override
  @JsonKey(name: 'gender')
  final Gender? gender;
  @override
  @JsonKey(name: 'last_education')
  final LastEducation? lastEducation;
  @override
  @JsonKey(name: 'occupation')
  final Occupation? occupation;
  @override
  @JsonKey(name: 'salary')
  final Salary? salary;
  @override
  @JsonKey(name: 'live_with')
  final LiveWith? liveWith;
  @override
  @JsonKey(name: 'tuition_payer')
  final TuitionPayer? tuitionPayer;

  @override
  String toString() {
    return 'Data(gender: $gender, lastEducation: $lastEducation, occupation: $occupation, salary: $salary, liveWith: $liveWith, tuitionPayer: $tuitionPayer)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataImpl &&
            (identical(other.gender, gender) || other.gender == gender) &&
            (identical(other.lastEducation, lastEducation) ||
                other.lastEducation == lastEducation) &&
            (identical(other.occupation, occupation) ||
                other.occupation == occupation) &&
            (identical(other.salary, salary) || other.salary == salary) &&
            (identical(other.liveWith, liveWith) ||
                other.liveWith == liveWith) &&
            (identical(other.tuitionPayer, tuitionPayer) ||
                other.tuitionPayer == tuitionPayer));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, gender, lastEducation,
      occupation, salary, liveWith, tuitionPayer);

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
          {@JsonKey(name: 'gender') final Gender? gender,
          @JsonKey(name: 'last_education') final LastEducation? lastEducation,
          @JsonKey(name: 'occupation') final Occupation? occupation,
          @JsonKey(name: 'salary') final Salary? salary,
          @JsonKey(name: 'live_with') final LiveWith? liveWith,
          @JsonKey(name: 'tuition_payer') final TuitionPayer? tuitionPayer}) =
      _$DataImpl;

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

  @override
  @JsonKey(name: 'gender')
  Gender? get gender;
  @override
  @JsonKey(name: 'last_education')
  LastEducation? get lastEducation;
  @override
  @JsonKey(name: 'occupation')
  Occupation? get occupation;
  @override
  @JsonKey(name: 'salary')
  Salary? get salary;
  @override
  @JsonKey(name: 'live_with')
  LiveWith? get liveWith;
  @override
  @JsonKey(name: 'tuition_payer')
  TuitionPayer? get tuitionPayer;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Gender _$GenderFromJson(Map<String, dynamic> json) {
  return _Gender.fromJson(json);
}

/// @nodoc
mixin _$Gender {
  @JsonKey(name: 'keys')
  List<String>? get keys => throw _privateConstructorUsedError;
  @JsonKey(name: 'values')
  List<String>? get values => throw _privateConstructorUsedError;

  /// Serializes this Gender to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Gender
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GenderCopyWith<Gender> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GenderCopyWith<$Res> {
  factory $GenderCopyWith(Gender value, $Res Function(Gender) then) =
      _$GenderCopyWithImpl<$Res, Gender>;
  @useResult
  $Res call(
      {@JsonKey(name: 'keys') List<String>? keys,
      @JsonKey(name: 'values') List<String>? values});
}

/// @nodoc
class _$GenderCopyWithImpl<$Res, $Val extends Gender>
    implements $GenderCopyWith<$Res> {
  _$GenderCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Gender
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? keys = freezed,
    Object? values = freezed,
  }) {
    return _then(_value.copyWith(
      keys: freezed == keys
          ? _value.keys
          : keys // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      values: freezed == values
          ? _value.values
          : values // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$GenderImplCopyWith<$Res> implements $GenderCopyWith<$Res> {
  factory _$$GenderImplCopyWith(
          _$GenderImpl value, $Res Function(_$GenderImpl) then) =
      __$$GenderImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'keys') List<String>? keys,
      @JsonKey(name: 'values') List<String>? values});
}

/// @nodoc
class __$$GenderImplCopyWithImpl<$Res>
    extends _$GenderCopyWithImpl<$Res, _$GenderImpl>
    implements _$$GenderImplCopyWith<$Res> {
  __$$GenderImplCopyWithImpl(
      _$GenderImpl _value, $Res Function(_$GenderImpl) _then)
      : super(_value, _then);

  /// Create a copy of Gender
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? keys = freezed,
    Object? values = freezed,
  }) {
    return _then(_$GenderImpl(
      keys: freezed == keys
          ? _value._keys
          : keys // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      values: freezed == values
          ? _value._values
          : values // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$GenderImpl implements _Gender {
  const _$GenderImpl(
      {@JsonKey(name: 'keys') final List<String>? keys,
      @JsonKey(name: 'values') final List<String>? values})
      : _keys = keys,
        _values = values;

  factory _$GenderImpl.fromJson(Map<String, dynamic> json) =>
      _$$GenderImplFromJson(json);

  final List<String>? _keys;
  @override
  @JsonKey(name: 'keys')
  List<String>? get keys {
    final value = _keys;
    if (value == null) return null;
    if (_keys is EqualUnmodifiableListView) return _keys;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<String>? _values;
  @override
  @JsonKey(name: 'values')
  List<String>? get values {
    final value = _values;
    if (value == null) return null;
    if (_values is EqualUnmodifiableListView) return _values;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'Gender(keys: $keys, values: $values)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GenderImpl &&
            const DeepCollectionEquality().equals(other._keys, _keys) &&
            const DeepCollectionEquality().equals(other._values, _values));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_keys),
      const DeepCollectionEquality().hash(_values));

  /// Create a copy of Gender
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GenderImplCopyWith<_$GenderImpl> get copyWith =>
      __$$GenderImplCopyWithImpl<_$GenderImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GenderImplToJson(
      this,
    );
  }
}

abstract class _Gender implements Gender {
  const factory _Gender(
      {@JsonKey(name: 'keys') final List<String>? keys,
      @JsonKey(name: 'values') final List<String>? values}) = _$GenderImpl;

  factory _Gender.fromJson(Map<String, dynamic> json) = _$GenderImpl.fromJson;

  @override
  @JsonKey(name: 'keys')
  List<String>? get keys;
  @override
  @JsonKey(name: 'values')
  List<String>? get values;

  /// Create a copy of Gender
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GenderImplCopyWith<_$GenderImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

LastEducation _$LastEducationFromJson(Map<String, dynamic> json) {
  return _LastEducation.fromJson(json);
}

/// @nodoc
mixin _$LastEducation {
  @JsonKey(name: 'keys')
  List<String>? get keys => throw _privateConstructorUsedError;
  @JsonKey(name: 'values')
  List<String>? get values => throw _privateConstructorUsedError;

  /// Serializes this LastEducation to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of LastEducation
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $LastEducationCopyWith<LastEducation> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $LastEducationCopyWith<$Res> {
  factory $LastEducationCopyWith(
          LastEducation value, $Res Function(LastEducation) then) =
      _$LastEducationCopyWithImpl<$Res, LastEducation>;
  @useResult
  $Res call(
      {@JsonKey(name: 'keys') List<String>? keys,
      @JsonKey(name: 'values') List<String>? values});
}

/// @nodoc
class _$LastEducationCopyWithImpl<$Res, $Val extends LastEducation>
    implements $LastEducationCopyWith<$Res> {
  _$LastEducationCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of LastEducation
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? keys = freezed,
    Object? values = freezed,
  }) {
    return _then(_value.copyWith(
      keys: freezed == keys
          ? _value.keys
          : keys // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      values: freezed == values
          ? _value.values
          : values // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$LastEducationImplCopyWith<$Res>
    implements $LastEducationCopyWith<$Res> {
  factory _$$LastEducationImplCopyWith(
          _$LastEducationImpl value, $Res Function(_$LastEducationImpl) then) =
      __$$LastEducationImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'keys') List<String>? keys,
      @JsonKey(name: 'values') List<String>? values});
}

/// @nodoc
class __$$LastEducationImplCopyWithImpl<$Res>
    extends _$LastEducationCopyWithImpl<$Res, _$LastEducationImpl>
    implements _$$LastEducationImplCopyWith<$Res> {
  __$$LastEducationImplCopyWithImpl(
      _$LastEducationImpl _value, $Res Function(_$LastEducationImpl) _then)
      : super(_value, _then);

  /// Create a copy of LastEducation
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? keys = freezed,
    Object? values = freezed,
  }) {
    return _then(_$LastEducationImpl(
      keys: freezed == keys
          ? _value._keys
          : keys // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      values: freezed == values
          ? _value._values
          : values // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$LastEducationImpl implements _LastEducation {
  const _$LastEducationImpl(
      {@JsonKey(name: 'keys') final List<String>? keys,
      @JsonKey(name: 'values') final List<String>? values})
      : _keys = keys,
        _values = values;

  factory _$LastEducationImpl.fromJson(Map<String, dynamic> json) =>
      _$$LastEducationImplFromJson(json);

  final List<String>? _keys;
  @override
  @JsonKey(name: 'keys')
  List<String>? get keys {
    final value = _keys;
    if (value == null) return null;
    if (_keys is EqualUnmodifiableListView) return _keys;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<String>? _values;
  @override
  @JsonKey(name: 'values')
  List<String>? get values {
    final value = _values;
    if (value == null) return null;
    if (_values is EqualUnmodifiableListView) return _values;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'LastEducation(keys: $keys, values: $values)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LastEducationImpl &&
            const DeepCollectionEquality().equals(other._keys, _keys) &&
            const DeepCollectionEquality().equals(other._values, _values));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_keys),
      const DeepCollectionEquality().hash(_values));

  /// Create a copy of LastEducation
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$LastEducationImplCopyWith<_$LastEducationImpl> get copyWith =>
      __$$LastEducationImplCopyWithImpl<_$LastEducationImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$LastEducationImplToJson(
      this,
    );
  }
}

abstract class _LastEducation implements LastEducation {
  const factory _LastEducation(
          {@JsonKey(name: 'keys') final List<String>? keys,
          @JsonKey(name: 'values') final List<String>? values}) =
      _$LastEducationImpl;

  factory _LastEducation.fromJson(Map<String, dynamic> json) =
      _$LastEducationImpl.fromJson;

  @override
  @JsonKey(name: 'keys')
  List<String>? get keys;
  @override
  @JsonKey(name: 'values')
  List<String>? get values;

  /// Create a copy of LastEducation
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$LastEducationImplCopyWith<_$LastEducationImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Occupation _$OccupationFromJson(Map<String, dynamic> json) {
  return _Occupation.fromJson(json);
}

/// @nodoc
mixin _$Occupation {
  @JsonKey(name: 'keys')
  List<String>? get keys => throw _privateConstructorUsedError;
  @JsonKey(name: 'values')
  List<String>? get values => throw _privateConstructorUsedError;

  /// Serializes this Occupation to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Occupation
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $OccupationCopyWith<Occupation> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $OccupationCopyWith<$Res> {
  factory $OccupationCopyWith(
          Occupation value, $Res Function(Occupation) then) =
      _$OccupationCopyWithImpl<$Res, Occupation>;
  @useResult
  $Res call(
      {@JsonKey(name: 'keys') List<String>? keys,
      @JsonKey(name: 'values') List<String>? values});
}

/// @nodoc
class _$OccupationCopyWithImpl<$Res, $Val extends Occupation>
    implements $OccupationCopyWith<$Res> {
  _$OccupationCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Occupation
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? keys = freezed,
    Object? values = freezed,
  }) {
    return _then(_value.copyWith(
      keys: freezed == keys
          ? _value.keys
          : keys // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      values: freezed == values
          ? _value.values
          : values // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$OccupationImplCopyWith<$Res>
    implements $OccupationCopyWith<$Res> {
  factory _$$OccupationImplCopyWith(
          _$OccupationImpl value, $Res Function(_$OccupationImpl) then) =
      __$$OccupationImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'keys') List<String>? keys,
      @JsonKey(name: 'values') List<String>? values});
}

/// @nodoc
class __$$OccupationImplCopyWithImpl<$Res>
    extends _$OccupationCopyWithImpl<$Res, _$OccupationImpl>
    implements _$$OccupationImplCopyWith<$Res> {
  __$$OccupationImplCopyWithImpl(
      _$OccupationImpl _value, $Res Function(_$OccupationImpl) _then)
      : super(_value, _then);

  /// Create a copy of Occupation
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? keys = freezed,
    Object? values = freezed,
  }) {
    return _then(_$OccupationImpl(
      keys: freezed == keys
          ? _value._keys
          : keys // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      values: freezed == values
          ? _value._values
          : values // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$OccupationImpl implements _Occupation {
  const _$OccupationImpl(
      {@JsonKey(name: 'keys') final List<String>? keys,
      @JsonKey(name: 'values') final List<String>? values})
      : _keys = keys,
        _values = values;

  factory _$OccupationImpl.fromJson(Map<String, dynamic> json) =>
      _$$OccupationImplFromJson(json);

  final List<String>? _keys;
  @override
  @JsonKey(name: 'keys')
  List<String>? get keys {
    final value = _keys;
    if (value == null) return null;
    if (_keys is EqualUnmodifiableListView) return _keys;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<String>? _values;
  @override
  @JsonKey(name: 'values')
  List<String>? get values {
    final value = _values;
    if (value == null) return null;
    if (_values is EqualUnmodifiableListView) return _values;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'Occupation(keys: $keys, values: $values)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$OccupationImpl &&
            const DeepCollectionEquality().equals(other._keys, _keys) &&
            const DeepCollectionEquality().equals(other._values, _values));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_keys),
      const DeepCollectionEquality().hash(_values));

  /// Create a copy of Occupation
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$OccupationImplCopyWith<_$OccupationImpl> get copyWith =>
      __$$OccupationImplCopyWithImpl<_$OccupationImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$OccupationImplToJson(
      this,
    );
  }
}

abstract class _Occupation implements Occupation {
  const factory _Occupation(
      {@JsonKey(name: 'keys') final List<String>? keys,
      @JsonKey(name: 'values') final List<String>? values}) = _$OccupationImpl;

  factory _Occupation.fromJson(Map<String, dynamic> json) =
      _$OccupationImpl.fromJson;

  @override
  @JsonKey(name: 'keys')
  List<String>? get keys;
  @override
  @JsonKey(name: 'values')
  List<String>? get values;

  /// Create a copy of Occupation
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$OccupationImplCopyWith<_$OccupationImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Salary _$SalaryFromJson(Map<String, dynamic> json) {
  return _Salary.fromJson(json);
}

/// @nodoc
mixin _$Salary {
  @JsonKey(name: 'keys')
  List<String>? get keys => throw _privateConstructorUsedError;
  @JsonKey(name: 'values')
  List<String>? get values => throw _privateConstructorUsedError;

  /// Serializes this Salary to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Salary
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $SalaryCopyWith<Salary> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SalaryCopyWith<$Res> {
  factory $SalaryCopyWith(Salary value, $Res Function(Salary) then) =
      _$SalaryCopyWithImpl<$Res, Salary>;
  @useResult
  $Res call(
      {@JsonKey(name: 'keys') List<String>? keys,
      @JsonKey(name: 'values') List<String>? values});
}

/// @nodoc
class _$SalaryCopyWithImpl<$Res, $Val extends Salary>
    implements $SalaryCopyWith<$Res> {
  _$SalaryCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Salary
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? keys = freezed,
    Object? values = freezed,
  }) {
    return _then(_value.copyWith(
      keys: freezed == keys
          ? _value.keys
          : keys // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      values: freezed == values
          ? _value.values
          : values // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SalaryImplCopyWith<$Res> implements $SalaryCopyWith<$Res> {
  factory _$$SalaryImplCopyWith(
          _$SalaryImpl value, $Res Function(_$SalaryImpl) then) =
      __$$SalaryImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'keys') List<String>? keys,
      @JsonKey(name: 'values') List<String>? values});
}

/// @nodoc
class __$$SalaryImplCopyWithImpl<$Res>
    extends _$SalaryCopyWithImpl<$Res, _$SalaryImpl>
    implements _$$SalaryImplCopyWith<$Res> {
  __$$SalaryImplCopyWithImpl(
      _$SalaryImpl _value, $Res Function(_$SalaryImpl) _then)
      : super(_value, _then);

  /// Create a copy of Salary
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? keys = freezed,
    Object? values = freezed,
  }) {
    return _then(_$SalaryImpl(
      keys: freezed == keys
          ? _value._keys
          : keys // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      values: freezed == values
          ? _value._values
          : values // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$SalaryImpl implements _Salary {
  const _$SalaryImpl(
      {@JsonKey(name: 'keys') final List<String>? keys,
      @JsonKey(name: 'values') final List<String>? values})
      : _keys = keys,
        _values = values;

  factory _$SalaryImpl.fromJson(Map<String, dynamic> json) =>
      _$$SalaryImplFromJson(json);

  final List<String>? _keys;
  @override
  @JsonKey(name: 'keys')
  List<String>? get keys {
    final value = _keys;
    if (value == null) return null;
    if (_keys is EqualUnmodifiableListView) return _keys;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<String>? _values;
  @override
  @JsonKey(name: 'values')
  List<String>? get values {
    final value = _values;
    if (value == null) return null;
    if (_values is EqualUnmodifiableListView) return _values;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'Salary(keys: $keys, values: $values)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SalaryImpl &&
            const DeepCollectionEquality().equals(other._keys, _keys) &&
            const DeepCollectionEquality().equals(other._values, _values));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_keys),
      const DeepCollectionEquality().hash(_values));

  /// Create a copy of Salary
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$SalaryImplCopyWith<_$SalaryImpl> get copyWith =>
      __$$SalaryImplCopyWithImpl<_$SalaryImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$SalaryImplToJson(
      this,
    );
  }
}

abstract class _Salary implements Salary {
  const factory _Salary(
      {@JsonKey(name: 'keys') final List<String>? keys,
      @JsonKey(name: 'values') final List<String>? values}) = _$SalaryImpl;

  factory _Salary.fromJson(Map<String, dynamic> json) = _$SalaryImpl.fromJson;

  @override
  @JsonKey(name: 'keys')
  List<String>? get keys;
  @override
  @JsonKey(name: 'values')
  List<String>? get values;

  /// Create a copy of Salary
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$SalaryImplCopyWith<_$SalaryImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

LiveWith _$LiveWithFromJson(Map<String, dynamic> json) {
  return _LiveWith.fromJson(json);
}

/// @nodoc
mixin _$LiveWith {
  @JsonKey(name: 'keys')
  List<String>? get keys => throw _privateConstructorUsedError;
  @JsonKey(name: 'values')
  List<String>? get values => throw _privateConstructorUsedError;

  /// Serializes this LiveWith to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of LiveWith
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $LiveWithCopyWith<LiveWith> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $LiveWithCopyWith<$Res> {
  factory $LiveWithCopyWith(LiveWith value, $Res Function(LiveWith) then) =
      _$LiveWithCopyWithImpl<$Res, LiveWith>;
  @useResult
  $Res call(
      {@JsonKey(name: 'keys') List<String>? keys,
      @JsonKey(name: 'values') List<String>? values});
}

/// @nodoc
class _$LiveWithCopyWithImpl<$Res, $Val extends LiveWith>
    implements $LiveWithCopyWith<$Res> {
  _$LiveWithCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of LiveWith
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? keys = freezed,
    Object? values = freezed,
  }) {
    return _then(_value.copyWith(
      keys: freezed == keys
          ? _value.keys
          : keys // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      values: freezed == values
          ? _value.values
          : values // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$LiveWithImplCopyWith<$Res>
    implements $LiveWithCopyWith<$Res> {
  factory _$$LiveWithImplCopyWith(
          _$LiveWithImpl value, $Res Function(_$LiveWithImpl) then) =
      __$$LiveWithImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'keys') List<String>? keys,
      @JsonKey(name: 'values') List<String>? values});
}

/// @nodoc
class __$$LiveWithImplCopyWithImpl<$Res>
    extends _$LiveWithCopyWithImpl<$Res, _$LiveWithImpl>
    implements _$$LiveWithImplCopyWith<$Res> {
  __$$LiveWithImplCopyWithImpl(
      _$LiveWithImpl _value, $Res Function(_$LiveWithImpl) _then)
      : super(_value, _then);

  /// Create a copy of LiveWith
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? keys = freezed,
    Object? values = freezed,
  }) {
    return _then(_$LiveWithImpl(
      keys: freezed == keys
          ? _value._keys
          : keys // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      values: freezed == values
          ? _value._values
          : values // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$LiveWithImpl implements _LiveWith {
  const _$LiveWithImpl(
      {@JsonKey(name: 'keys') final List<String>? keys,
      @JsonKey(name: 'values') final List<String>? values})
      : _keys = keys,
        _values = values;

  factory _$LiveWithImpl.fromJson(Map<String, dynamic> json) =>
      _$$LiveWithImplFromJson(json);

  final List<String>? _keys;
  @override
  @JsonKey(name: 'keys')
  List<String>? get keys {
    final value = _keys;
    if (value == null) return null;
    if (_keys is EqualUnmodifiableListView) return _keys;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<String>? _values;
  @override
  @JsonKey(name: 'values')
  List<String>? get values {
    final value = _values;
    if (value == null) return null;
    if (_values is EqualUnmodifiableListView) return _values;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'LiveWith(keys: $keys, values: $values)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$LiveWithImpl &&
            const DeepCollectionEquality().equals(other._keys, _keys) &&
            const DeepCollectionEquality().equals(other._values, _values));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_keys),
      const DeepCollectionEquality().hash(_values));

  /// Create a copy of LiveWith
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$LiveWithImplCopyWith<_$LiveWithImpl> get copyWith =>
      __$$LiveWithImplCopyWithImpl<_$LiveWithImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$LiveWithImplToJson(
      this,
    );
  }
}

abstract class _LiveWith implements LiveWith {
  const factory _LiveWith(
      {@JsonKey(name: 'keys') final List<String>? keys,
      @JsonKey(name: 'values') final List<String>? values}) = _$LiveWithImpl;

  factory _LiveWith.fromJson(Map<String, dynamic> json) =
      _$LiveWithImpl.fromJson;

  @override
  @JsonKey(name: 'keys')
  List<String>? get keys;
  @override
  @JsonKey(name: 'values')
  List<String>? get values;

  /// Create a copy of LiveWith
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$LiveWithImplCopyWith<_$LiveWithImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

TuitionPayer _$TuitionPayerFromJson(Map<String, dynamic> json) {
  return _TuitionPayer.fromJson(json);
}

/// @nodoc
mixin _$TuitionPayer {
  @JsonKey(name: 'keys')
  List<String>? get keys => throw _privateConstructorUsedError;
  @JsonKey(name: 'values')
  List<String>? get values => throw _privateConstructorUsedError;

  /// Serializes this TuitionPayer to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of TuitionPayer
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $TuitionPayerCopyWith<TuitionPayer> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $TuitionPayerCopyWith<$Res> {
  factory $TuitionPayerCopyWith(
          TuitionPayer value, $Res Function(TuitionPayer) then) =
      _$TuitionPayerCopyWithImpl<$Res, TuitionPayer>;
  @useResult
  $Res call(
      {@JsonKey(name: 'keys') List<String>? keys,
      @JsonKey(name: 'values') List<String>? values});
}

/// @nodoc
class _$TuitionPayerCopyWithImpl<$Res, $Val extends TuitionPayer>
    implements $TuitionPayerCopyWith<$Res> {
  _$TuitionPayerCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of TuitionPayer
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? keys = freezed,
    Object? values = freezed,
  }) {
    return _then(_value.copyWith(
      keys: freezed == keys
          ? _value.keys
          : keys // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      values: freezed == values
          ? _value.values
          : values // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$TuitionPayerImplCopyWith<$Res>
    implements $TuitionPayerCopyWith<$Res> {
  factory _$$TuitionPayerImplCopyWith(
          _$TuitionPayerImpl value, $Res Function(_$TuitionPayerImpl) then) =
      __$$TuitionPayerImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'keys') List<String>? keys,
      @JsonKey(name: 'values') List<String>? values});
}

/// @nodoc
class __$$TuitionPayerImplCopyWithImpl<$Res>
    extends _$TuitionPayerCopyWithImpl<$Res, _$TuitionPayerImpl>
    implements _$$TuitionPayerImplCopyWith<$Res> {
  __$$TuitionPayerImplCopyWithImpl(
      _$TuitionPayerImpl _value, $Res Function(_$TuitionPayerImpl) _then)
      : super(_value, _then);

  /// Create a copy of TuitionPayer
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? keys = freezed,
    Object? values = freezed,
  }) {
    return _then(_$TuitionPayerImpl(
      keys: freezed == keys
          ? _value._keys
          : keys // ignore: cast_nullable_to_non_nullable
              as List<String>?,
      values: freezed == values
          ? _value._values
          : values // ignore: cast_nullable_to_non_nullable
              as List<String>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$TuitionPayerImpl implements _TuitionPayer {
  const _$TuitionPayerImpl(
      {@JsonKey(name: 'keys') final List<String>? keys,
      @JsonKey(name: 'values') final List<String>? values})
      : _keys = keys,
        _values = values;

  factory _$TuitionPayerImpl.fromJson(Map<String, dynamic> json) =>
      _$$TuitionPayerImplFromJson(json);

  final List<String>? _keys;
  @override
  @JsonKey(name: 'keys')
  List<String>? get keys {
    final value = _keys;
    if (value == null) return null;
    if (_keys is EqualUnmodifiableListView) return _keys;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<String>? _values;
  @override
  @JsonKey(name: 'values')
  List<String>? get values {
    final value = _values;
    if (value == null) return null;
    if (_values is EqualUnmodifiableListView) return _values;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'TuitionPayer(keys: $keys, values: $values)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$TuitionPayerImpl &&
            const DeepCollectionEquality().equals(other._keys, _keys) &&
            const DeepCollectionEquality().equals(other._values, _values));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_keys),
      const DeepCollectionEquality().hash(_values));

  /// Create a copy of TuitionPayer
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$TuitionPayerImplCopyWith<_$TuitionPayerImpl> get copyWith =>
      __$$TuitionPayerImplCopyWithImpl<_$TuitionPayerImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$TuitionPayerImplToJson(
      this,
    );
  }
}

abstract class _TuitionPayer implements TuitionPayer {
  const factory _TuitionPayer(
          {@JsonKey(name: 'keys') final List<String>? keys,
          @JsonKey(name: 'values') final List<String>? values}) =
      _$TuitionPayerImpl;

  factory _TuitionPayer.fromJson(Map<String, dynamic> json) =
      _$TuitionPayerImpl.fromJson;

  @override
  @JsonKey(name: 'keys')
  List<String>? get keys;
  @override
  @JsonKey(name: 'values')
  List<String>? get values;

  /// Create a copy of TuitionPayer
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$TuitionPayerImplCopyWith<_$TuitionPayerImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
