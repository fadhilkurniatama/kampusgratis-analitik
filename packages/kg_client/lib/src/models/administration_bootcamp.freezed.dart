// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'administration_bootcamp.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

AdministrationBootcamp _$AdministrationBootcampFromJson(
    Map<String, dynamic> json) {
  return _AdministrationBootcamp.fromJson(json);
}

/// @nodoc
mixin _$AdministrationBootcamp {
  @JsonKey(name: 'code')
  int? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  Data? get data => throw _privateConstructorUsedError;

  /// Serializes this AdministrationBootcamp to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of AdministrationBootcamp
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $AdministrationBootcampCopyWith<AdministrationBootcamp> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $AdministrationBootcampCopyWith<$Res> {
  factory $AdministrationBootcampCopyWith(AdministrationBootcamp value,
          $Res Function(AdministrationBootcamp) then) =
      _$AdministrationBootcampCopyWithImpl<$Res, AdministrationBootcamp>;
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') Data? data});

  $DataCopyWith<$Res>? get data;
}

/// @nodoc
class _$AdministrationBootcampCopyWithImpl<$Res,
        $Val extends AdministrationBootcamp>
    implements $AdministrationBootcampCopyWith<$Res> {
  _$AdministrationBootcampCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of AdministrationBootcamp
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

  /// Create a copy of AdministrationBootcamp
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
abstract class _$$AdministrationBootcampImplCopyWith<$Res>
    implements $AdministrationBootcampCopyWith<$Res> {
  factory _$$AdministrationBootcampImplCopyWith(
          _$AdministrationBootcampImpl value,
          $Res Function(_$AdministrationBootcampImpl) then) =
      __$$AdministrationBootcampImplCopyWithImpl<$Res>;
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
class __$$AdministrationBootcampImplCopyWithImpl<$Res>
    extends _$AdministrationBootcampCopyWithImpl<$Res,
        _$AdministrationBootcampImpl>
    implements _$$AdministrationBootcampImplCopyWith<$Res> {
  __$$AdministrationBootcampImplCopyWithImpl(
      _$AdministrationBootcampImpl _value,
      $Res Function(_$AdministrationBootcampImpl) _then)
      : super(_value, _then);

  /// Create a copy of AdministrationBootcamp
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_$AdministrationBootcampImpl(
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
class _$AdministrationBootcampImpl implements _AdministrationBootcamp {
  const _$AdministrationBootcampImpl(
      {@JsonKey(name: 'code') this.code,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'data') this.data});

  factory _$AdministrationBootcampImpl.fromJson(Map<String, dynamic> json) =>
      _$$AdministrationBootcampImplFromJson(json);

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
    return 'AdministrationBootcamp(code: $code, status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$AdministrationBootcampImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, code, status, message, data);

  /// Create a copy of AdministrationBootcamp
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$AdministrationBootcampImplCopyWith<_$AdministrationBootcampImpl>
      get copyWith => __$$AdministrationBootcampImplCopyWithImpl<
          _$AdministrationBootcampImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$AdministrationBootcampImplToJson(
      this,
    );
  }
}

abstract class _AdministrationBootcamp implements AdministrationBootcamp {
  const factory _AdministrationBootcamp(
      {@JsonKey(name: 'code') final int? code,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'message') final String? message,
      @JsonKey(name: 'data') final Data? data}) = _$AdministrationBootcampImpl;

  factory _AdministrationBootcamp.fromJson(Map<String, dynamic> json) =
      _$AdministrationBootcampImpl.fromJson;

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

  /// Create a copy of AdministrationBootcamp
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$AdministrationBootcampImplCopyWith<_$AdministrationBootcampImpl>
      get copyWith => throw _privateConstructorUsedError;
}

Data _$DataFromJson(Map<String, dynamic> json) {
  return _Data.fromJson(json);
}

/// @nodoc
mixin _$Data {
  @JsonKey(name: 'details')
  Details? get details => throw _privateConstructorUsedError;
  @JsonKey(name: 'biodatas')
  Biodatas? get biodatas => throw _privateConstructorUsedError;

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
      {@JsonKey(name: 'details') Details? details,
      @JsonKey(name: 'biodatas') Biodatas? biodatas});

  $DetailsCopyWith<$Res>? get details;
  $BiodatasCopyWith<$Res>? get biodatas;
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
    Object? details = freezed,
    Object? biodatas = freezed,
  }) {
    return _then(_value.copyWith(
      details: freezed == details
          ? _value.details
          : details // ignore: cast_nullable_to_non_nullable
              as Details?,
      biodatas: freezed == biodatas
          ? _value.biodatas
          : biodatas // ignore: cast_nullable_to_non_nullable
              as Biodatas?,
    ) as $Val);
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $DetailsCopyWith<$Res>? get details {
    if (_value.details == null) {
      return null;
    }

    return $DetailsCopyWith<$Res>(_value.details!, (value) {
      return _then(_value.copyWith(details: value) as $Val);
    });
  }

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $BiodatasCopyWith<$Res>? get biodatas {
    if (_value.biodatas == null) {
      return null;
    }

    return $BiodatasCopyWith<$Res>(_value.biodatas!, (value) {
      return _then(_value.copyWith(biodatas: value) as $Val);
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
      {@JsonKey(name: 'details') Details? details,
      @JsonKey(name: 'biodatas') Biodatas? biodatas});

  @override
  $DetailsCopyWith<$Res>? get details;
  @override
  $BiodatasCopyWith<$Res>? get biodatas;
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
    Object? details = freezed,
    Object? biodatas = freezed,
  }) {
    return _then(_$DataImpl(
      details: freezed == details
          ? _value.details
          : details // ignore: cast_nullable_to_non_nullable
              as Details?,
      biodatas: freezed == biodatas
          ? _value.biodatas
          : biodatas // ignore: cast_nullable_to_non_nullable
              as Biodatas?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DataImpl implements _Data {
  const _$DataImpl(
      {@JsonKey(name: 'details') this.details,
      @JsonKey(name: 'biodatas') this.biodatas});

  factory _$DataImpl.fromJson(Map<String, dynamic> json) =>
      _$$DataImplFromJson(json);

  @override
  @JsonKey(name: 'details')
  final Details? details;
  @override
  @JsonKey(name: 'biodatas')
  final Biodatas? biodatas;

  @override
  String toString() {
    return 'Data(details: $details, biodatas: $biodatas)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataImpl &&
            (identical(other.details, details) || other.details == details) &&
            (identical(other.biodatas, biodatas) ||
                other.biodatas == biodatas));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, details, biodatas);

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
      {@JsonKey(name: 'details') final Details? details,
      @JsonKey(name: 'biodatas') final Biodatas? biodatas}) = _$DataImpl;

  factory _Data.fromJson(Map<String, dynamic> json) = _$DataImpl.fromJson;

  @override
  @JsonKey(name: 'details')
  Details? get details;
  @override
  @JsonKey(name: 'biodatas')
  Biodatas? get biodatas;

  /// Create a copy of Data
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DataImplCopyWith<_$DataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Details _$DetailsFromJson(Map<String, dynamic> json) {
  return _Details.fromJson(json);
}

/// @nodoc
mixin _$Details {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'user_id')
  String? get userId => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'category')
  String? get category => throw _privateConstructorUsedError;
  @JsonKey(name: 'type')
  String? get type => throw _privateConstructorUsedError;
  @JsonKey(name: 'reason')
  String? get reason => throw _privateConstructorUsedError;
  @JsonKey(name: 'action_by')
  String? get actionBy => throw _privateConstructorUsedError;
  @JsonKey(name: 'created_at')
  String? get createdAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'updated_at')
  String? get updatedAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'deleted_at')
  String? get deletedAt => throw _privateConstructorUsedError;

  /// Serializes this Details to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Details
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DetailsCopyWith<Details> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DetailsCopyWith<$Res> {
  factory $DetailsCopyWith(Details value, $Res Function(Details) then) =
      _$DetailsCopyWithImpl<$Res, Details>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'user_id') String? userId,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'category') String? category,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'reason') String? reason,
      @JsonKey(name: 'action_by') String? actionBy,
      @JsonKey(name: 'created_at') String? createdAt,
      @JsonKey(name: 'updated_at') String? updatedAt,
      @JsonKey(name: 'deleted_at') String? deletedAt});
}

