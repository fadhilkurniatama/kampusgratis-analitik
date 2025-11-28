part of 'administration_social_media_bloc.dart';

@freezed
class AdministrationSocialMediaState
    with FormzMixin, _$AdministrationSocialMediaState {
  const factory AdministrationSocialMediaState({
    required FormzSubmissionStatus status,
    required Instagram instagram,
    required FollowInstagram followInstagram,
    required FollowTiktok followTiktok,
    required SubscribeYoutube subscribeYoutube,
    required Tiktok tiktok,
    required Youtube youtube,
    @Default('') String errorMessage,
  }) = _AdministrationSocialMediaState;

  const AdministrationSocialMediaState._();

  @override
  List<FormzInput<dynamic, dynamic>> get inputs => [
        followInstagram,
        instagram,
        followTiktok,
        tiktok,
        subscribeYoutube,
        youtube,
      ];
}
