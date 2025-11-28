// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'guide.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

GuideResult _$GuideResultFromJson(Map<String, dynamic> json) {
  return _GuideResult.fromJson(json);
}

/// @nodoc
mixin _$GuideResult {
  @JsonKey(name: 'code')
  int? get code => throw _privateConstructorUsedError;
  @JsonKey(name: 'status')
  String? get status => throw _privateConstructorUsedError;
  @JsonKey(name: 'message')
  String? get message => throw _privateConstructorUsedError;
  @JsonKey(name: 'data')
  GuideData? get data => throw _privateConstructorUsedError;

  /// Serializes this GuideResult to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GuideResult
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GuideResultCopyWith<GuideResult> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GuideResultCopyWith<$Res> {
  factory $GuideResultCopyWith(
          GuideResult value, $Res Function(GuideResult) then) =
      _$GuideResultCopyWithImpl<$Res, GuideResult>;
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') GuideData? data});

  $GuideDataCopyWith<$Res>? get data;
}

/// @nodoc
class _$GuideResultCopyWithImpl<$Res, $Val extends GuideResult>
    implements $GuideResultCopyWith<$Res> {
  _$GuideResultCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GuideResult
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
              as GuideData?,
    ) as $Val);
  }

  /// Create a copy of GuideResult
  /// with the given fields replaced by the non-null parameter values.
  @override
  @pragma('vm:prefer-inline')
  $GuideDataCopyWith<$Res>? get data {
    if (_value.data == null) {
      return null;
    }

    return $GuideDataCopyWith<$Res>(_value.data!, (value) {
      return _then(_value.copyWith(data: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$GuideResultImplCopyWith<$Res>
    implements $GuideResultCopyWith<$Res> {
  factory _$$GuideResultImplCopyWith(
          _$GuideResultImpl value, $Res Function(_$GuideResultImpl) then) =
      __$$GuideResultImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'code') int? code,
      @JsonKey(name: 'status') String? status,
      @JsonKey(name: 'message') String? message,
      @JsonKey(name: 'data') GuideData? data});

  @override
  $GuideDataCopyWith<$Res>? get data;
}

/// @nodoc
class __$$GuideResultImplCopyWithImpl<$Res>
    extends _$GuideResultCopyWithImpl<$Res, _$GuideResultImpl>
    implements _$$GuideResultImplCopyWith<$Res> {
  __$$GuideResultImplCopyWithImpl(
      _$GuideResultImpl _value, $Res Function(_$GuideResultImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideResult
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? code = freezed,
    Object? status = freezed,
    Object? message = freezed,
    Object? data = freezed,
  }) {
    return _then(_$GuideResultImpl(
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
              as GuideData?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$GuideResultImpl implements _GuideResult {
  const _$GuideResultImpl(
      {@JsonKey(name: 'code') this.code,
      @JsonKey(name: 'status') this.status,
      @JsonKey(name: 'message') this.message,
      @JsonKey(name: 'data') this.data});

  factory _$GuideResultImpl.fromJson(Map<String, dynamic> json) =>
      _$$GuideResultImplFromJson(json);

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
  final GuideData? data;

  @override
  String toString() {
    return 'GuideResult(code: $code, status: $status, message: $message, data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideResultImpl &&
            (identical(other.code, code) || other.code == code) &&
            (identical(other.status, status) || other.status == status) &&
            (identical(other.message, message) || other.message == message) &&
            (identical(other.data, data) || other.data == data));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(runtimeType, code, status, message, data);

  /// Create a copy of GuideResult
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GuideResultImplCopyWith<_$GuideResultImpl> get copyWith =>
      __$$GuideResultImplCopyWithImpl<_$GuideResultImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GuideResultImplToJson(
      this,
    );
  }
}

abstract class _GuideResult implements GuideResult {
  const factory _GuideResult(
      {@JsonKey(name: 'code') final int? code,
      @JsonKey(name: 'status') final String? status,
      @JsonKey(name: 'message') final String? message,
      @JsonKey(name: 'data') final GuideData? data}) = _$GuideResultImpl;

  factory _GuideResult.fromJson(Map<String, dynamic> json) =
      _$GuideResultImpl.fromJson;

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
  GuideData? get data;

  /// Create a copy of GuideResult
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GuideResultImplCopyWith<_$GuideResultImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

GuideData _$GuideDataFromJson(Map<String, dynamic> json) {
  return _GuideData.fromJson(json);
}

/// @nodoc
mixin _$GuideData {
  @JsonKey(name: 'videos')
  List<Videos>? get videos => throw _privateConstructorUsedError;
  @JsonKey(name: 'books')
  List<Books>? get books => throw _privateConstructorUsedError;
  @JsonKey(name: 'dictionaries')
  List<Dictionaries>? get dictionaries => throw _privateConstructorUsedError;

  /// Serializes this GuideData to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GuideData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GuideDataCopyWith<GuideData> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GuideDataCopyWith<$Res> {
  factory $GuideDataCopyWith(GuideData value, $Res Function(GuideData) then) =
      _$GuideDataCopyWithImpl<$Res, GuideData>;
  @useResult
  $Res call(
      {@JsonKey(name: 'videos') List<Videos>? videos,
      @JsonKey(name: 'books') List<Books>? books,
      @JsonKey(name: 'dictionaries') List<Dictionaries>? dictionaries});
}

/// @nodoc
class _$GuideDataCopyWithImpl<$Res, $Val extends GuideData>
    implements $GuideDataCopyWith<$Res> {
  _$GuideDataCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GuideData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? videos = freezed,
    Object? books = freezed,
    Object? dictionaries = freezed,
  }) {
    return _then(_value.copyWith(
      videos: freezed == videos
          ? _value.videos
          : videos // ignore: cast_nullable_to_non_nullable
              as List<Videos>?,
      books: freezed == books
          ? _value.books
          : books // ignore: cast_nullable_to_non_nullable
              as List<Books>?,
      dictionaries: freezed == dictionaries
          ? _value.dictionaries
          : dictionaries // ignore: cast_nullable_to_non_nullable
              as List<Dictionaries>?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$GuideDataImplCopyWith<$Res>
    implements $GuideDataCopyWith<$Res> {
  factory _$$GuideDataImplCopyWith(
          _$GuideDataImpl value, $Res Function(_$GuideDataImpl) then) =
      __$$GuideDataImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'videos') List<Videos>? videos,
      @JsonKey(name: 'books') List<Books>? books,
      @JsonKey(name: 'dictionaries') List<Dictionaries>? dictionaries});
}

/// @nodoc
class __$$GuideDataImplCopyWithImpl<$Res>
    extends _$GuideDataCopyWithImpl<$Res, _$GuideDataImpl>
    implements _$$GuideDataImplCopyWith<$Res> {
  __$$GuideDataImplCopyWithImpl(
      _$GuideDataImpl _value, $Res Function(_$GuideDataImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideData
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? videos = freezed,
    Object? books = freezed,
    Object? dictionaries = freezed,
  }) {
    return _then(_$GuideDataImpl(
      videos: freezed == videos
          ? _value._videos
          : videos // ignore: cast_nullable_to_non_nullable
              as List<Videos>?,
      books: freezed == books
          ? _value._books
          : books // ignore: cast_nullable_to_non_nullable
              as List<Books>?,
      dictionaries: freezed == dictionaries
          ? _value._dictionaries
          : dictionaries // ignore: cast_nullable_to_non_nullable
              as List<Dictionaries>?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$GuideDataImpl implements _GuideData {
  const _$GuideDataImpl(
      {@JsonKey(name: 'videos') final List<Videos>? videos,
      @JsonKey(name: 'books') final List<Books>? books,
      @JsonKey(name: 'dictionaries') final List<Dictionaries>? dictionaries})
      : _videos = videos,
        _books = books,
        _dictionaries = dictionaries;

  factory _$GuideDataImpl.fromJson(Map<String, dynamic> json) =>
      _$$GuideDataImplFromJson(json);

  final List<Videos>? _videos;
  @override
  @JsonKey(name: 'videos')
  List<Videos>? get videos {
    final value = _videos;
    if (value == null) return null;
    if (_videos is EqualUnmodifiableListView) return _videos;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<Books>? _books;
  @override
  @JsonKey(name: 'books')
  List<Books>? get books {
    final value = _books;
    if (value == null) return null;
    if (_books is EqualUnmodifiableListView) return _books;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  final List<Dictionaries>? _dictionaries;
  @override
  @JsonKey(name: 'dictionaries')
  List<Dictionaries>? get dictionaries {
    final value = _dictionaries;
    if (value == null) return null;
    if (_dictionaries is EqualUnmodifiableListView) return _dictionaries;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(value);
  }

  @override
  String toString() {
    return 'GuideData(videos: $videos, books: $books, dictionaries: $dictionaries)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideDataImpl &&
            const DeepCollectionEquality().equals(other._videos, _videos) &&
            const DeepCollectionEquality().equals(other._books, _books) &&
            const DeepCollectionEquality()
                .equals(other._dictionaries, _dictionaries));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_videos),
      const DeepCollectionEquality().hash(_books),
      const DeepCollectionEquality().hash(_dictionaries));

  /// Create a copy of GuideData
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GuideDataImplCopyWith<_$GuideDataImpl> get copyWith =>
      __$$GuideDataImplCopyWithImpl<_$GuideDataImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GuideDataImplToJson(
      this,
    );
  }
}

abstract class _GuideData implements GuideData {
  const factory _GuideData(
      {@JsonKey(name: 'videos') final List<Videos>? videos,
      @JsonKey(name: 'books') final List<Books>? books,
      @JsonKey(name: 'dictionaries')
      final List<Dictionaries>? dictionaries}) = _$GuideDataImpl;

  factory _GuideData.fromJson(Map<String, dynamic> json) =
      _$GuideDataImpl.fromJson;

  @override
  @JsonKey(name: 'videos')
  List<Videos>? get videos;
  @override
  @JsonKey(name: 'books')
  List<Books>? get books;
  @override
  @JsonKey(name: 'dictionaries')
  List<Dictionaries>? get dictionaries;

  /// Create a copy of GuideData
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GuideDataImplCopyWith<_$GuideDataImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Videos _$VideosFromJson(Map<String, dynamic> json) {
  return _Videos.fromJson(json);
}

/// @nodoc
mixin _$Videos {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'url')
  String? get url => throw _privateConstructorUsedError;
  @JsonKey(name: 'title')
  String? get title => throw _privateConstructorUsedError;
  @JsonKey(name: 'description')
  String? get description => throw _privateConstructorUsedError;
  @JsonKey(name: 'created_at')
  String? get createdAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'update_at')
  String? get updateAt => throw _privateConstructorUsedError;

  /// Serializes this Videos to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Videos
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $VideosCopyWith<Videos> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $VideosCopyWith<$Res> {
  factory $VideosCopyWith(Videos value, $Res Function(Videos) then) =
      _$VideosCopyWithImpl<$Res, Videos>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'url') String? url,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'created_at') String? createdAt,
      @JsonKey(name: 'update_at') String? updateAt});
}

/// @nodoc
class _$VideosCopyWithImpl<$Res, $Val extends Videos>
    implements $VideosCopyWith<$Res> {
  _$VideosCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Videos
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? url = freezed,
    Object? title = freezed,
    Object? description = freezed,
    Object? createdAt = freezed,
    Object? updateAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      url: freezed == url
          ? _value.url
          : url // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as String?,
      updateAt: freezed == updateAt
          ? _value.updateAt
          : updateAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$VideosImplCopyWith<$Res> implements $VideosCopyWith<$Res> {
  factory _$$VideosImplCopyWith(
          _$VideosImpl value, $Res Function(_$VideosImpl) then) =
      __$$VideosImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'url') String? url,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'created_at') String? createdAt,
      @JsonKey(name: 'update_at') String? updateAt});
}

/// @nodoc
class __$$VideosImplCopyWithImpl<$Res>
    extends _$VideosCopyWithImpl<$Res, _$VideosImpl>
    implements _$$VideosImplCopyWith<$Res> {
  __$$VideosImplCopyWithImpl(
      _$VideosImpl _value, $Res Function(_$VideosImpl) _then)
      : super(_value, _then);

  /// Create a copy of Videos
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? url = freezed,
    Object? title = freezed,
    Object? description = freezed,
    Object? createdAt = freezed,
    Object? updateAt = freezed,
  }) {
    return _then(_$VideosImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      url: freezed == url
          ? _value.url
          : url // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as String?,
      updateAt: freezed == updateAt
          ? _value.updateAt
          : updateAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$VideosImpl implements _Videos {
  const _$VideosImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'url') this.url,
      @JsonKey(name: 'title') this.title,
      @JsonKey(name: 'description') this.description,
      @JsonKey(name: 'created_at') this.createdAt,
      @JsonKey(name: 'update_at') this.updateAt});

  factory _$VideosImpl.fromJson(Map<String, dynamic> json) =>
      _$$VideosImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'url')
  final String? url;
  @override
  @JsonKey(name: 'title')
  final String? title;
  @override
  @JsonKey(name: 'description')
  final String? description;
  @override
  @JsonKey(name: 'created_at')
  final String? createdAt;
  @override
  @JsonKey(name: 'update_at')
  final String? updateAt;

  @override
  String toString() {
    return 'Videos(id: $id, url: $url, title: $title, description: $description, createdAt: $createdAt, updateAt: $updateAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$VideosImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.url, url) || other.url == url) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updateAt, updateAt) ||
                other.updateAt == updateAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode => Object.hash(
      runtimeType, id, url, title, description, createdAt, updateAt);

  /// Create a copy of Videos
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$VideosImplCopyWith<_$VideosImpl> get copyWith =>
      __$$VideosImplCopyWithImpl<_$VideosImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$VideosImplToJson(
      this,
    );
  }
}

