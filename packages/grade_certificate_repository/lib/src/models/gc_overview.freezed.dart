// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'gc_overview.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$GcOverview {
  List<Certificates> get certificates => throw _privateConstructorUsedError;
  List<GcSubjects> get subjects => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $GcOverviewCopyWith<GcOverview> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GcOverviewCopyWith<$Res> {
  factory $GcOverviewCopyWith(
          GcOverview value, $Res Function(GcOverview) then) =
      _$GcOverviewCopyWithImpl<$Res, GcOverview>;
  @useResult
  $Res call({List<Certificates> certificates, List<GcSubjects> subjects});
}

/// @nodoc
class _$GcOverviewCopyWithImpl<$Res, $Val extends GcOverview>
    implements $GcOverviewCopyWith<$Res> {
  _$GcOverviewCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? certificates = null,
    Object? subjects = null,
  }) {
    return _then(_value.copyWith(
      certificates: null == certificates
          ? _value.certificates
          : certificates // ignore: cast_nullable_to_non_nullable
              as List<Certificates>,
      subjects: null == subjects
          ? _value.subjects
          : subjects // ignore: cast_nullable_to_non_nullable
              as List<GcSubjects>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$GcOverviewImplCopyWith<$Res>
    implements $GcOverviewCopyWith<$Res> {
  factory _$$GcOverviewImplCopyWith(
          _$GcOverviewImpl value, $Res Function(_$GcOverviewImpl) then) =
      __$$GcOverviewImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<Certificates> certificates, List<GcSubjects> subjects});
}

/// @nodoc
class __$$GcOverviewImplCopyWithImpl<$Res>
    extends _$GcOverviewCopyWithImpl<$Res, _$GcOverviewImpl>
    implements _$$GcOverviewImplCopyWith<$Res> {
  __$$GcOverviewImplCopyWithImpl(
      _$GcOverviewImpl _value, $Res Function(_$GcOverviewImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? certificates = null,
    Object? subjects = null,
  }) {
    return _then(_$GcOverviewImpl(
      certificates: null == certificates
          ? _value._certificates
          : certificates // ignore: cast_nullable_to_non_nullable
              as List<Certificates>,
      subjects: null == subjects
          ? _value._subjects
          : subjects // ignore: cast_nullable_to_non_nullable
              as List<GcSubjects>,
    ));
  }
}

/// @nodoc

class _$GcOverviewImpl implements _GcOverview {
  const _$GcOverviewImpl(
      {required final List<Certificates> certificates,
      required final List<GcSubjects> subjects})
      : _certificates = certificates,
        _subjects = subjects;

  final List<Certificates> _certificates;
  @override
  List<Certificates> get certificates {
    if (_certificates is EqualUnmodifiableListView) return _certificates;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_certificates);
  }

  final List<GcSubjects> _subjects;
  @override
  List<GcSubjects> get subjects {
    if (_subjects is EqualUnmodifiableListView) return _subjects;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_subjects);
  }

  @override
  String toString() {
    return 'GcOverview(certificates: $certificates, subjects: $subjects)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GcOverviewImpl &&
            const DeepCollectionEquality()
                .equals(other._certificates, _certificates) &&
            const DeepCollectionEquality().equals(other._subjects, _subjects));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_certificates),
      const DeepCollectionEquality().hash(_subjects));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$GcOverviewImplCopyWith<_$GcOverviewImpl> get copyWith =>
      __$$GcOverviewImplCopyWithImpl<_$GcOverviewImpl>(this, _$identity);
}

abstract class _GcOverview implements GcOverview {
  const factory _GcOverview(
      {required final List<Certificates> certificates,
      required final List<GcSubjects> subjects}) = _$GcOverviewImpl;

  @override
  List<Certificates> get certificates;
  @override
  List<GcSubjects> get subjects;
  @override
  @JsonKey(ignore: true)
  _$$GcOverviewImplCopyWith<_$GcOverviewImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
