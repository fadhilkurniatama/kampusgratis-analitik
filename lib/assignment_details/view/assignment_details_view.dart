import 'package:assignment_repository/assignment_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:google_mobile_ads/google_mobile_ads.dart';
import 'package:intl/intl.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/assignment_details/assignment_details.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:url_launcher/url_launcher.dart';

class AssignmentDetailsView extends StatefulWidget {
  const AssignmentDetailsView({super.key});

  @override
  State<AssignmentDetailsView> createState() => _AssignmentDetailsViewState();
}

class _AssignmentDetailsViewState extends State<AssignmentDetailsView> {
  static const _adUnitId = 'ca-app-pub-3520797496480015/2388973155';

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
    return BlocConsumer<AssignmentDetailsBloc, AssignmentDetailsState>(
      listener: (context, state) {
        if (state.submitState.isSuccess) _interstitialAd?.show();
      },
      listenWhen: (previous, current) =>
          previous.submitState != current.submitState,
      builder: (context, state) {
        return Scaffold(
          appBar: AppBar(title: const Text('Detail Tugas')),
          body: state.fetchState.when(
            initial: SizedBox.new,
            loading: _Loading.new,
            failure: _Failure.new,
            success: _Success.new,
          ),
          bottomNavigationBar: state.fetchState.isSuccess &&
                  !state.fetchState.success.data.status.isFinished
              ? const _Bottom()
              : null,
        );
      },
    );
  }
}

class _Bottom extends StatelessWidget {
  const _Bottom();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AssignmentDetailsBloc, AssignmentDetailsState>(
      builder: (context, state) {
        return SafeArea(
          child: Material(
            elevation: 16,
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: SizedBox(
                width: double.infinity,
                child: FilledButton(
                  onPressed: state.localText.isEmpty
                      ? null
                      : () {
                          if (state.submitState.isLoading) return;
                          showDialog<bool>(
                            context: context,
                            builder: (context) =>
                                const AssignmentConfirmSubmitDialog(),
                          ).then((value) {
                            if (value != true) return;
                            context
                                .read<AssignmentDetailsBloc>()
                                .add(const AssignmentDetailsEvent.submitted());
                          });
                        },
                  child: state.submitState.isLoading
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
          ),
        );
      },
    );
  }
}

class _Success extends StatelessWidget {
  const _Success(this.data);

  final AssignmentDetails data;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colors = theme.extension<CustomColors>();

    return RefreshIndicator.adaptive(
      child: Scrollbar(
        child: ListView(
          children: [
            ListTile(
              title: Text(data.title),
              titleTextStyle: TextStyle(
                fontSize: 16,
                height: 24 / 16,
                fontWeight: FontWeight.bold,
                color: theme.colorScheme.onSurface,
              ),
              subtitle: deadline != null ? Text('Jatuh tempo $deadline') : null,
              trailing: Text(data.status.nameInIdn),
              leadingAndTrailingTextStyle: TextStyle(
                color: switch (data.status) {
                  Status.ongoing => colors?.info,
                  Status.finished => colors?.success,
                  Status.late => colors?.danger,
                  Status.grading => colors?.warning,
                },
                fontSize: 12,
              ),
            ),
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16),
              child: Text(data.description),
            ),
            ...data.assignmentDocuments.map(
              (assignment) => ListTile(
                leading: const PhosphorIcon(PhosphorIconsRegular.file),
                title: Text(
                  assignment.name,
                  maxLines: 2,
                ),
                titleTextStyle: TextStyle(
                  fontSize: 14,
                  height: 21 / 14,
                  color: theme.colorScheme.onSurface,
                ),
                onTap: () {
                  if (assignment.url.endsWith('.pdf')) {
                    PdfViewerRoute(PdfViewerType.network, assignment.url)
                        .push<void>(context);
                  } else {
                    launchUrl(Uri.parse(assignment.url)).then((canLaunch) {
                      if (!canLaunch) {
                        ScaffoldMessenger.of(context)
                          ..clearSnackBars()
                          ..showSnackBar(
                            const SnackBar(
                              content: Text('Tidak dapat membuka tautan.'),
                              showCloseIcon: true,
                            ),
                          );
                      }
                    });
                  }
                },
              ),
            ),
            if (data.status.isFinished) AssignmentScoreCard(score: data.score),
            const AssignmentAnswerCard(),
          ],
        ),
      ),
      onRefresh: () async => context
          .read<AssignmentDetailsBloc>()
          .add(const AssignmentDetailsEvent.fetched()),
    );
  }

  String? get deadline => data.deadline != null
      ? DateFormat.yMd().add_Hm().format(data.deadline!.toLocal())
      : null;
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

extension on Status {
  String get nameInIdn => switch (this) {
        Status.ongoing => 'Berjalan',
        Status.finished => 'Selesai',
        Status.late => 'Terlambat',
        Status.grading => 'Sedang dinilai',
      };
}