abstract class _Videos implements Videos {
  const factory _Videos(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'url') final String? url,
      @JsonKey(name: 'title') final String? title,
      @JsonKey(name: 'description') final String? description,
      @JsonKey(name: 'created_at') final String? createdAt,
      @JsonKey(name: 'update_at') final String? updateAt}) = _$VideosImpl;

  factory _Videos.fromJson(Map<String, dynamic> json) = _$VideosImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'url')
  String? get url;
  @override
  @JsonKey(name: 'title')
  String? get title;
  @override
  @JsonKey(name: 'description')
  String? get description;
  @override
  @JsonKey(name: 'created_at')
  String? get createdAt;
  @override
  @JsonKey(name: 'update_at')
  String? get updateAt;

  /// Create a copy of Videos
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$VideosImplCopyWith<_$VideosImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Books _$BooksFromJson(Map<String, dynamic> json) {
  return _Books.fromJson(json);
}

/// @nodoc
mixin _$Books {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'title')
  String? get title => throw _privateConstructorUsedError;
  @JsonKey(name: 'description')
  String? get description => throw _privateConstructorUsedError;
  @JsonKey(name: 'created_at')
  String? get createdAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'update_at')
  String? get updateAt => throw _privateConstructorUsedError;

  /// Serializes this Books to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Books
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $BooksCopyWith<Books> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $BooksCopyWith<$Res> {
  factory $BooksCopyWith(Books value, $Res Function(Books) then) =
      _$BooksCopyWithImpl<$Res, Books>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'created_at') String? createdAt,
      @JsonKey(name: 'update_at') String? updateAt});
}