/// @nodoc
class _$DetailsCopyWithImpl<$Res, $Val extends Details>
    implements $DetailsCopyWith<$Res> {
  _$DetailsCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Details
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? userId = freezed,
    Object? status = freezed,
    Object? category = freezed,
    Object? type = freezed,
    Object? reason = freezed,
    Object? actionBy = freezed,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
    Object? deletedAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      userId: freezed == userId
          ? _value.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      category: freezed == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as String?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      reason: freezed == reason
          ? _value.reason
          : reason // ignore: cast_nullable_to_non_nullable
              as String?,
      actionBy: freezed == actionBy
          ? _value.actionBy
          : actionBy // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as String?,
      updatedAt: freezed == updatedAt
          ? _value.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as String?,
      deletedAt: freezed == deletedAt
          ? _value.deletedAt
          : deletedAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DetailsImplCopyWith<$Res> implements $DetailsCopyWith<$Res> {
  factory _$$DetailsImplCopyWith(
          _$DetailsImpl value, $Res Function(_$DetailsImpl) then) =
      __$$DetailsImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'user_id') String? userId,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'category') String? category,
      @JsonKey(name: 'type') String? type,
      @JsonKey(name: 'reason') String? reason,
      @JsonKey(name: 'action_by') String? actionBy,
      @JsonKey(name: 'created_at') String? createdAt,
      @JsonKey(name: 'updated_at') String? updatedAt,
      @JsonKey(name: 'deleted_at') String? deletedAt});
}

