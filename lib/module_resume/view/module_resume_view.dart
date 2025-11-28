import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:google_mobile_ads/google_mobile_ads.dart';
import 'package:kampusgratis/module_resume/module_resume.dart';

class ModuleResumeView extends StatefulWidget {
  const ModuleResumeView({super.key});

  @override
  State<ModuleResumeView> createState() => _ModuleResumeViewState();
}

class _ModuleResumeViewState extends State<ModuleResumeView> {
  static const _adUnitId = 'ca-app-pub-3520797496480015/9178313604';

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
    const topPadding = EdgeInsets.fromLTRB(16, 16, 16, 8);
    const midPadding = EdgeInsets.symmetric(vertical: 8, horizontal: 16);
    const bottomPadding = EdgeInsets.fromLTRB(16, 8, 16, 16);
    return BlocListener<ModuleResumeBloc, ModuleResumeState>(
      listenWhen: (previous, current) => previous.status != current.status,
      listener: (context, state) {
        final status = state.status;
        if (status is SubmitResumeSuccess) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              const SnackBar(
                content: Text('Rangkuman berhasil dikirim.'),
              ),
            );

          _interstitialAd?.show();
          context.pop(true);
        }
        if (status is SubmitResumeFailure) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              SnackBar(
                content: Text(status.message),
              ),
            );
        }
      },
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Rangkuman'),
        ),
        body: const Column(
          crossAxisAlignment: CrossAxisAlignment.stretch,
          children: [
            Padding(
              padding: topPadding,
              child: ResumeInstructions(),
            ),
            Padding(
              padding: midPadding,
              child: ResumeTip(),
            ),
            Expanded(
              child: Padding(
                padding: bottomPadding,
                child: ResumeField(),
              ),
            ),
            ResumeSubmitButton(),
          ],
        ),
      ),
    );
  }
}
