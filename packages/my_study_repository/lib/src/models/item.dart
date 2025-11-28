import 'package:freezed_annotation/freezed_annotation.dart';

part 'item.freezed.dart';

@freezed
class Item with _$Item {
  factory Item({
    required String id,
    required String title,
    required String status, // ['FAILED', 'FINISHED',  'PENDING']
  }) = _Item;
}

extension ItemX on Item {
  bool get isFinished => status == 'FINISHED';
  bool get isLocked => status == 'LOCKED';
  bool get isFailed => status == 'FAILED';
}
