import 'dart:math';

import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:guide_repository/guide_repository.dart';
import 'package:kampusgratis/app/routes/routes.dart';
import 'package:kampusgratis/guide/guide.dart';
import 'package:kampusgratis/shared/components/error.dart';

class GuideView extends StatelessWidget {
  const GuideView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<GuideBloc, GuideState>(
      builder: (context, state) {
        return state.when(
          initial: SizedBox.new,
          loading: _Loading.new,
          failure: _Failure.new,
          success: _Success.new,
        );
      },
    );
  }
}

class _Loading extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: Center(
        child: CircularProgressIndicator.adaptive(),
      ),
    );
  }
}

class _Failure extends StatelessWidget {
  const _Failure(this.message);
  final String message;
  @override
  Widget build(BuildContext context) {
    return const SizedBox();
  }
}

class _Success extends StatelessWidget {
  const _Success(this.guideFaq);

  final List<GuideFaq> guideFaq;
  @override
  Widget build(BuildContext context) {
    var expanded = false;
    return Scaffold(
      appBar: AppBar(
        title: const Text('Panduan'),
      ),
      body: SafeArea(
        child: ListView(
          shrinkWrap: true,
          physics: const BouncingScrollPhysics(),
          padding: const EdgeInsets.all(16),
          children: [
            IntrinsicHeight(
              child: Row(
                children: [
                  Expanded(
                    child: GuideTile(
                      onTap: () => const GuideBookRoute().push<void>(context),
                      backgroundColor: const Color(0xFF0C5DAC),
                      iconPath: 'assets/icons/books.svg',
                      title: 'Buku Panduan',
                      subtitle: 'Panduan ini berisi dokumen-dokumen panduan',
                    ),
                  ),
                  const SizedBox(width: 16),
                  Expanded(
                    child: GuideTile(
                      onTap: () => const GuideVideoRoute().push<void>(context),
                      backgroundColor: const Color(0xFFE19E05),
                      iconPath: 'assets/icons/monitor-play.svg',
                      title: 'Video Panduan',
                      subtitle: 'Panduan ini berisi video-video panduan',
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(height: 16),
            GuideTile(
              onTap: () => const GuideDictionaryRoute().push<void>(context),
              backgroundColor: const Color(0xFF0CA678),
              iconPath: 'assets/icons/book-bookmark.svg',
              title: 'Kamus Digital',
              subtitle: 'Panduan ini berisi istilah dalam aplikasi ini',
              isWide: true,
            ),
            const SizedBox(height: 24),
            Container(
              padding: const EdgeInsets.all(16),
              child: BlocBuilder<GuideBloc, GuideState>(
                builder: (context, state) {
                  final showFAQList = state is GuideSuccessState;
                  return StatefulBuilder(
                    builder: (context, setState) => Column(
                      crossAxisAlignment: CrossAxisAlignment.stretch,
                      children: [
                        const Align(
                          child: Text(
                            'Paling Sering Ditanyakan',
                            style: TextStyle(
                              fontSize: 16,
                              fontWeight: FontWeight.w600,
                            ),
                          ),
                        ),
                        if (state is GuideLoadingState)
                          const SizedBox(height: 15),
                        if (state is GuideLoadingState)
                          const Center(
                            child: CircularProgressIndicator.adaptive(),
                          ),
                        if (state is GuideFailureState)
                          const ErrorStateWidget(message: 'Terjadi kesalahan'),
                        if (showFAQList)
                          GuideExpTileListView(
                            itemCount: expanded
                                ? state.guideFaq.length
                                : min(state.guideFaq.length, 4),
                            expandedInformationList: state.guideFaq,
                          ),
                        if (showFAQList && state.guideFaq.length > 4 && !expanded)
                          GestureDetector(
                            onTap: () => setState(() => expanded = true),
                            behavior: HitTestBehavior.translucent,
                            child: Container(
                              padding: const EdgeInsets.symmetric(vertical: 8),
                              alignment: Alignment.center,
                              child: const Text(
                                'Lainnya',
                                style: TextStyle(
                                  fontSize: 14,
                                  fontWeight: FontWeight.w500,
                                  color: Color(0xFF697586),
                                ),
                              ),
                            ),
                          ),
                      ],
                    ),
                  );
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