/// @nodoc
class __$$DetailsImplCopyWithImpl<$Res>
    extends _$DetailsCopyWithImpl<$Res, _$DetailsImpl>
    implements _$$DetailsImplCopyWith<$Res> {
  __$$DetailsImplCopyWithImpl(
      _$DetailsImpl _value, $Res Function(_$DetailsImpl) _then)
      : super(_value, _then);

  /// Create a copy of Details
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? userId = freezed,
    Object? status = freezed,
    Object? category = freezed,
    Object? type = freezed,
    Object? reason = freezed,
    Object? actionBy = freezed,
    Object? createdAt = freezed,
    Object? updatedAt = freezed,
    Object? deletedAt = freezed,
  }) {
    return _then(_$DetailsImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      userId: freezed == userId
          ? _value.userId
          : userId // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
      category: freezed == category
          ? _value.category
          : category // ignore: cast_nullable_to_non_nullable
              as String?,
      type: freezed == type
          ? _value.type
          : type // ignore: cast_nullable_to_non_nullable
              as String?,
      reason: freezed == reason
          ? _value.reason
          : reason // ignore: cast_nullable_to_non_nullable
              as String?,
      actionBy: freezed == actionBy
          ? _value.actionBy
          : actionBy // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as String?,
      updatedAt: freezed == updatedAt
          ? _value.updatedAt
          : updatedAt // ignore: cast_nullable_to_non_nullable
              as String?,
      deletedAt: freezed == deletedAt
          ? _value.deletedAt
          : deletedAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DetailsImpl implements _Details {
  const _$DetailsImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'user_id') this.userId,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'category') this.category,
      @JsonKey(name: 'type') this.type,
      @JsonKey(name: 'reason') this.reason,
      @JsonKey(name: 'action_by') this.actionBy,
      @JsonKey(name: 'created_at') this.createdAt,
      @JsonKey(name: 'updated_at') this.updatedAt,
      @JsonKey(name: 'deleted_at') this.deletedAt});

  factory _$DetailsImpl.fromJson(Map<String, dynamic> json) =>
      _$$DetailsImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'user_id')
  final String? userId;
  @override
  @JsonKey(name: 'status')
  final String? status;
  @override
  @JsonKey(name: 'category')
  final String? category;
  @override
  @JsonKey(name: 'type')
  final String? type;
  @override
  @JsonKey(name: 'reason')
  final String? reason;
  @override
  @JsonKey(name: 'action_by')
  final String? actionBy;
  @override
  @JsonKey(name: 'created_at')
  final String? createdAt;
  @override
  @JsonKey(name: 'updated_at')
  final String? updatedAt;
  @override
  @JsonKey(name: 'deleted_at')
  final String? deletedAt;

  @override
  String toString() {
    return 'Details(id: $id, userId: $userId, status: $status, category: $category, type: $type, reason: $reason, actionBy: $actionBy, createdAt: $createdAt, updatedAt: $updatedAt, deletedAt: $deletedAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DetailsImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.userId, userId) || other.userId == userId) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.category, category) ||
                other.category == category) &&
            (identical(other.type, type) || other.type == type) &&
            (identical(other.reason, reason) || other.reason == reason) &&
            (identical(other.actionBy, actionBy) ||
                other.actionBy == actionBy) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updatedAt, updatedAt) ||
                other.updatedAt == updatedAt) &&
            (identical(other.deletedAt, deletedAt) ||
                other.deletedAt == deletedAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, id, userId, status, category,
      type, reason, actionBy, createdAt, updatedAt, deletedAt);

  /// Create a copy of Details
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DetailsImplCopyWith<_$DetailsImpl> get copyWith =>
      __$$DetailsImplCopyWithImpl<_$DetailsImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DetailsImplToJson(
      this,
    );
  }
}

abstract class _Details implements Details {
  const factory _Details(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'user_id') final String? userId,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'category') final String? category,
      @JsonKey(name: 'type') final String? type,
      @JsonKey(name: 'reason') final String? reason,
      @JsonKey(name: 'action_by') final String? actionBy,
      @JsonKey(name: 'created_at') final String? createdAt,
      @JsonKey(name: 'updated_at') final String? updatedAt,
      @JsonKey(name: 'deleted_at') final String? deletedAt}) = _$DetailsImpl;

  factory _Details.fromJson(Map<String, dynamic> json) = _$DetailsImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'user_id')
  String? get userId;
  @override
  @JsonKey(name: 'status')
  String? get status;
  @override
  @JsonKey(name: 'category')
  String? get category;
  @override
  @JsonKey(name: 'type')
  String? get type;
  @override
  @JsonKey(name: 'reason')
  String? get reason;
  @override
  @JsonKey(name: 'action_by')
  String? get actionBy;
  @override
  @JsonKey(name: 'created_at')
  String? get createdAt;
  @override
  @JsonKey(name: 'updated_at')
  String? get updatedAt;
  @override
  @JsonKey(name: 'deleted_at')
  String? get deletedAt;

  /// Create a copy of Details
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DetailsImplCopyWith<_$DetailsImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Biodatas _$BiodatasFromJson(Map<String, dynamic> json) {
  return _Biodatas.fromJson(json);
}

