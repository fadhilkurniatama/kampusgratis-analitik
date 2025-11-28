// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'detail_filter_model.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$DetailFilter {
  @JsonKey(name: 'faculties')
  List<FacultyFilter> get faculties => throw _privateConstructorUsedError;
  @JsonKey(name: 'majors')
  List<MajorFilter> get majors => throw _privateConstructorUsedError;
  @JsonKey(name: 'semesters')
  List<int> get semesters => throw _privateConstructorUsedError;
  @JsonKey(name: 'credits')
  List<int> get credits => throw _privateConstructorUsedError;
  @JsonKey(name: 'levels')
  List<int> get levels => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $DetailFilterCopyWith<DetailFilter> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $DetailFilterCopyWith<$Res> {
  factory $DetailFilterCopyWith(
          DetailFilter value, $Res Function(DetailFilter) then) =
      _$DetailFilterCopyWithImpl<$Res, DetailFilter>;
  @useResult
  $Res call(
      {@JsonKey(name: 'faculties') List<FacultyFilter> faculties,
      @JsonKey(name: 'majors') List<MajorFilter> majors,
      @JsonKey(name: 'semesters') List<int> semesters,
      @JsonKey(name: 'credits') List<int> credits,
      @JsonKey(name: 'levels') List<int> levels});
}

/// @nodoc
class _$DetailFilterCopyWithImpl<$Res, $Val extends DetailFilter>
    implements $DetailFilterCopyWith<$Res> {
  _$DetailFilterCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? faculties = null,
    Object? majors = null,
    Object? semesters = null,
    Object? credits = null,
    Object? levels = null,
  }) {
    return _then(_value.copyWith(
      faculties: null == faculties
          ? _value.faculties
          : faculties // ignore: cast_nullable_to_non_nullable
              as List<FacultyFilter>,
      majors: null == majors
          ? _value.majors
          : majors // ignore: cast_nullable_to_non_nullable
              as List<MajorFilter>,
      semesters: null == semesters
          ? _value.semesters
          : semesters // ignore: cast_nullable_to_non_nullable
              as List<int>,
      credits: null == credits
          ? _value.credits
          : credits // ignore: cast_nullable_to_non_nullable
              as List<int>,
      levels: null == levels
          ? _value.levels
          : levels // ignore: cast_nullable_to_non_nullable
              as List<int>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$DetailFilterImplCopyWith<$Res>
    implements $DetailFilterCopyWith<$Res> {
  factory _$$DetailFilterImplCopyWith(
          _$DetailFilterImpl value, $Res Function(_$DetailFilterImpl) then) =
      __$$DetailFilterImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'faculties') List<FacultyFilter> faculties,
      @JsonKey(name: 'majors') List<MajorFilter> majors,
      @JsonKey(name: 'semesters') List<int> semesters,
      @JsonKey(name: 'credits') List<int> credits,
      @JsonKey(name: 'levels') List<int> levels});
}

/// @nodoc
class __$$DetailFilterImplCopyWithImpl<$Res>
    extends _$DetailFilterCopyWithImpl<$Res, _$DetailFilterImpl>
    implements _$$DetailFilterImplCopyWith<$Res> {
  __$$DetailFilterImplCopyWithImpl(
      _$DetailFilterImpl _value, $Res Function(_$DetailFilterImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? faculties = null,
    Object? majors = null,
    Object? semesters = null,
    Object? credits = null,
    Object? levels = null,
  }) {
    return _then(_$DetailFilterImpl(
      faculties: null == faculties
          ? _value._faculties
          : faculties // ignore: cast_nullable_to_non_nullable
              as List<FacultyFilter>,
      majors: null == majors
          ? _value._majors
          : majors // ignore: cast_nullable_to_non_nullable
              as List<MajorFilter>,
      semesters: null == semesters
          ? _value._semesters
          : semesters // ignore: cast_nullable_to_non_nullable
              as List<int>,
      credits: null == credits
          ? _value._credits
          : credits // ignore: cast_nullable_to_non_nullable
              as List<int>,
      levels: null == levels
          ? _value._levels
          : levels // ignore: cast_nullable_to_non_nullable
              as List<int>,
    ));
  }
}

/// @nodoc

class _$DetailFilterImpl implements _DetailFilter {
  const _$DetailFilterImpl(
      {@JsonKey(name: 'faculties')
      final List<FacultyFilter> faculties = const <FacultyFilter>[],
      @JsonKey(name: 'majors')
      final List<MajorFilter> majors = const <MajorFilter>[],
      @JsonKey(name: 'semesters') final List<int> semesters = const <int>[],
      @JsonKey(name: 'credits') final List<int> credits = const <int>[],
      @JsonKey(name: 'levels') final List<int> levels = const <int>[]})
      : _faculties = faculties,
        _majors = majors,
        _semesters = semesters,
        _credits = credits,
        _levels = levels;

