part of 'guide_video_bloc.dart';

@freezed
class GuideVideoEvent with _$GuideVideoEvent {
  const factory GuideVideoEvent.fetched() = GuideVideoFetched;
}
