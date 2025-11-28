import 'package:administration_repository/administration_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:formz/formz.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kampusgratis/administration_social_media/administration_social_media.dart';
import 'package:kg_client/kg_client.dart';

part 'administration_social_media_event.dart';
part 'administration_social_media_state.dart';
part 'administration_social_media_bloc.freezed.dart';

class AdministrationSocialMediaBloc extends Bloc<AdministrationSocialMediaEvent,
    AdministrationSocialMediaState> {
  AdministrationSocialMediaBloc({
    required AdministrationRepository administrationRepository,
    SocialMedia? socialMedia,
  })  : _administrationRepository = administrationRepository,
        super(
          AdministrationSocialMediaState(
            followInstagram: socialMedia?.instagram != null
                ? FollowInstagram.dirty(
                    (socialMedia?.instagram ?? '').isNotEmpty,
                  )
                : const FollowInstagram.pure(),
            instagram: socialMedia?.instagram != null
                ? Instagram.dirty(socialMedia!.instagram ?? '')
                : const Instagram.pure(),
            followTiktok: socialMedia?.tiktok != null
                ? FollowTiktok.dirty((socialMedia?.tiktok ?? '').isNotEmpty)
                : const FollowTiktok.pure(),
            tiktok: socialMedia?.tiktok != null
                ? Tiktok.dirty(socialMedia!.tiktok ?? '')
                : const Tiktok.pure(),
            subscribeYoutube: socialMedia?.youtube != null
                ? SubscribeYoutube.dirty(
                    (socialMedia?.youtube ?? '').isNotEmpty,
                  )
                : const SubscribeYoutube.pure(),
            youtube: socialMedia?.youtube != null
                ? Youtube.dirty(socialMedia!.youtube ?? '')
                : const Youtube.pure(),
            status: FormzSubmissionStatus.initial,
          ),
        ) {
    on<AdministrationSocialMediaFollowInstagramChanged>(
      _onAdministrationSocialMediaFollowInstagramChanged,
    );
    on<AdministrationSocialMediaInstagramChanged>(
      _onAdministrationSocialMediaInstagramChanged,
    );
    on<AdministrationSocialMediaFollowTiktokChanged>(
      _onAdministrationSocialMediaFollowTiktokChanged,
    );
    on<AdministrationSocialMediaTiktokChanged>(
      _onAdministrationSocialMediaTiktokChanged,
    );
    on<AdministrationSocialMediaSubscribeYoutubeChanged>(
      _onAdministrationSocialMediaSubscribeYoutubeChanged,
    );
    on<AdministrationSocialMediaYoutubeChanged>(
      _onAdministrationSocialMediaYoutubeChanged,
    );
    on<AdministrationSocialMediaSubmitted>(
      _onAdministrationSocialMediaSubmitted,
    );
  }

  final AdministrationRepository _administrationRepository;

  void _onAdministrationSocialMediaFollowInstagramChanged(
    AdministrationSocialMediaFollowInstagramChanged event,
    Emitter<AdministrationSocialMediaState> emit,
  ) {
    final followInstagram = FollowInstagram.dirty(event.value);
    emit(state.copyWith(followInstagram: followInstagram));
  }

  void _onAdministrationSocialMediaInstagramChanged(
    AdministrationSocialMediaInstagramChanged event,
    Emitter<AdministrationSocialMediaState> emit,
  ) {
    final instagram = Instagram.dirty(event.value);
    emit(state.copyWith(instagram: instagram));
  }

  void _onAdministrationSocialMediaFollowTiktokChanged(
    AdministrationSocialMediaFollowTiktokChanged event,
    Emitter<AdministrationSocialMediaState> emit,
  ) {
    final followTiktok = FollowTiktok.dirty(event.value);
    emit(state.copyWith(followTiktok: followTiktok));
  }

  void _onAdministrationSocialMediaTiktokChanged(
    AdministrationSocialMediaTiktokChanged event,
    Emitter<AdministrationSocialMediaState> emit,
  ) {
    final tiktok = Tiktok.dirty(event.value);
    emit(state.copyWith(tiktok: tiktok));
  }

  void _onAdministrationSocialMediaSubscribeYoutubeChanged(
    AdministrationSocialMediaSubscribeYoutubeChanged event,
    Emitter<AdministrationSocialMediaState> emit,
  ) {
    final subscribeYoutube = SubscribeYoutube.dirty(event.value);
    emit(state.copyWith(subscribeYoutube: subscribeYoutube));
  }

  void _onAdministrationSocialMediaYoutubeChanged(
    AdministrationSocialMediaYoutubeChanged event,
    Emitter<AdministrationSocialMediaState> emit,
  ) {
    final youtube = Youtube.dirty(event.value);
    emit(state.copyWith(youtube: youtube));
  }

  Future<void> _onAdministrationSocialMediaSubmitted(
    AdministrationSocialMediaSubmitted event,
    Emitter<AdministrationSocialMediaState> emit,
  ) async {
    emit(state.copyWith(status: FormzSubmissionStatus.inProgress));
    if (event.isValid != true) {
      return emit(state.copyWith(status: FormzSubmissionStatus.canceled));
    }
    try {
      await _administrationRepository.submitSocialMedia(
        instagram: state.instagram.value,
        tiktok: state.tiktok.value,
        youtube: state.youtube.value,
      );
      emit(state.copyWith(status: FormzSubmissionStatus.success));
    } on NetworkException catch (e) {
      emit(
        state.copyWith(
          status: FormzSubmissionStatus.failure,
          errorMessage: e.message,
        ),
      );
    } catch (e) {
      emit(
        state.copyWith(
          status: FormzSubmissionStatus.failure,
          errorMessage: 'Terjadi kesalahan: $e',
        ),
      );
    }
  }
}
