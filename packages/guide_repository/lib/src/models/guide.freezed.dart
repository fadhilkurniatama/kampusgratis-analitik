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

/// @nodoc
mixin _$Guide {
  List<Videos> get videos => throw _privateConstructorUsedError;
  List<Books> get books => throw _privateConstructorUsedError;
  List<Dictionaries> get dictionaries => throw _privateConstructorUsedError;

  @JsonKey(ignore: true)
  $GuideCopyWith<Guide> get copyWith => throw _privateConstructorUsedError;
}

/// @nodoc
abstract class $GuideCopyWith<$Res> {
  factory $GuideCopyWith(Guide value, $Res Function(Guide) then) =
      _$GuideCopyWithImpl<$Res, Guide>;
  @useResult
  $Res call(
      {List<Videos> videos,
      List<Books> books,
      List<Dictionaries> dictionaries});
}

/// @nodoc
class _$GuideCopyWithImpl<$Res, $Val extends Guide>
    implements $GuideCopyWith<$Res> {
  _$GuideCopyWithImpl(this._value, this._then);

  // ignore: unused_field
  final $Val _value;
  // ignore: unused_field
  final $Res Function($Val) _then;

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? videos = null,
    Object? books = null,
    Object? dictionaries = null,
  }) {
    return _then(_value.copyWith(
      videos: null == videos
          ? _value.videos
          : videos // ignore: cast_nullable_to_non_nullable
              as List<Videos>,
      books: null == books
          ? _value.books
          : books // ignore: cast_nullable_to_non_nullable
              as List<Books>,
      dictionaries: null == dictionaries
          ? _value.dictionaries
          : dictionaries // ignore: cast_nullable_to_non_nullable
              as List<Dictionaries>,
    ) as $Val);
  }
}

/// @nodoc
abstract class _$$GuideImplCopyWith<$Res> implements $GuideCopyWith<$Res> {
  factory _$$GuideImplCopyWith(
          _$GuideImpl value, $Res Function(_$GuideImpl) then) =
      __$$GuideImplCopyWithImpl<$Res>;
  @override
  @useResult
  $Res call(
      {List<Videos> videos,
      List<Books> books,
      List<Dictionaries> dictionaries});
}

/// @nodoc
class __$$GuideImplCopyWithImpl<$Res>
    extends _$GuideCopyWithImpl<$Res, _$GuideImpl>
    implements _$$GuideImplCopyWith<$Res> {
  __$$GuideImplCopyWithImpl(
      _$GuideImpl _value, $Res Function(_$GuideImpl) _then)
      : super(_value, _then);

  @pragma('vm:prefer-inline')
  @override
  $Res call({
    Object? videos = null,
    Object? books = null,
    Object? dictionaries = null,
  }) {
    return _then(_$GuideImpl(
      videos: null == videos
          ? _value._videos
          : videos // ignore: cast_nullable_to_non_nullable
              as List<Videos>,
      books: null == books
          ? _value._books
          : books // ignore: cast_nullable_to_non_nullable
              as List<Books>,
      dictionaries: null == dictionaries
          ? _value._dictionaries
          : dictionaries // ignore: cast_nullable_to_non_nullable
              as List<Dictionaries>,
    ));
  }
}

/// @nodoc

class _$GuideImpl implements _Guide {
  const _$GuideImpl(
      {required final List<Videos> videos,
      required final List<Books> books,
      required final List<Dictionaries> dictionaries})
      : _videos = videos,
        _books = books,
        _dictionaries = dictionaries;

  final List<Videos> _videos;
  @override
  List<Videos> get videos {
    if (_videos is EqualUnmodifiableListView) return _videos;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_videos);
  }

  final List<Books> _books;
  @override
  List<Books> get books {
    if (_books is EqualUnmodifiableListView) return _books;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_books);
  }

  final List<Dictionaries> _dictionaries;
  @override
  List<Dictionaries> get dictionaries {
    if (_dictionaries is EqualUnmodifiableListView) return _dictionaries;
    // ignore: implicit_dynamic_type
    return EqualUnmodifiableListView(_dictionaries);
  }

  @override
  String toString() {
    return 'Guide(videos: $videos, books: $books, dictionaries: $dictionaries)';
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        (other.runtimeType == runtimeType &&
            other is _$GuideImpl &&
            const DeepCollectionEquality().equals(other._videos, _videos) &&
            const DeepCollectionEquality().equals(other._books, _books) &&
            const DeepCollectionEquality()
                .equals(other._dictionaries, _dictionaries));
  }

  @override
  int get hashCode => Object.hash(
      runtimeType,
      const DeepCollectionEquality().hash(_videos),
      const DeepCollectionEquality().hash(_books),
      const DeepCollectionEquality().hash(_dictionaries));

  @JsonKey(ignore: true)
  @override
  @pragma('vm:prefer-inline')
  _$$GuideImplCopyWith<_$GuideImpl> get copyWith =>
      __$$GuideImplCopyWithImpl<_$GuideImpl>(this, _$identity);
}

abstract class _Guide implements Guide {
  const factory _Guide(
      {required final List<Videos> videos,
      required final List<Books> books,
      required final List<Dictionaries> dictionaries}) = _$GuideImpl;

  @override
  List<Videos> get videos;
  @override
  List<Books> get books;
  @override
  List<Dictionaries> get dictionaries;
  @override
  @JsonKey(ignore: true)
  _$$GuideImplCopyWith<_$GuideImpl> get copyWith =>
      throw _privateConstructorUsedError;
}