/// @nodoc
class _$BooksCopyWithImpl<$Res, $Val extends Books>
    implements $BooksCopyWith<$Res> {
  _$BooksCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Books
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? description = freezed,
    Object? createdAt = freezed,
    Object? updateAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as String?,
      updateAt: freezed == updateAt
          ? _value.updateAt
          : updateAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$BooksImplCopyWith<$Res> implements $BooksCopyWith<$Res> {
  factory _$$BooksImplCopyWith(
          _$BooksImpl value, $Res Function(_$BooksImpl) then) =
      __$$BooksImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'created_at') String? createdAt,
      @JsonKey(name: 'update_at') String? updateAt});
}

/// @nodoc
class __$$BooksImplCopyWithImpl<$Res>
    extends _$BooksCopyWithImpl<$Res, _$BooksImpl>
    implements _$$BooksImplCopyWith<$Res> {
  __$$BooksImplCopyWithImpl(
      _$BooksImpl _value, $Res Function(_$BooksImpl) _then)
      : super(_value, _then);

  /// Create a copy of Books
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? description = freezed,
    Object? createdAt = freezed,
    Object? updateAt = freezed,
  }) {
    return _then(_$BooksImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as String?,
      updateAt: freezed == updateAt
          ? _value.updateAt
          : updateAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$BooksImpl implements _Books {
  const _$BooksImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'title') this.title,
      @JsonKey(name: 'description') this.description,
      @JsonKey(name: 'created_at') this.createdAt,
      @JsonKey(name: 'update_at') this.updateAt});

  factory _$BooksImpl.fromJson(Map<String, dynamic> json) =>
      _$$BooksImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'title')
  final String? title;
  @override
  @JsonKey(name: 'description')
  final String? description;
  @override
  @JsonKey(name: 'created_at')
  final String? createdAt;
  @override
  @JsonKey(name: 'update_at')
  final String? updateAt;

  @override
  String toString() {
    return 'Books(id: $id, title: $title, description: $description, createdAt: $createdAt, updateAt: $updateAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$BooksImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updateAt, updateAt) ||
                other.updateAt == updateAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, id, title, description, createdAt, updateAt);

  /// Create a copy of Books
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$BooksImplCopyWith<_$BooksImpl> get copyWith =>
      __$$BooksImplCopyWithImpl<_$BooksImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$BooksImplToJson(
      this,
    );
  }
}

