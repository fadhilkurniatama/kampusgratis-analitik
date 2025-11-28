import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/guide_video_detail/guide_video_detail.dart';
import 'package:youtube_player_iframe/youtube_player_iframe.dart';

class GuideVideoDetailPage extends StatelessWidget {
  const GuideVideoDetailPage({
    required this.youtubeUrl,
    required this.description,
    required this.title,
    super.key,
  });

  final String youtubeUrl;
  final String description;
  final String title;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) =>
          GuideVideoDetailBloc(YoutubePlayerController(), youtubeUrl)
            ..add(const GuideVideoDetailEvent.onVideoFecthGuideDetailVideoEvent()),
      child: GuideVideoDetailView(
        description: description,
        urlVideo: youtubeUrl,
        title: title,
      ),
    );
  }
}
