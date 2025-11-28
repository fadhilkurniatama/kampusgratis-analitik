import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/routes/routes.dart';
import 'package:kampusgratis/guide_video/guide_video.dart';
import 'package:kampusgratis/shared/components/error.dart';

class GuideVideoView extends StatelessWidget {
  const GuideVideoView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Video Panduan'),
      ),
      body: BlocBuilder<GuideVideoBloc, GuideVideoState>(
        builder: (context, state) {
          if (state is GuideVideoLoadingState) {
            return const Center(child: CircularProgressIndicator.adaptive());
          }

          if (state is GuideVideoFailureState) {
            return const ErrorStateWidget(message: 'Terjadi kesalahan');
          }

          if (state is GuideVideoSuccessState) {
            return RefreshIndicator(
              onRefresh: () async => context
                  .read<GuideVideoBloc>()
                  .add(const GuideVideoEvent.fetched()),
              child: ListView(
                physics: const AlwaysScrollableScrollPhysics(
                    parent: BouncingScrollPhysics(),),
                padding: const EdgeInsets.all(16),
                children: [
                  Container(
                    padding: const EdgeInsets.all(16),
                    decoration: BoxDecoration(
                      color: const Color(0xFFE7EFF7),
                      borderRadius: BorderRadius.circular(8),
                    ),
                    child: const Text(
                      'Berisi video penjelasan tentang bagaimana menggunakan aplikasi KG Apps, langkah demi langkah.',
                      style: TextStyle(
                        color: Color(0xFF0C5DAC),
                      ),
                    ),
                  ),
                  const SizedBox(height: 16),
                  ListView.separated(
                    physics: const NeverScrollableScrollPhysics(),
                    itemCount: state.listGuideVideo.length,
                    shrinkWrap: true,
                    separatorBuilder: (context, index) => const SizedBox(
                      height: 20,
                    ),
                    itemBuilder: (context, index) {
                      final guideVideo = state.listGuideVideo[index];
                      return Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          GuideVideoCardWidget(
                            onTap: () {
                              final guideVideo = state.listGuideVideo[index];

                              GuideVideoDetailRoute(
                                guideVideo.url,
                                guideVideo.description,
                                guideVideo.title,
                              ).push<void>(context);
                            },
                            thumbnail: guideVideo.url,
                            title: guideVideo.title,
                            subtitle: guideVideo.description,
                          ),
                        ],
                      );
                    },
                  ),
                ],
              ),
            );
          }
          return const SizedBox(
            height: 10,
          );
        },
      ),
    );
  }
}