abstract class _Books implements Books {
  const factory _Books(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'title') final String? title,
      @JsonKey(name: 'description') final String? description,
      @JsonKey(name: 'created_at') final String? createdAt,
      @JsonKey(name: 'update_at') final String? updateAt}) = _$BooksImpl;

  factory _Books.fromJson(Map<String, dynamic> json) = _$BooksImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'title')
  String? get title;
  @override
  @JsonKey(name: 'description')
  String? get description;
  @override
  @JsonKey(name: 'created_at')
  String? get createdAt;
  @override
  @JsonKey(name: 'update_at')
  String? get updateAt;

  /// Create a copy of Books
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$BooksImplCopyWith<_$BooksImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

Dictionaries _$DictionariesFromJson(Map<String, dynamic> json) {
  return _Dictionaries.fromJson(json);
}

/// @nodoc
mixin _$Dictionaries {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'title')
  String? get title => throw _privateConstructorUsedError;
  @JsonKey(name: 'description')
  String? get description => throw _privateConstructorUsedError;
  @JsonKey(name: 'created_at')
  String? get createdAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'update_at')
  String? get updateAt => throw _privateConstructorUsedError;

  /// Serializes this Dictionaries to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of Dictionaries
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $DictionariesCopyWith<Dictionaries> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DictionariesCopyWith<$Res> {
  factory $DictionariesCopyWith(
          Dictionaries value, $Res Function(Dictionaries) then) =
      _$DictionariesCopyWithImpl<$Res, Dictionaries>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'created_at') String? createdAt,
      @JsonKey(name: 'update_at') String? updateAt});
}

