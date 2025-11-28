// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'data_filter.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$DataFilter {
  List<DetailFilter> get data => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $DataFilterCopyWith<DataFilter> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DataFilterCopyWith<$Res> {
  factory $DataFilterCopyWith(
          DataFilter value, $Res Function(DataFilter) then) =
      _$DataFilterCopyWithImpl<$Res, DataFilter>;
  @useResult
  $Res call({List<DetailFilter> data});
}

/// @nodoc
class _$DataFilterCopyWithImpl<$Res, $Val extends DataFilter>
    implements $DataFilterCopyWith<$Res> {
  _$DataFilterCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
  }) {
    return _then(_value.copyWith(
      data: null == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as List<DetailFilter>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DataFilterImplCopyWith<$Res>
    implements $DataFilterCopyWith<$Res> {
  factory _$$DataFilterImplCopyWith(
          _$DataFilterImpl value, $Res Function(_$DataFilterImpl) then) =
      __$$DataFilterImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<DetailFilter> data});
}

/// @nodoc
class __$$DataFilterImplCopyWithImpl<$Res>
    extends _$DataFilterCopyWithImpl<$Res, _$DataFilterImpl>
    implements _$$DataFilterImplCopyWith<$Res> {
  __$$DataFilterImplCopyWithImpl(
      _$DataFilterImpl _value, $Res Function(_$DataFilterImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
  }) {
    return _then(_$DataFilterImpl(
      data: null == data
          ? _value._data
          : data // ignore: cast_nullable_to_non_nullable
              as List<DetailFilter>,
    ));
  }
}

/// @nodoc

class _$DataFilterImpl implements _DataFilter {
  const _$DataFilterImpl({required final List<DetailFilter> data})
      : _data = data;

  final List<DetailFilter> _data;
  @override
  List<DetailFilter> get data {
    if (_data is EqualUnmodifiableListView) return _data;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_data);
  }

  @override
  String toString() {
    return 'DataFilter(data: $data)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataFilterImpl &&
            const DeepCollectionEquality().equals(other._data, _data));
  }

  @override
  int get hashCode =>
      Object.hash(runtimeType, const DeepCollectionEquality().hash(_data));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$DataFilterImplCopyWith<_$DataFilterImpl> get copyWith =>
      __$$DataFilterImplCopyWithImpl<_$DataFilterImpl>(this, _$identity);
}

abstract class _DataFilter implements DataFilter {
  const factory _DataFilter({required final List<DetailFilter> data}) =
      _$DataFilterImpl;

  @override
  List<DetailFilter> get data;
  @override
  @JsonKey(ignore: true)
  _$$DataFilterImplCopyWith<_$DataFilterImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$DataSubject {
  List<Subjects> get data => throw _privateConstructorUsedError;
  CourseMeta get meta => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $DataSubjectCopyWith<DataSubject> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DataSubjectCopyWith<$Res> {
  factory $DataSubjectCopyWith(
          DataSubject value, $Res Function(DataSubject) then) =
      _$DataSubjectCopyWithImpl<$Res, DataSubject>;
  @useResult
  $Res call({List<Subjects> data, CourseMeta meta});

  $CourseMetaCopyWith<$Res> get meta;
}

/// @nodoc
class _$DataSubjectCopyWithImpl<$Res, $Val extends DataSubject>
    implements $DataSubjectCopyWith<$Res> {
  _$DataSubjectCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
    Object? meta = null,
  }) {
    return _then(_value.copyWith(
      data: null == data
          ? _value.data
          : data // ignore: cast_nullable_to_non_nullable
              as List<Subjects>,
      meta: null == meta
          ? _value.meta
          : meta // ignore: cast_nullable_to_non_nullable
              as CourseMeta,
    ) as $Val);
  }

  @override
  @pragma('vm:prefer-inline')
  $CourseMetaCopyWith<$Res> get meta {
    return $CourseMetaCopyWith<$Res>(_value.meta, (value) {
      return _then(_value.copyWith(meta: value) as $Val);
    });
  }
}

/// @nodoc
abstract class _$$DataSubjectImplCopyWith<$Res>
    implements $DataSubjectCopyWith<$Res> {
  factory _$$DataSubjectImplCopyWith(
          _$DataSubjectImpl value, $Res Function(_$DataSubjectImpl) then) =
      __$$DataSubjectImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<Subjects> data, CourseMeta meta});

  @override
  $CourseMetaCopyWith<$Res> get meta;
}

/// @nodoc
class __$$DataSubjectImplCopyWithImpl<$Res>
    extends _$DataSubjectCopyWithImpl<$Res, _$DataSubjectImpl>
    implements _$$DataSubjectImplCopyWith<$Res> {
  __$$DataSubjectImplCopyWithImpl(
      _$DataSubjectImpl _value, $Res Function(_$DataSubjectImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? data = null,
    Object? meta = null,
  }) {
    return _then(_$DataSubjectImpl(
      data: null == data
          ? _value._data
          : data // ignore: cast_nullable_to_non_nullable
              as List<Subjects>,
      meta: null == meta
          ? _value.meta
          : meta // ignore: cast_nullable_to_non_nullable
              as CourseMeta,
    ));
  }
}

/// @nodoc

class _$DataSubjectImpl implements _DataSubject {
  const _$DataSubjectImpl(
      {required final List<Subjects> data, required this.meta})
      : _data = data;

  final List<Subjects> _data;
  @override
  List<Subjects> get data {
    if (_data is EqualUnmodifiableListView) return _data;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_data);
  }

  @override
  final CourseMeta meta;

  @override
  String toString() {
    return 'DataSubject(data: $data, meta: $meta)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DataSubjectImpl &&
            const DeepCollectionEquality().equals(other._data, _data) &&
            (identical(other.meta, meta) || other.meta == meta));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType, const DeepCollectionEquality().hash(_data), meta);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$DataSubjectImplCopyWith<_$DataSubjectImpl> get copyWith =>
      __$$DataSubjectImplCopyWithImpl<_$DataSubjectImpl>(this, _$identity);
}

abstract class _DataSubject implements DataSubject {
  const factory _DataSubject(
      {required final List<Subjects> data,
      required final CourseMeta meta}) = _$DataSubjectImpl;

  @override
  List<Subjects> get data;
  @override
  CourseMeta get meta;
  @override
  @JsonKey(ignore: true)
  _$$DataSubjectImplCopyWith<_$DataSubjectImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
