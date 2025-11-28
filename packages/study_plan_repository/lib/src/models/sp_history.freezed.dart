// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'sp_history.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

T _$identity<T>(T value) => value;

final _privateConstructorUsedError = UnsupportedError(
    'It seems like you constructed your class using `MyClass._()`. This constructor is only meant to be used by freezed and you are not supposed to need it nor use it.\nPlease check the documentation here for more information: https://github.com/rrousselGit/freezed#adding-getters-and-methods-to-our-models');

/// @nodoc
mixin _$SpHistory {
  List<StudyPlanHistory> get ongoing => throw _privateConstructorUsedError;
  List<StudyPlanHistory> get cancelled => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $SpHistoryCopyWith<SpHistory> get copyWith =>
      throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $SpHistoryCopyWith<$Res> {
  factory $SpHistoryCopyWith(SpHistory value, $Res Function(SpHistory) then) =
      _$SpHistoryCopyWithImpl<$Res, SpHistory>;
  @useResult
  $Res call({List<StudyPlanHistory> ongoing, List<StudyPlanHistory> cancelled});
}

/// @nodoc
class _$SpHistoryCopyWithImpl<$Res, $Val extends SpHistory>
    implements $SpHistoryCopyWith<$Res> {
  _$SpHistoryCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? ongoing = null,
    Object? cancelled = null,
  }) {
    return _then(_value.copyWith(
      ongoing: null == ongoing
          ? _value.ongoing
          : ongoing // ignore: cast_nullable_to_non_nullable
              as List<StudyPlanHistory>,
      cancelled: null == cancelled
          ? _value.cancelled
          : cancelled // ignore: cast_nullable_to_non_nullable
              as List<StudyPlanHistory>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$SpHistoryImplCopyWith<$Res>
    implements $SpHistoryCopyWith<$Res> {
  factory _$$SpHistoryImplCopyWith(
          _$SpHistoryImpl value, $Res Function(_$SpHistoryImpl) then) =
      __$$SpHistoryImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call({List<StudyPlanHistory> ongoing, List<StudyPlanHistory> cancelled});
}

/// @nodoc
class __$$SpHistoryImplCopyWithImpl<$Res>
    extends _$SpHistoryCopyWithImpl<$Res, _$SpHistoryImpl>
    implements _$$SpHistoryImplCopyWith<$Res> {
  __$$SpHistoryImplCopyWithImpl(
      _$SpHistoryImpl _value, $Res Function(_$SpHistoryImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? ongoing = null,
    Object? cancelled = null,
  }) {
    return _then(_$SpHistoryImpl(
      ongoing: null == ongoing
          ? _value._ongoing
          : ongoing // ignore: cast_nullable_to_non_nullable
              as List<StudyPlanHistory>,
      cancelled: null == cancelled
          ? _value._cancelled
          : cancelled // ignore: cast_nullable_to_non_nullable
              as List<StudyPlanHistory>,
    ));
  }
}

/// @nodoc

class _$SpHistoryImpl implements _SpHistory {
  _$SpHistoryImpl(
      {required final List<StudyPlanHistory> ongoing,
      required final List<StudyPlanHistory> cancelled})
      : _ongoing = ongoing,
        _cancelled = cancelled;

  final List<StudyPlanHistory> _ongoing;
  @override
  List<StudyPlanHistory> get ongoing {
    if (_ongoing is EqualUnmodifiableListView) return _ongoing;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_ongoing);
  }

  final List<StudyPlanHistory> _cancelled;
  @override
  List<StudyPlanHistory> get cancelled {
    if (_cancelled is EqualUnmodifiableListView) return _cancelled;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_cancelled);
  }

  @override
  String toString() {
    return 'SpHistory(ongoing: $ongoing, cancelled: $cancelled)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$SpHistoryImpl &&
            const DeepCollectionEquality().equals(other._ongoing, _ongoing) &&
            const DeepCollectionEquality()
                .equals(other._cancelled, _cancelled));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_ongoing),
      const DeepCollectionEquality().hash(_cancelled));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$SpHistoryImplCopyWith<_$SpHistoryImpl> get copyWith =>
      __$$SpHistoryImplCopyWithImpl<_$SpHistoryImpl>(this, _$identity);
}

abstract class _SpHistory implements SpHistory {
  factory _SpHistory(
      {required final List<StudyPlanHistory> ongoing,
      required final List<StudyPlanHistory> cancelled}) = _$SpHistoryImpl;

  @override
  List<StudyPlanHistory> get ongoing;
  @override
  List<StudyPlanHistory> get cancelled;
  @override
  @JsonKey(ignore: true)
  _$$SpHistoryImplCopyWith<_$SpHistoryImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
