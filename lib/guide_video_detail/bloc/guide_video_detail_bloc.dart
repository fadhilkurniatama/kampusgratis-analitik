import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:youtube_player_iframe/youtube_player_iframe.dart';

part 'guide_video_detail_event.dart';
part 'guide_video_detail_state.dart';
part 'guide_video_detail_bloc.freezed.dart';

class GuideVideoDetailBloc
    extends Bloc<GuideVideoDetailEvent, GuideVideoDetailState> {
  GuideVideoDetailBloc(
    this._controller,
    this.youtubeUrl,
  ) : super(const GuideVideoDetailInitialState()) {
    on<VideoFecthGuideDetailVideoEvent>((event, emit) {
      _controller = YoutubePlayerController(
        params: const YoutubePlayerParams(
          showFullscreenButton: true,
        ),
      );

      _controller.setFullScreenListener(
        (isFullScreen) {},
      );

      final youtubeId = YoutubePlayerController.convertUrlToId(youtubeUrl);

      if (youtubeId!.isNotEmpty) {
        _controller.cueVideoById(videoId: youtubeId);
        emit(GuideVideoDetailState.loadedVideo(_controller));
      }
    });
  }
  late YoutubePlayerController _controller;
  final String youtubeUrl;
}