/// @nodoc
class _$DictionariesCopyWithImpl<$Res, $Val extends Dictionaries>
    implements $DictionariesCopyWith<$Res> {
  _$DictionariesCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of Dictionaries
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? description = freezed,
    Object? createdAt = freezed,
    Object? updateAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as String?,
      updateAt: freezed == updateAt
          ? _value.updateAt
          : updateAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DictionariesImplCopyWith<$Res>
    implements $DictionariesCopyWith<$Res> {
  factory _$$DictionariesImplCopyWith(
          _$DictionariesImpl value, $Res Function(_$DictionariesImpl) then) =
      __$$DictionariesImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'description') String? description,
      @JsonKey(name: 'created_at') String? createdAt,
      @JsonKey(name: 'update_at') String? updateAt});
}

/// @nodoc
class __$$DictionariesImplCopyWithImpl<$Res>
    extends _$DictionariesCopyWithImpl<$Res, _$DictionariesImpl>
    implements _$$DictionariesImplCopyWith<$Res> {
  __$$DictionariesImplCopyWithImpl(
      _$DictionariesImpl _value, $Res Function(_$DictionariesImpl) _then)
      : super(_value, _then);

  /// Create a copy of Dictionaries
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? description = freezed,
    Object? createdAt = freezed,
    Object? updateAt = freezed,
  }) {
    return _then(_$DictionariesImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      description: freezed == description
          ? _value.description
          : description // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as String?,
      updateAt: freezed == updateAt
          ? _value.updateAt
          : updateAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$DictionariesImpl implements _Dictionaries {
  const _$DictionariesImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'title') this.title,
      @JsonKey(name: 'description') this.description,
      @JsonKey(name: 'created_at') this.createdAt,
      @JsonKey(name: 'update_at') this.updateAt});

  factory _$DictionariesImpl.fromJson(Map<String, dynamic> json) =>
      _$$DictionariesImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'title')
  final String? title;
  @override
  @JsonKey(name: 'description')
  final String? description;
  @override
  @JsonKey(name: 'created_at')
  final String? createdAt;
  @override
  @JsonKey(name: 'update_at')
  final String? updateAt;

  @override
  String toString() {
    return 'Dictionaries(id: $id, title: $title, description: $description, createdAt: $createdAt, updateAt: $updateAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DictionariesImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.description, description) ||
                other.description == description) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updateAt, updateAt) ||
                other.updateAt == updateAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, id, title, description, createdAt, updateAt);

  /// Create a copy of Dictionaries
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$DictionariesImplCopyWith<_$DictionariesImpl> get copyWith =>
      __$$DictionariesImplCopyWithImpl<_$DictionariesImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$DictionariesImplToJson(
      this,
    );
  }
}

