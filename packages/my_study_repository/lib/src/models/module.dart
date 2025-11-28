import 'package:freezed_annotation/freezed_annotation.dart';

part 'module.freezed.dart';

@freezed
class Module with _$Module {
  const factory Module({
    required String id,
    required String title,
    required String status, // ['FAILED', 'FINISHED', 'ONGOING', 'PENDING']
  }) = _Module;
}
