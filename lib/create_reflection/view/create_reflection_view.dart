import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:google_mobile_ads/google_mobile_ads.dart';
import 'package:kampusgratis/create_reflection/create_reflection.dart';
import 'package:kampusgratis/create_reflection/widgets/create_reflection_submit_button.dart';

class CreateReflectionView extends StatefulWidget {
  const CreateReflectionView({
    required this.subjectId,
    required this.sessionId,
    required this.answer,
    super.key,
  });

  final String subjectId;
  final String sessionId;
  final String answer;

  @override
  State<CreateReflectionView> createState() => _CreateReflectionViewState();
}

class _CreateReflectionViewState extends State<CreateReflectionView> {
  late final TextEditingController controller;
  static const _adUnitId = 'ca-app-pub-3520797496480015/7464146376';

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
  void dispose() {
    _interstitialAd?.dispose();
    controller.dispose();
    super.dispose();
  }

  String get subjectId => widget.subjectId;
  String get sessionId => widget.sessionId;
  String get initialValue => widget.answer;

  @override
  void initState() {
    controller = TextEditingController(text: initialValue);

    loadAd();

    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return BlocListener<CreateReflectionCubit, CreateReflectionState>(
      listener: (context, state) {
        if (state is CreateReflectionSuccessState) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              const SnackBar(
                content: Text('Berhasil mengirim.'),
                showCloseIcon: true,
              ),
            );
          _interstitialAd?.show();
          context.pop(true);
        }
        if (state is CreateReflectionFailureState) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              SnackBar(
                content: Text(state.message),
                showCloseIcon: true,
              ),
            );
        }
      },
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Jawaban Refleksi'),
        ),
        body: SingleChildScrollView(
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: Column(
              children: [
                const CreateReflectionTip(),
                const SizedBox(height: 24),
                CreateReflectionField(
                  inputController: controller,
                ),
              ],
            ),
          ),
        ),
        bottomNavigationBar: CreateReflectionSubmitButton(
          inputController: controller,
          sessionId: sessionId,
          subjectId: subjectId,
        ),
      ),
    );
  }
}
