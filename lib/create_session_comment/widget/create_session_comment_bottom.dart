import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:google_mobile_ads/google_mobile_ads.dart';
import 'package:kampusgratis/create_session_comment/create_session_comment.dart';

class CreateSessionCommentBottom extends StatefulWidget {
  const CreateSessionCommentBottom({super.key});

  @override
  State<CreateSessionCommentBottom> createState() =>
      _CreateSessionCommentBottomState();
}

class _CreateSessionCommentBottomState
    extends State<CreateSessionCommentBottom> {
  static const _adUnitId = 'ca-app-pub-3520797496480015/2870295248';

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
    return BlocConsumer<CreateSessionCommentBloc, CreateSessionCommentState>(
      listenWhen: (previous, current) => previous.submit != current.submit,
      listener: (context, state) {
        if (state.submit is SubmitSessionCommentFailureState) {
          final submit = state.submit as SubmitSessionCommentFailureState;
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              SnackBar(
                content: Text(submit.message),
                showCloseIcon: true,
              ),
            );
        }
        if (state.submit is SubmitSessionCommentSuccessState) {
          final submit = state.submit as SubmitSessionCommentSuccessState;
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              const SnackBar(
                content: Text('Berhasil membuat komentar'),
                showCloseIcon: true,
              ),
            );
          _interstitialAd?.show();
          context.pop(submit.comment);
        }
      },
      builder: (context, state) {
        return SafeArea(
          child: Material(
            elevation: 16,
            child: Container(
              width: double.infinity,
              padding: const EdgeInsets.all(16),
              child: FilledButton(
                onPressed: state.content.isEmpty
                    ? null
                    : () {
                        if (state.submit is SubmitSessionCommentLoadingState) {
                          return;
                        }
                        context.read<CreateSessionCommentBloc>().add(
                              const CreateSessionCommentEvent.submitted(),
                            );
                      },
                child: state.submit is SubmitSessionCommentLoadingState
                    ? SizedBox.square(
                        dimension: 20,
                        child: CircularProgressIndicator.adaptive(
                          valueColor: AlwaysStoppedAnimation(
                            Theme.of(context).colorScheme.onPrimary,
                          ),
                        ),
                      )
                    : const Text('Kirim'),
              ),
            ),
          ),
        );
      },
    );
  }
}
