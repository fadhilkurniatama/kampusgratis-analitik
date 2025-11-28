import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:google_mobile_ads/google_mobile_ads.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:kampusgratis/result_quiz/result_quiz.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';

class ResultQuizView extends StatefulWidget {
  const ResultQuizView({super.key});

  @override
  State<ResultQuizView> createState() => _ResultQuizViewState();
}

class _ResultQuizViewState extends State<ResultQuizView> {
  static const _adUnitId = 'ca-app-pub-3520797496480015/5648425848';

  InterstitialAd? _interstitialAd;

  /// Loads an interstitial ad.
  void loadAd() {
    InterstitialAd.load(
      adUnitId: _adUnitId,
      request: const AdRequest(),
      adLoadCallback: InterstitialAdLoadCallback(
        // Called when an ad is successfully received.
        onAdLoaded: (ad) {
          ad.fullScreenContentCallback = FullScreenContentCallback(
            // Called when the ad showed the full screen content.
            onAdShowedFullScreenContent: (ad) {},
            // Called when an impression occurs on the ad.
            onAdImpression: (ad) {},
            // Called when the ad failed to show full screen content.
            onAdFailedToShowFullScreenContent: (ad, err) {
              // Dispose the ad here to free resources.
              ad.dispose();
            },
            // Called when the ad dismissed full screen content.
            onAdDismissedFullScreenContent: (ad) {
              // Dispose the ad here to free resources.
              ad.dispose();
            },
            // Called when a click is recorded for an ad.
            onAdClicked: (ad) {},
          );

          debugPrint('$ad loaded.');
          // Keep a reference to the ad so you can show it later.
          _interstitialAd = ad;
        },
        // Called when an ad request failed.
        onAdFailedToLoad: (LoadAdError error) {
          debugPrint('InterstitialAd failed to load: $error');
        },
      ),
    );
  }

  @override
  void initState() {
    loadAd();
    super.initState();
  }

  @override
  void dispose() {
    _interstitialAd?.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return PopScope(
      onPopInvokedWithResult: (didPop, result) {
        if (didPop) _interstitialAd?.show();
      },
      child: BlocBuilder<ResultQuizCubit, ResultQuizState>(
        builder: (context, state) {
          return Scaffold(
            body: state.whenOrNull(
              loading: _Loading.new,
              failure: _Failure.new,
              success: _Success.new,
            ),
          );
        },
      ),
    );
  }
}

class _Success extends StatelessWidget {
  const _Success(this.data);

  final LastQuizResult data;

  @override
  Widget build(BuildContext context) {
    final color = Theme.of(context).colorScheme;
    return Container(
      width: double.infinity,
      height: double.infinity,
      decoration: BoxDecoration(
        image: DecorationImage(
          image: Assets.images.resultQuizBackground.provider(),
          fit: BoxFit.cover,
        ),
        color: color.primary,
      ),
      child: Center(
        child: Card(
          surfaceTintColor: Colors.transparent,
          color: color.surface,
          margin: const EdgeInsets.all(24),
          clipBehavior: Clip.hardEdge,
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                ResultQuizScore(score: data.score),
                const SizedBox(height: 32),
                ResultQuizDetails(
                  totalQuestion: data.totalQuestion,
                  correct: data.correct,
                  wrong: data.wrong,
                  timeElapsed: data.timeElapsed,
                ),
                const SizedBox(height: 32),
                SizedBox(
                  width: double.infinity,
                  child: FilledButton(
                    onPressed: () => context.pop(),
                    child: const Text('Tutup'),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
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
        child: ErrorStateWidget(
          message: message,
        ),
      ),
    );
  }
}

class _Loading extends StatelessWidget {
  const _Loading();

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Padding(
        padding: EdgeInsets.all(32),
        child: CircularProgressIndicator.adaptive(),
      ),
    );
  }
}
