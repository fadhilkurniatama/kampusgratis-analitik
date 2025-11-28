part of 'administration_social_media_bloc.dart';

@freezed
class AdministrationSocialMediaEvent with _$AdministrationSocialMediaEvent {
  const factory AdministrationSocialMediaEvent.followInstagramChanged({
    required bool value,
  }) = AdministrationSocialMediaFollowInstagramChanged;
  const factory AdministrationSocialMediaEvent.instagramChanged(String value) =
      AdministrationSocialMediaInstagramChanged;
  const factory AdministrationSocialMediaEvent.followTiktokChanged({
    required bool value,
  }) = AdministrationSocialMediaFollowTiktokChanged;
  const factory AdministrationSocialMediaEvent.tiktokChanged(String value) =
      AdministrationSocialMediaTiktokChanged;
  const factory AdministrationSocialMediaEvent.subscribeYoutubeChanged({
    required bool value,
  }) = AdministrationSocialMediaSubscribeYoutubeChanged;
  const factory AdministrationSocialMediaEvent.youtubeChanged(String value) =
      AdministrationSocialMediaYoutubeChanged;
  const factory AdministrationSocialMediaEvent.submitted({bool? isValid}) =
      AdministrationSocialMediaSubmitted;
}
