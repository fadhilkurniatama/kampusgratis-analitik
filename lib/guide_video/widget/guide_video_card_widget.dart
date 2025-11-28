// ignore_for_file: public_member_api_docs, sort_constructors_first
import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:youtube_player_iframe/youtube_player_iframe.dart';

class GuideVideoCardWidget extends StatelessWidget {
  final String title;
  final String thumbnail;
  final String subtitle;
  final VoidCallback onTap;

  const GuideVideoCardWidget({
    required this.title,
    required this.thumbnail,
    required this.subtitle,
    required this.onTap,
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    final youtubeId = YoutubePlayerController.convertUrlToId(thumbnail);

    return Card(
      clipBehavior: Clip.hardEdge,
      surfaceTintColor: Colors.white,
      child: InkWell(
        onTap: onTap,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            if (youtubeId != null)
              // Padding & Ink widget as workaround to let ripple effect draw on top of image
              Padding(
                padding: const EdgeInsets.only(left: 16, top: 16, right: 16),
                child: AspectRatio(
                  aspectRatio: 16 / 9,
                  child: CachedNetworkImage(
                    imageUrl: YoutubePlayerController.getThumbnail(
                      videoId: youtubeId,
                    ),
                    progressIndicatorBuilder: (_, __, progress) => Center(
                      child: SizedBox(
                        width: 10,
                        height: 10,
                        child: CircularProgressIndicator.adaptive(
                            value: progress.downloaded / 100,),
                      ),
                    ),
                    errorWidget: (context, url, error) =>
                        const Icon(Icons.error),
                    // The Ink widget mentioned above with the optional image builder to use said Ink widget
                    imageBuilder: (context, imageProvider) => Ink(
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(10),
                        image: DecorationImage(
                          image: imageProvider,
                          fit: BoxFit.cover,
                        ),
                        // fit: BoxFit.cover,
                      ),
                    ),
                  ),
                ),
              ),
            ListTile(
              title: Text(
                title,
                style: const TextStyle(
                    fontWeight: FontWeight.w600, color: Color(0xFF202939),),
              ),
              subtitle: Text(
                subtitle,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: const TextStyle(color: Color(0xFF202939)),
              ),
              trailing: SvgPicture.asset('assets/icons/share-fat.svg'),
            ),
          ],
        ),
      ),
    );
  }
}