  final List<FacultyFilter> _faculties;
  @override
  @JsonKey(name: 'faculties')
  List<FacultyFilter> get faculties {
    if (_faculties is EqualUnmodifiableListView) return _faculties;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_faculties);
  }

  final List<MajorFilter> _majors;
  @override
  @JsonKey(name: 'majors')
  List<MajorFilter> get majors {
    if (_majors is EqualUnmodifiableListView) return _majors;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_majors);
  }

  final List<int> _semesters;
  @override
  @JsonKey(name: 'semesters')
  List<int> get semesters {
    if (_semesters is EqualUnmodifiableListView) return _semesters;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_semesters);
  }

  final List<int> _credits;
  @override
  @JsonKey(name: 'credits')
  List<int> get credits {
    if (_credits is EqualUnmodifiableListView) return _credits;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_credits);
  }

  final List<int> _levels;
  @override
  @JsonKey(name: 'levels')
  List<int> get levels {
    if (_levels is EqualUnmodifiableListView) return _levels;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_levels);
  }

  @override
  String toString() {
    return 'DetailFilter(faculties: $faculties, majors: $majors, semesters: $semesters, credits: $credits, levels: $levels)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$DetailFilterImpl &&
            const DeepCollectionEquality()
                .equals(other._faculties, _faculties) &&
            const DeepCollectionEquality().equals(other._majors, _majors) &&
            const DeepCollectionEquality()
                .equals(other._semesters, _semesters) &&
            const DeepCollectionEquality().equals(other._credits, _credits) &&
            const DeepCollectionEquality().equals(other._levels, _levels));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_faculties),
      const DeepCollectionEquality().hash(_majors),
      const DeepCollectionEquality().hash(_semesters),
      const DeepCollectionEquality().hash(_credits),
      const DeepCollectionEquality().hash(_levels));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$DetailFilterImplCopyWith<_$DetailFilterImpl> get copyWith =>
      __$$DetailFilterImplCopyWithImpl<_$DetailFilterImpl>(this, _$identity);
}

abstract class _DetailFilter implements DetailFilter {
  const factory _DetailFilter(
      {@JsonKey(name: 'faculties') final List<FacultyFilter> faculties,
      @JsonKey(name: 'majors') final List<MajorFilter> majors,
      @JsonKey(name: 'semesters') final List<int> semesters,
      @JsonKey(name: 'credits') final List<int> credits,
      @JsonKey(name: 'levels') final List<int> levels}) = _$DetailFilterImpl;

  @override
  @JsonKey(name: 'faculties')
  List<FacultyFilter> get faculties;
  @override
  @JsonKey(name: 'majors')
  List<MajorFilter> get majors;
  @override
  @JsonKey(name: 'semesters')
  List<int> get semesters;
  @override
  @JsonKey(name: 'credits')
  List<int> get credits;
  @override
  @JsonKey(name: 'levels')
  List<int> get levels;
  @override
  @JsonKey(ignore: true)
  _$$DetailFilterImplCopyWith<_$DetailFilterImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$MajorFilter {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'faculty_id')
  String? get facultyId => throw _privateConstructorUsedError;
  @JsonKey(name: 'name')
  String? get name => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $MajorFilterCopyWith<MajorFilter> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $MajorFilterCopyWith<$Res> {
  factory $MajorFilterCopyWith(
          MajorFilter value, $Res Function(MajorFilter) then) =
      _$MajorFilterCopyWithImpl<$Res, MajorFilter>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'faculty_id') String? facultyId,
      @JsonKey(name: 'name') String? name});
}

/// @nodoc
class _$MajorFilterCopyWithImpl<$Res, $Val extends MajorFilter>
    implements $MajorFilterCopyWith<$Res> {
  _$MajorFilterCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? facultyId = freezed,
    Object? name = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      facultyId: freezed == facultyId
          ? _value.facultyId
          : facultyId // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$MajorFilterImplCopyWith<$Res>
    implements $MajorFilterCopyWith<$Res> {
  factory _$$MajorFilterImplCopyWith(
          _$MajorFilterImpl value, $Res Function(_$MajorFilterImpl) then) =
      __$$MajorFilterImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id,
      @JsonKey(name: 'faculty_id') String? facultyId,
      @JsonKey(name: 'name') String? name});
}