abstract class _Dictionaries implements Dictionaries {
  const factory _Dictionaries(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'title') final String? title,
      @JsonKey(name: 'description') final String? description,
      @JsonKey(name: 'created_at') final String? createdAt,
      @JsonKey(name: 'update_at') final String? updateAt}) = _$DictionariesImpl;

  factory _Dictionaries.fromJson(Map<String, dynamic> json) =
      _$DictionariesImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'title')
  String? get title;
  @override
  @JsonKey(name: 'description')
  String? get description;
  @override
  @JsonKey(name: 'created_at')
  String? get createdAt;
  @override
  @JsonKey(name: 'update_at')
  String? get updateAt;

  /// Create a copy of Dictionaries
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$DictionariesImplCopyWith<_$DictionariesImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

GuideFaq _$GuideFaqFromJson(Map<String, dynamic> json) {
  return _GuideFaq.fromJson(json);
}

/// @nodoc
mixin _$GuideFaq {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'title')
  String? get title => throw _privateConstructorUsedError;
  @JsonKey(name: 'content')
  String? get content => throw _privateConstructorUsedError;
  @JsonKey(name: 'created_at')
  String? get createdAt => throw _privateConstructorUsedError;
  @JsonKey(name: 'update_at')
  String? get updateAt => throw _privateConstructorUsedError;

  /// Serializes this GuideFaq to a JSON map.
  Map<String, dynamic> toJson() => throw _privateConstructorUsedError;

  /// Create a copy of GuideFaq
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  $GuideFaqCopyWith<GuideFaq> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GuideFaqCopyWith<$Res> {
  factory $GuideFaqCopyWith(GuideFaq value, $Res Function(GuideFaq) then) =
      _$GuideFaqCopyWithImpl<$Res, GuideFaq>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'content') String? content,
      @JsonKey(name: 'created_at') String? createdAt,
      @JsonKey(name: 'update_at') String? updateAt});
}

/// @nodoc
class _$GuideFaqCopyWithImpl<$Res, $Val extends GuideFaq>
    implements $GuideFaqCopyWith<$Res> {
  _$GuideFaqCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  /// Create a copy of GuideFaq
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? content = freezed,
    Object? createdAt = freezed,
    Object? updateAt = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      content: freezed == content
          ? _value.content
          : content // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as String?,
      updateAt: freezed == updateAt
          ? _value.updateAt
          : updateAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$GuideFaqImplCopyWith<$Res>
    implements $GuideFaqCopyWith<$Res> {
  factory _$$GuideFaqImplCopyWith(
          _$GuideFaqImpl value, $Res Function(_$GuideFaqImpl) then) =
      __$$GuideFaqImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'title') String? title,
      @JsonKey(name: 'content') String? content,
      @JsonKey(name: 'created_at') String? createdAt,
      @JsonKey(name: 'update_at') String? updateAt});
}