/// @nodoc
mixin _$Biodatas {
  @JsonKey(name: 'full_name')
  String? get fullName => throw _privateConstructorUsedError;
  @JsonKey(name: 'gender')
  String? get gender => throw _privateConstructorUsedError;
  @JsonKey(name: 'phone_number')
  String? get phoneNumber => throw _privateConstructorUsedError;
  @JsonKey(name: 'birthdate')
  String? get birthdate => throw _privateConstructorUsedError;
  @JsonKey(name: 'birthplace')
  String? get birthplace => throw _privateConstructorUsedError;
  @JsonKey(name: 'address')
  String? get address => throw _privateConstructorUsedError;
  @JsonKey(name: 'last_education')
  String? get lastEducation => throw _privateConstructorUsedError;
  @JsonKey(name: 'nim')
  String? get nim => throw _privateConstructorUsedError;
  @JsonKey(name: 'university')
  String? get university => throw _privateConstructorUsedError;
  @JsonKey(name: 'major')
  String? get major => throw _privateConstructorUsedError;
  @JsonKey(name: 'semester')
  int? get semester => throw _privateConstructorUsedError;
  @JsonKey(name: 'current_occupation')
  String? get currentOccupation => throw _privateConstructorUsedError;
  @JsonKey(name: 'identity_number')
  String? get identityNumber => throw _privateConstructorUsedError;
  @JsonKey(name: 'province')
  String? get province => throw _privateConstructorUsedError;
  @JsonKey(name: 'province_id')
  String? get provinceId => throw _privateConstructorUsedError;
  @JsonKey(name: 'regency')
  String? get regency => throw _privateConstructorUsedError;
  @JsonKey(name: 'regency_id')
  String? get regencyId => throw _privateConstructorUsedError;
  @JsonKey(name: 'district')
  String? get district => throw _privateConstructorUsedError;
  @JsonKey(name: 'district_id')
  String? get districtId => throw _privateConstructorUsedError;
  @JsonKey(name: 'village')
  String? get village => throw _privateConstructorUsedError;
  @JsonKey(name: 'village_id')
  String? get villageId => throw _privateConstructorUsedError;
  @JsonKey(name: 'postal_code')
  String? get postalCode => throw _privateConstructorUsedError;
  @JsonKey(name: 'referral_source')
  String? get referralSource => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;

  /// Serializes this Biodatas to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Biodatas
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $BiodatasCopyWith<Biodatas> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $BiodatasCopyWith<$Res> {
  factory $BiodatasCopyWith(Biodatas value, $Res Function(Biodatas) then) =
      _$BiodatasCopyWithImpl<$Res, Biodatas>;
  @useResult
  $Res call(
      {@JsonKey(name: 'full_name') String? fullName,
      @JsonKey(name: 'gender') String? gender,
      @JsonKey(name: 'phone_number') String? phoneNumber,
      @JsonKey(name: 'birthdate') String? birthdate,
      @JsonKey(name: 'birthplace') String? birthplace,
      @JsonKey(name: 'address') String? address,
      @JsonKey(name: 'last_education') String? lastEducation,
      @JsonKey(name: 'nim') String? nim,
      @JsonKey(name: 'university') String? university,
      @JsonKey(name: 'major') String? major,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'current_occupation') String? currentOccupation,
      @JsonKey(name: 'identity_number') String? identityNumber,
      @JsonKey(name: 'province') String? province,
      @JsonKey(name: 'province_id') String? provinceId,
      @JsonKey(name: 'regency') String? regency,
      @JsonKey(name: 'regency_id') String? regencyId,
      @JsonKey(name: 'district') String? district,
      @JsonKey(name: 'district_id') String? districtId,
      @JsonKey(name: 'village') String? village,
      @JsonKey(name: 'village_id') String? villageId,
      @JsonKey(name: 'postal_code') String? postalCode,
      @JsonKey(name: 'referral_source') String? referralSource,
      @JsonKey(name: 'status') String? status});
}

