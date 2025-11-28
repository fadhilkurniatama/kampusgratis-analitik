part of 'guide_bloc.dart';

@freezed
class GuideEvent with _$GuideEvent {
  const factory GuideEvent.fetched() = GuideFetched;
}