/// @nodoc
class __$$GuideFaqImplCopyWithImpl<$Res>
    extends _$GuideFaqCopyWithImpl<$Res, _$GuideFaqImpl>
    implements _$$GuideFaqImplCopyWith<$Res> {
  __$$GuideFaqImplCopyWithImpl(
      _$GuideFaqImpl _value, $Res Function(_$GuideFaqImpl) _then)
      : super(_value, _then);

  /// Create a copy of GuideFaq
  /// with the given fields replaced by the non-null parameter values.
  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? title = freezed,
    Object? content = freezed,
    Object? createdAt = freezed,
    Object? updateAt = freezed,
  }) {
    return _then(_$GuideFaqImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      title: freezed == title
          ? _value.title
          : title // ignore: cast_nullable_to_non_nullable
              as String?,
      content: freezed == content
          ? _value.content
          : content // ignore: cast_nullable_to_non_nullable
              as String?,
      createdAt: freezed == createdAt
          ? _value.createdAt
          : createdAt // ignore: cast_nullable_to_non_nullable
              as String?,
      updateAt: freezed == updateAt
          ? _value.updateAt
          : updateAt // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc
@JsonSerializable()
class _$GuideFaqImpl implements _GuideFaq {
  const _$GuideFaqImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'title') this.title,
      @JsonKey(name: 'content') this.content,
      @JsonKey(name: 'created_at') this.createdAt,
      @JsonKey(name: 'update_at') this.updateAt});

  factory _$GuideFaqImpl.fromJson(Map<String, dynamic> json) =>
      _$$GuideFaqImplFromJson(json);

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'title')
  final String? title;
  @override
  @JsonKey(name: 'content')
  final String? content;
  @override
  @JsonKey(name: 'created_at')
  final String? createdAt;
  @override
  @JsonKey(name: 'update_at')
  final String? updateAt;

  @override
  String toString() {
    return 'GuideFaq(id: $id, title: $title, content: $content, createdAt: $createdAt, updateAt: $updateAt)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideFaqImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.title, title) || other.title == title) &&
            (identical(other.content, content) || other.content == content) &&
            (identical(other.createdAt, createdAt) ||
                other.createdAt == createdAt) &&
            (identical(other.updateAt, updateAt) ||
                other.updateAt == updateAt));
  }

  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  int get hashCode =>
      Object.hash(runtimeType, id, title, content, createdAt, updateAt);

  /// Create a copy of GuideFaq
  /// with the given fields replaced by the non-null parameter values.
  @JsonKey(includeFromJson: false, includeToJson: false)
  @override
  @pragma('vm:prefer-inline')
  _$$GuideFaqImplCopyWith<_$GuideFaqImpl> get copyWith =>
      __$$GuideFaqImplCopyWithImpl<_$GuideFaqImpl>(this, _$identity);

  @override
  Map<String, dynamic> toJson() {
    return _$$GuideFaqImplToJson(
      this,
    );
  }
}

abstract class _GuideFaq implements GuideFaq {
  const factory _GuideFaq(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'title') final String? title,
      @JsonKey(name: 'content') final String? content,
      @JsonKey(name: 'created_at') final String? createdAt,
      @JsonKey(name: 'update_at') final String? updateAt}) = _$GuideFaqImpl;

  factory _GuideFaq.fromJson(Map<String, dynamic> json) =
      _$GuideFaqImpl.fromJson;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'title')
  String? get title;
  @override
  @JsonKey(name: 'content')
  String? get content;
  @override
  @JsonKey(name: 'created_at')
  String? get createdAt;
  @override
  @JsonKey(name: 'update_at')
  String? get updateAt;

  /// Create a copy of GuideFaq
  /// with the given fields replaced by the non-null parameter values.
  @override
  @JsonKey(includeFromJson: false, includeToJson: false)
  _$$GuideFaqImplCopyWith<_$GuideFaqImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