/// @nodoc
class _$BiodatasCopyWithImpl<$Res, $Val extends Biodatas>
    implements $BiodatasCopyWith<$Res> {
  _$BiodatasCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Biodatas
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fullName = freezed,
    Object? gender = freezed,
    Object? phoneNumber = freezed,
    Object? birthdate = freezed,
    Object? birthplace = freezed,
    Object? address = freezed,
    Object? lastEducation = freezed,
    Object? nim = freezed,
    Object? university = freezed,
    Object? major = freezed,
    Object? semester = freezed,
    Object? currentOccupation = freezed,
    Object? identityNumber = freezed,
    Object? province = freezed,
    Object? provinceId = freezed,
    Object? regency = freezed,
    Object? regencyId = freezed,
    Object? district = freezed,
    Object? districtId = freezed,
    Object? village = freezed,
    Object? villageId = freezed,
    Object? postalCode = freezed,
    Object? referralSource = freezed,
    Object? status = freezed,
  }) {
    return _then(_value.copyWith(
      fullName: freezed == fullName
          ? _value.fullName
          : fullName // ignore: cast_nullable_to_non_nullable
              as String?,
      gender: freezed == gender
          ? _value.gender
          : gender // ignore: cast_nullable_to_non_nullable
              as String?,
      phoneNumber: freezed == phoneNumber
          ? _value.phoneNumber
          : phoneNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      birthdate: freezed == birthdate
          ? _value.birthdate
          : birthdate // ignore: cast_nullable_to_non_nullable
              as String?,
      birthplace: freezed == birthplace
          ? _value.birthplace
          : birthplace // ignore: cast_nullable_to_non_nullable
              as String?,
      address: freezed == address
          ? _value.address
          : address // ignore: cast_nullable_to_non_nullable
              as String?,
      lastEducation: freezed == lastEducation
          ? _value.lastEducation
          : lastEducation // ignore: cast_nullable_to_non_nullable
              as String?,
      nim: freezed == nim
          ? _value.nim
          : nim // ignore: cast_nullable_to_non_nullable
              as String?,
      university: freezed == university
          ? _value.university
          : university // ignore: cast_nullable_to_non_nullable
              as String?,
      major: freezed == major
          ? _value.major
          : major // ignore: cast_nullable_to_non_nullable
              as String?,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      currentOccupation: freezed == currentOccupation
          ? _value.currentOccupation
          : currentOccupation // ignore: cast_nullable_to_non_nullable
              as String?,
      identityNumber: freezed == identityNumber
          ? _value.identityNumber
          : identityNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      province: freezed == province
          ? _value.province
          : province // ignore: cast_nullable_to_non_nullable
              as String?,
      provinceId: freezed == provinceId
          ? _value.provinceId
          : provinceId // ignore: cast_nullable_to_non_nullable
              as String?,
      regency: freezed == regency
          ? _value.regency
          : regency // ignore: cast_nullable_to_non_nullable
              as String?,
      regencyId: freezed == regencyId
          ? _value.regencyId
          : regencyId // ignore: cast_nullable_to_non_nullable
              as String?,
      district: freezed == district
          ? _value.district
          : district // ignore: cast_nullable_to_non_nullable
              as String?,
      districtId: freezed == districtId
          ? _value.districtId
          : districtId // ignore: cast_nullable_to_non_nullable
              as String?,
      village: freezed == village
          ? _value.village
          : village // ignore: cast_nullable_to_non_nullable
              as String?,
      villageId: freezed == villageId
          ? _value.villageId
          : villageId // ignore: cast_nullable_to_non_nullable
              as String?,
      postalCode: freezed == postalCode
          ? _value.postalCode
          : postalCode // ignore: cast_nullable_to_non_nullable
              as String?,
      referralSource: freezed == referralSource
          ? _value.referralSource
          : referralSource // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$BiodatasImplCopyWith<$Res>
    implements $BiodatasCopyWith<$Res> {
  factory _$$BiodatasImplCopyWith(
          _$BiodatasImpl value, $Res Function(_$BiodatasImpl) then) =
      __$$BiodatasImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'full_name') String? fullName,
      @JsonKey(name: 'gender') String? gender,
      @JsonKey(name: 'phone_number') String? phoneNumber,
      @JsonKey(name: 'birthdate') String? birthdate,
      @JsonKey(name: 'birthplace') String? birthplace,
      @JsonKey(name: 'address') String? address,
      @JsonKey(name: 'last_education') String? lastEducation,
      @JsonKey(name: 'nim') String? nim,
      @JsonKey(name: 'university') String? university,
      @JsonKey(name: 'major') String? major,
      @JsonKey(name: 'semester') int? semester,
      @JsonKey(name: 'current_occupation') String? currentOccupation,
      @JsonKey(name: 'identity_number') String? identityNumber,
      @JsonKey(name: 'province') String? province,
      @JsonKey(name: 'province_id') String? provinceId,
      @JsonKey(name: 'regency') String? regency,
      @JsonKey(name: 'regency_id') String? regencyId,
      @JsonKey(name: 'district') String? district,
      @JsonKey(name: 'district_id') String? districtId,
      @JsonKey(name: 'village') String? village,
      @JsonKey(name: 'village_id') String? villageId,
      @JsonKey(name: 'postal_code') String? postalCode,
      @JsonKey(name: 'referral_source') String? referralSource,
      @JsonKey(name: 'status') String? status});
}

