import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/guide_video_detail/guide_video_detail.dart';
import 'package:kampusgratis/shared/components/error.dart';
import 'package:youtube_player_iframe/youtube_player_iframe.dart';

class GuideVideoDetailView extends StatelessWidget {
  const GuideVideoDetailView({
    required this.description,
    required this.urlVideo,
    required this.title,
    super.key,
  });

  final String description;
  final String title;
  final String urlVideo;

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<GuideVideoDetailBloc, GuideVideoDetailState>(
      builder: (context, state) {
        if (state is GuideVideoDetailLoadingState) {
          return const Center(child: CircularProgressIndicator.adaptive());
        }

        if (state is GuideVideoDetailErrorState) {
          return const ErrorStateWidget(message: 'Terjadi kesalahan');
        }

        if (state is GuideVideoDetailLoadedState) {
          return YoutubePlayerScaffold(
            enableFullScreenOnVerticalDrag: false,
            controller: state.controller,
            builder: (context, player) {
              return Scaffold(
                appBar: AppBar(
                  title: const Text('Video Panduan'),
                ),
                backgroundColor: const Color(0xFFFAFAFA),
                body: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    player,
                    Container(
                      padding: const EdgeInsets.symmetric(
                          vertical: 8, horizontal: 16,),
                      color: const Color(0xFF0C5DAC),
                      child: Text(
                        title,
                        style: const TextStyle(
                          color: Colors.white,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                    ),
                    Container(
                      padding: const EdgeInsets.symmetric(
                          vertical: 8, horizontal: 16,),
                      child: Text(description),
                    ),
                  ],
                ),
              );
            },
          );
        }
        return const SizedBox(
          height: 10,
        );
      },
    );
  }
}