/// @nodoc
class __$$MajorFilterImplCopyWithImpl<$Res>
    extends _$MajorFilterCopyWithImpl<$Res, _$MajorFilterImpl>
    implements _$$MajorFilterImplCopyWith<$Res> {
  __$$MajorFilterImplCopyWithImpl(
      _$MajorFilterImpl _value, $Res Function(_$MajorFilterImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? facultyId = freezed,
    Object? name = freezed,
  }) {
    return _then(_$MajorFilterImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      facultyId: freezed == facultyId
          ? _value.facultyId
          : facultyId // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc

class _$MajorFilterImpl implements _MajorFilter {
  const _$MajorFilterImpl(
      {@JsonKey(name: 'id') this.id,
      @JsonKey(name: 'faculty_id') this.facultyId,
      @JsonKey(name: 'name') this.name});

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'faculty_id')
  final String? facultyId;
  @override
  @JsonKey(name: 'name')
  final String? name;

  @override
  String toString() {
    return 'MajorFilter(id: $id, facultyId: $facultyId, name: $name)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$MajorFilterImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.facultyId, facultyId) ||
                other.facultyId == facultyId) &&
            (identical(other.name, name) || other.name == name));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, facultyId, name);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$MajorFilterImplCopyWith<_$MajorFilterImpl> get copyWith =>
      __$$MajorFilterImplCopyWithImpl<_$MajorFilterImpl>(this, _$identity);
}

abstract class _MajorFilter implements MajorFilter {
  const factory _MajorFilter(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'faculty_id') final String? facultyId,
      @JsonKey(name: 'name') final String? name}) = _$MajorFilterImpl;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'faculty_id')
  String? get facultyId;
  @override
  @JsonKey(name: 'name')
  String? get name;
  @override
  @JsonKey(ignore: true)
  _$$MajorFilterImplCopyWith<_$MajorFilterImpl> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
mixin _$FacultyFilter {
  @JsonKey(name: 'id')
  String? get id => throw _privateConstructorUsedError;
  @JsonKey(name: 'name')
  String? get name => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $FacultyFilterCopyWith<FacultyFilter> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $FacultyFilterCopyWith<$Res> {
  factory $FacultyFilterCopyWith(
          FacultyFilter value, $Res Function(FacultyFilter) then) =
      _$FacultyFilterCopyWithImpl<$Res, FacultyFilter>;
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id, @JsonKey(name: 'name') String? name});
}

/// @nodoc
class _$FacultyFilterCopyWithImpl<$Res, $Val extends FacultyFilter>
    implements $FacultyFilterCopyWith<$Res> {
  _$FacultyFilterCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
  }) {
    return _then(_value.copyWith(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$FacultyFilterImplCopyWith<$Res>
    implements $FacultyFilterCopyWith<$Res> {
  factory _$$FacultyFilterImplCopyWith(
          _$FacultyFilterImpl value, $Res Function(_$FacultyFilterImpl) then) =
      __$$FacultyFilterImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {@JsonKey(name: 'id') String? id, @JsonKey(name: 'name') String? name});
}

/// @nodoc
class __$$FacultyFilterImplCopyWithImpl<$Res>
    extends _$FacultyFilterCopyWithImpl<$Res, _$FacultyFilterImpl>
    implements _$$FacultyFilterImplCopyWith<$Res> {
  __$$FacultyFilterImplCopyWithImpl(
      _$FacultyFilterImpl _value, $Res Function(_$FacultyFilterImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? id = freezed,
    Object? name = freezed,
  }) {
    return _then(_$FacultyFilterImpl(
      id: freezed == id
          ? _value.id
          : id // ignore: cast_nullable_to_non_nullable
              as String?,
      name: freezed == name
          ? _value.name
          : name // ignore: cast_nullable_to_non_nullable
              as String?,
    ));
  }
}

/// @nodoc

class _$FacultyFilterImpl implements _FacultyFilter {
  const _$FacultyFilterImpl(
      {@JsonKey(name: 'id') this.id, @JsonKey(name: 'name') this.name});

  @override
  @JsonKey(name: 'id')
  final String? id;
  @override
  @JsonKey(name: 'name')
  final String? name;

  @override
  String toString() {
    return 'FacultyFilter(id: $id, name: $name)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$FacultyFilterImpl &&
            (identical(other.id, id) || other.id == id) &&
            (identical(other.name, name) || other.name == name));
  }

  @override
  int get hashCode => Object.hash(runtimeType, id, name);

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$FacultyFilterImplCopyWith<_$FacultyFilterImpl> get copyWith =>
      __$$FacultyFilterImplCopyWithImpl<_$FacultyFilterImpl>(this, _$identity);
}

abstract class _FacultyFilter implements FacultyFilter {
  const factory _FacultyFilter(
      {@JsonKey(name: 'id') final String? id,
      @JsonKey(name: 'name') final String? name}) = _$FacultyFilterImpl;

  @override
  @JsonKey(name: 'id')
  String? get id;
  @override
  @JsonKey(name: 'name')
  String? get name;
  @override
  @JsonKey(ignore: true)
  _$$FacultyFilterImplCopyWith<_$FacultyFilterImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