/// @nodoc
class __$$BiodatasImplCopyWithImpl<$Res>
    extends _$BiodatasCopyWithImpl<$Res, _$BiodatasImpl>
    implements _$$BiodatasImplCopyWith<$Res> {
  __$$BiodatasImplCopyWithImpl(
      _$BiodatasImpl _value, $Res Function(_$BiodatasImpl) _then)
      : super(_value, _then);

  /// Create a copy of Biodatas
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? fullName = freezed,
    Object? gender = freezed,
    Object? phoneNumber = freezed,
    Object? birthdate = freezed,
    Object? birthplace = freezed,
    Object? address = freezed,
    Object? lastEducation = freezed,
    Object? nim = freezed,
    Object? university = freezed,
    Object? major = freezed,
    Object? semester = freezed,
    Object? currentOccupation = freezed,
    Object? identityNumber = freezed,
    Object? province = freezed,
    Object? provinceId = freezed,
    Object? regency = freezed,
    Object? regencyId = freezed,
    Object? district = freezed,
    Object? districtId = freezed,
    Object? village = freezed,
    Object? villageId = freezed,
    Object? postalCode = freezed,
    Object? referralSource = freezed,
    Object? status = freezed,
  }) {
    return _then(_$BiodatasImpl(
      fullName: freezed == fullName
          ? _value.fullName
          : fullName // ignore: cast_nullable_to_non_nullable
              as String?,
      gender: freezed == gender
          ? _value.gender
          : gender // ignore: cast_nullable_to_non_nullable
              as String?,
      phoneNumber: freezed == phoneNumber
          ? _value.phoneNumber
          : phoneNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      birthdate: freezed == birthdate
          ? _value.birthdate
          : birthdate // ignore: cast_nullable_to_non_nullable
              as String?,
      birthplace: freezed == birthplace
          ? _value.birthplace
          : birthplace // ignore: cast_nullable_to_non_nullable
              as String?,
      address: freezed == address
          ? _value.address
          : address // ignore: cast_nullable_to_non_nullable
              as String?,
      lastEducation: freezed == lastEducation
          ? _value.lastEducation
          : lastEducation // ignore: cast_nullable_to_non_nullable
              as String?,
      nim: freezed == nim
          ? _value.nim
          : nim // ignore: cast_nullable_to_non_nullable
              as String?,
      university: freezed == university
          ? _value.university
          : university // ignore: cast_nullable_to_non_nullable
              as String?,
      major: freezed == major
          ? _value.major
          : major // ignore: cast_nullable_to_non_nullable
              as String?,
      semester: freezed == semester
          ? _value.semester
          : semester // ignore: cast_nullable_to_non_nullable
              as int?,
      currentOccupation: freezed == currentOccupation
          ? _value.currentOccupation
          : currentOccupation // ignore: cast_nullable_to_non_nullable
              as String?,
      identityNumber: freezed == identityNumber
          ? _value.identityNumber
          : identityNumber // ignore: cast_nullable_to_non_nullable
              as String?,
      province: freezed == province
          ? _value.province
          : province // ignore: cast_nullable_to_non_nullable
              as String?,
      provinceId: freezed == provinceId
          ? _value.provinceId
          : provinceId // ignore: cast_nullable_to_non_nullable
              as String?,
      regency: freezed == regency
          ? _value.regency
          : regency // ignore: cast_nullable_to_non_nullable
              as String?,
      regencyId: freezed == regencyId
          ? _value.regencyId
          : regencyId // ignore: cast_nullable_to_non_nullable
              as String?,
      district: freezed == district
          ? _value.district
          : district // ignore: cast_nullable_to_non_nullable
              as String?,
      districtId: freezed == districtId
          ? _value.districtId
          : districtId // ignore: cast_nullable_to_non_nullable
              as String?,
      village: freezed == village
          ? _value.village
          : village // ignore: cast_nullable_to_non_nullable
              as String?,
      villageId: freezed == villageId
          ? _value.villageId
          : villageId // ignore: cast_nullable_to_non_nullable
              as String?,
      postalCode: freezed == postalCode
          ? _value.postalCode
          : postalCode // ignore: cast_nullable_to_non_nullable
              as String?,
      referralSource: freezed == referralSource
          ? _value.referralSource
          : referralSource // ignore: cast_nullable_to_non_nullable
              as String?,
      status: freezed == status
          ? _value.status
          : status // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$BiodatasImpl implements _Biodatas {
  const _$BiodatasImpl(
      {@JsonKey(name: 'full_name') this.fullName,
      @JsonKey(name: 'gender') this.gender,
      @JsonKey(name: 'phone_number') this.phoneNumber,
      @JsonKey(name: 'birthdate') this.birthdate,
      @JsonKey(name: 'birthplace') this.birthplace,
      @JsonKey(name: 'address') this.address,
      @JsonKey(name: 'last_education') this.lastEducation,
      @JsonKey(name: 'nim') this.nim,
      @JsonKey(name: 'university') this.university,
      @JsonKey(name: 'major') this.major,
      @JsonKey(name: 'semester') this.semester,
      @JsonKey(name: 'current_occupation') this.currentOccupation,
      @JsonKey(name: 'identity_number') this.identityNumber,
      @JsonKey(name: 'province') this.province,
      @JsonKey(name: 'province_id') this.provinceId,
      @JsonKey(name: 'regency') this.regency,
      @JsonKey(name: 'regency_id') this.regencyId,
      @JsonKey(name: 'district') this.district,
      @JsonKey(name: 'district_id') this.districtId,
      @JsonKey(name: 'village') this.village,
      @JsonKey(name: 'village_id') this.villageId,
      @JsonKey(name: 'postal_code') this.postalCode,
      @JsonKey(name: 'referral_source') this.referralSource,
      @JsonKey(name: 'status') this.status});

  factory _$BiodatasImpl.fromJson(Map<String, dynamic> json) =>
      _$$BiodatasImplFromJson(json);

  @override
  @JsonKey(name: 'full_name')
  final String? fullName;
  @override
  @JsonKey(name: 'gender')
  final String? gender;
  @override
  @JsonKey(name: 'phone_number')
  final String? phoneNumber;
  @override
  @JsonKey(name: 'birthdate')
  final String? birthdate;
  @override
  @JsonKey(name: 'birthplace')
  final String? birthplace;
  @override
  @JsonKey(name: 'address')
  final String? address;
  @override
  @JsonKey(name: 'last_education')
  final String? lastEducation;
  @override
  @JsonKey(name: 'nim')
  final String? nim;
  @override
  @JsonKey(name: 'university')
  final String? university;
  @override
  @JsonKey(name: 'major')
  final String? major;
  @override
  @JsonKey(name: 'semester')
  final int? semester;
  @override
  @JsonKey(name: 'current_occupation')
  final String? currentOccupation;
  @override
  @JsonKey(name: 'identity_number')
  final String? identityNumber;
  @override
  @JsonKey(name: 'province')
  final String? province;
  @override
  @JsonKey(name: 'province_id')
  final String? provinceId;
  @override
  @JsonKey(name: 'regency')
  final String? regency;
  @override
  @JsonKey(name: 'regency_id')
  final String? regencyId;
  @override
  @JsonKey(name: 'district')
  final String? district;
  @override
  @JsonKey(name: 'district_id')
  final String? districtId;
  @override
  @JsonKey(name: 'village')
  final String? village;
  @override
  @JsonKey(name: 'village_id')
  final String? villageId;
  @override
  @JsonKey(name: 'postal_code')
  final String? postalCode;
  @override
  @JsonKey(name: 'referral_source')
  final String? referralSource;
  @override
  @JsonKey(name: 'status')
  final String? status;

  @override
  String toString() {
    return 'Biodatas(fullName: $fullName, gender: $gender, phoneNumber: $phoneNumber, birthdate: $birthdate, birthplace: $birthplace, address: $address, lastEducation: $lastEducation, nim: $nim, university: $university, major: $major, semester: $semester, currentOccupation: $currentOccupation, identityNumber: $identityNumber, province: $province, provinceId: $provinceId, regency: $regency, regencyId: $regencyId, district: $district, districtId: $districtId, village: $village, villageId: $villageId, postalCode: $postalCode, referralSource: $referralSource, status: $status)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$BiodatasImpl &&
            (identical(other.fullName, fullName) ||
                other.fullName == fullName) &&
            (identical(other.gender, gender) || other.gender == gender) &&
            (identical(other.phoneNumber, phoneNumber) ||
                other.phoneNumber == phoneNumber) &&
            (identical(other.birthdate, birthdate) ||
                other.birthdate == birthdate) &&
            (identical(other.birthplace, birthplace) ||
                other.birthplace == birthplace) &&
            (identical(other.address, address) || other.address == address) &&
            (identical(other.lastEducation, lastEducation) ||
                other.lastEducation == lastEducation) &&
            (identical(other.nim, nim) || other.nim == nim) &&
            (identical(other.university, university) ||
                other.university == university) &&
            (identical(other.major, major) || other.major == major) &&
            (identical(other.semester, semester) ||
                other.semester == semester) &&
            (identical(other.currentOccupation, currentOccupation) ||
                other.currentOccupation == currentOccupation) &&
            (identical(other.identityNumber, identityNumber) ||
                other.identityNumber == identityNumber) &&
            (identical(other.province, province) ||
                other.province == province) &&
            (identical(other.provinceId, provinceId) ||
                other.provinceId == provinceId) &&
            (identical(other.regency, regency) || other.regency == regency) &&
            (identical(other.regencyId, regencyId) ||
                other.regencyId == regencyId) &&
            (identical(other.district, district) ||
                other.district == district) &&
            (identical(other.districtId, districtId) ||
                other.districtId == districtId) &&
            (identical(other.village, village) || other.village == village) &&
            (identical(other.villageId, villageId) ||
                other.villageId == villageId) &&
            (identical(other.postalCode, postalCode) ||
                other.postalCode == postalCode) &&
            (identical(other.referralSource, referralSource) ||
                other.referralSource == referralSource) &&
            (identical(other.status, status) || other.status == status));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hashAll([
        runtimeType,
        fullName,
        gender,
        phoneNumber,
        birthdate,
        birthplace,
        address,
        lastEducation,
        nim,
        university,
        major,
        semester,
        currentOccupation,
        identityNumber,
        province,
        provinceId,
        regency,
        regencyId,
        district,
        districtId,
        village,
        villageId,
        postalCode,
        referralSource,
        status
      ]);

  /// Create a copy of Biodatas
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$BiodatasImplCopyWith<_$BiodatasImpl> get copyWith =>
      __$$BiodatasImplCopyWithImpl<_$BiodatasImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$BiodatasImplToJson(
      this,
    );
  }
}

abstract class _Biodatas implements Biodatas {
  const factory _Biodatas(
      {@JsonKey(name: 'full_name') final String? fullName,
      @JsonKey(name: 'gender') final String? gender,
      @JsonKey(name: 'phone_number') final String? phoneNumber,
      @JsonKey(name: 'birthdate') final String? birthdate,
      @JsonKey(name: 'birthplace') final String? birthplace,
      @JsonKey(name: 'address') final String? address,
      @JsonKey(name: 'last_education') final String? lastEducation,
      @JsonKey(name: 'nim') final String? nim,
      @JsonKey(name: 'university') final String? university,
      @JsonKey(name: 'major') final String? major,
      @JsonKey(name: 'semester') final int? semester,
      @JsonKey(name: 'current_occupation') final String? currentOccupation,
      @JsonKey(name: 'identity_number') final String? identityNumber,
      @JsonKey(name: 'province') final String? province,
      @JsonKey(name: 'province_id') final String? provinceId,
      @JsonKey(name: 'regency') final String? regency,
      @JsonKey(name: 'regency_id') final String? regencyId,
      @JsonKey(name: 'district') final String? district,
      @JsonKey(name: 'district_id') final String? districtId,
      @JsonKey(name: 'village') final String? village,
      @JsonKey(name: 'village_id') final String? villageId,
      @JsonKey(name: 'postal_code') final String? postalCode,
      @JsonKey(name: 'referral_source') final String? referralSource,
      @JsonKey(name: 'status') final String? status}) = _$BiodatasImpl;

  factory _Biodatas.fromJson(Map<String, dynamic> json) =
      _$BiodatasImpl.fromJson;

  @override
  @JsonKey(name: 'full_name')
  String? get fullName;
  @override
  @JsonKey(name: 'gender')
  String? get gender;
  @override
  @JsonKey(name: 'phone_number')
  String? get phoneNumber;
  @override
  @JsonKey(name: 'birthdate')
  String? get birthdate;
  @override
  @JsonKey(name: 'birthplace')
  String? get birthplace;
  @override
  @JsonKey(name: 'address')
  String? get address;
  @override
  @JsonKey(name: 'last_education')
  String? get lastEducation;
  @override
  @JsonKey(name: 'nim')
  String? get nim;
  @override
  @JsonKey(name: 'university')
  String? get university;
  @override
  @JsonKey(name: 'major')
  String? get major;
  @override
  @JsonKey(name: 'semester')
  int? get semester;
  @override
  @JsonKey(name: 'current_occupation')
  String? get currentOccupation;
  @override
  @JsonKey(name: 'identity_number')
  String? get identityNumber;
  @override
  @JsonKey(name: 'province')
  String? get province;
  @override
  @JsonKey(name: 'province_id')
  String? get provinceId;
  @override
  @JsonKey(name: 'regency')
  String? get regency;
  @override
  @JsonKey(name: 'regency_id')
  String? get regencyId;
  @override
  @JsonKey(name: 'district')
  String? get district;
  @override
  @JsonKey(name: 'district_id')
  String? get districtId;
  @override
  @JsonKey(name: 'village')
  String? get village;
  @override
  @JsonKey(name: 'village_id')
  String? get villageId;
  @override
  @JsonKey(name: 'postal_code')
  String? get postalCode;
  @override
  @JsonKey(name: 'referral_source')
  String? get referralSource;
  @override
  @JsonKey(name: 'status')
  String? get status;

  /// Create a copy of Biodatas
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$BiodatasImplCopyWith<_$BiodatasImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
