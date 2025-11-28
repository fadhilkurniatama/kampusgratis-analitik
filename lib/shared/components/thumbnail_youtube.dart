import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:youtube_player_iframe/youtube_player_iframe.dart';

class ThumbnailYoutube extends StatelessWidget {
  const ThumbnailYoutube({required this.url, super.key});

  final String url;

  @override
  Widget build(BuildContext context) {
    final videoId = YoutubePlayerController.convertUrlToId(url);
    final thumbnail = YoutubePlayerController.getThumbnail(videoId: '$videoId');
    return AspectRatio(
      aspectRatio: 16 / 9,
      child: CachedNetworkImage(
        imageUrl: thumbnail,
        fit: BoxFit.cover,
        errorWidget: (context, url, error) => const Center(
          child: PhosphorIcon(PhosphorIconsFill.video),
        ),
      ),
    );
  }
}
