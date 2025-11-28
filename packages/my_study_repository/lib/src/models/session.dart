import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:my_study_repository/src/models/models.dart';

part 'session.freezed.dart';

@freezed
class Session with _$Session {
  const factory Session({
    required String id,
    required String title,
    required int no,
    required bool isLocked,
    required List<Progress> progresses,
  }) = _Session;
}

