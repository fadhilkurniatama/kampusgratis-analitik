import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/module_video_watched/module_video_watched.dart';
import 'package:kampusgratis/module_videos/module_videos.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:youtube_player_iframe/youtube_player_iframe.dart';

const _appBarTitle = 'Video Pembelajaran';

class ModuleVideosView extends StatelessWidget {
  const ModuleVideosView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<ModuleVideosCubit, ModuleVideosState>(
      builder: (context, state) {
        if (state is ModuleVideosSuccessState) {
          return _Success(
            state.data,
            state.videoIndex,
          );
        }
        return Scaffold(
          appBar: AppBar(
            title: const Text(_appBarTitle),
          ),
          body: state.whenOrNull(
            initial: _Loading.new,
            failure: _Failure.new,
          ),
        );
      },
    );
  }
}

class _Success extends StatefulWidget {
  const _Success(this.data, this.videoIndex);

  final ModuleVideos data;
  final int videoIndex;

  @override
  State<_Success> createState() => _SuccessState();
}

class _SuccessState extends State<_Success> {
  late YoutubePlayerController _controller;
  bool _isFullScreen = false;

  Video get selectedVideo => widget.data.videos[widget.videoIndex];

  @override
  void initState() {
    _controller = YoutubePlayerController(
      params: const YoutubePlayerParams(
        enableCaption: false,
        showFullscreenButton: true,
        showVideoAnnotations: false,
      ),
    )
      ..loadVideoById(
        videoId:
            YoutubePlayerController.convertUrlToId(selectedVideo.url) ?? '',
      )
      ..listen((value) {
        if (value.playerState == PlayerState.ended) {
          if (_isFullScreen) _controller.exitFullScreen();
          context
              .read<ModuleVideoWatchedCubit>()
              .completeVideo(selectedVideo.id);
        }
      })
      ..setFullScreenListener(
        (isFullScreen) {
          setState(() => _isFullScreen = isFullScreen);
        },
      );

    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return BlocListener<ModuleVideoWatchedCubit, ModuleVideoWatchedState>(
      listener: (context, state) {
        if (state is ModuleVideoWatchedFailureState) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              SnackBar(
                content: Text(state.message),
                showCloseIcon: true,
              ),
            );
        }
        if (state is ModuleVideoWatchedLoadingState) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              const SnackBar(
                content: Text('Memproses...'),
                duration: Duration(minutes: 1),
              ),
            );
        }
        if (state is ModuleVideoWatchedSuccessState) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              const SnackBar(
                content: Text('Berhasil menonton video'),
                showCloseIcon: true,
              ),
            );

          if (selectedVideo == widget.data.videos.last) {
            context.pop();
          } else {
            context.read<ModuleVideosCubit>().getModuleVideos(
                  moduleId: widget.data.moduleId,
                  sessionId: widget.data.sessionId,
                  subjectId: widget.data.subjectId,
                  videoId: widget.data.videos[widget.videoIndex + 1].id,
                );
          }
        }
      },
      child: PopScope(
        canPop: !_isFullScreen,
        onPopInvoked: _onPopInvoked,
        child: YoutubePlayerScaffold(
          builder: (context, player) {
            const ratio = 16 / 9;
            final width = MediaQuery.of(context).size.width;
            final height = width / ratio;

            return Scaffold(
              appBar: AppBar(
                title: const Text(_appBarTitle),
                bottom: PreferredSize(
                  preferredSize: Size.fromHeight(height),
                  child: player,
                ),
              ),
              body: ListView(
                cacheExtent: MediaQuery.of(context).size.height / 2,
                children: [
                  ModuleVideosDetails(
                    title: selectedVideo.title,
                    description: selectedVideo.description,
                  ),
                  for (final video in widget.data.videos)
                    ModuleVideosTile(
                      videoUrl: video.url,
                      title: video.title,
                      selected: video == selectedVideo,
                      completed: video.completed,
                      subjectId: widget.data.subjectId,
                      sessionId: widget.data.sessionId,
                      moduleId: widget.data.moduleId,
                      videoId: video.id,
                    ),
                ],
              ),
            );
          },
          controller: _controller,
        ),
      ),
    );
  }

  void _onPopInvoked(bool didPop) {
    if (!didPop) _controller.exitFullScreen();
  }

  @override
  void dispose() {
    _controller.close();
    super.dispose();
  }
}

class _Failure extends StatelessWidget {
  const _Failure(this.message);

  final String message;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: ErrorStateWidget(message: message),
      ),
    );
  }
}

class _Loading extends StatelessWidget {
  const _Loading();

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: CircularProgressIndicator.adaptive(),
    );
  }
}
