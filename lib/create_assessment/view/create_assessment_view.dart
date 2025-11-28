import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:google_mobile_ads/google_mobile_ads.dart';
import 'package:kampusgratis/assessment_questions/assessment_questions.dart';
import 'package:kampusgratis/create_assessment/create_assessment.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';

class CreateAssessmentView extends StatelessWidget {
  const CreateAssessmentView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<AssessmentQuestionsCubit, AssessmentQuestionsState>(
      builder: (context, state) {
        return Scaffold(
          appBar: AppBar(
            title: const Text('Penilaian Pengajar'),
          ),
          body: state.whenOrNull(
            failure: _Failure.new,
            initial: _Loading.new,
            success: (sessionId, subjectId, questions) {
              return BlocProvider(
                create: (context) => CreateAssessmentBloc(
                  myStudyRepository: context.read<MyStudyRepository>(),
                  questions: questions,
                ),
                child: _Success(
                  sessionId,
                  subjectId,
                  questions,
                ),
              );
            },
          ),
        );
      },
    );
  }
}

extension on List<CreateAssessmentAnswer> {
  CreateAssessmentAnswer? byId(String id) {
    try {
      final result = singleWhere((value) => value.questionId == id);
      return result;
    } catch (e) {
      return null;
    }
  }
}

class _Success extends StatefulWidget {
  const _Success(
    this.sessionId,
    this.subjectId,
    this.questions,
  );

  final String sessionId;
  final String subjectId;
  final List<AssessmentQuestion> questions;

  @override
  State<_Success> createState() => _SuccessState();
}

class _SuccessState extends State<_Success> {
  static const _adUnitId = 'ca-app-pub-3520797496480015/9916680204';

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
    if (widget.questions.isEmpty) {
      return const Center(
        child: Text('Tidak ada data penilaian.'),
      );
    }

    return BlocConsumer<CreateAssessmentBloc, CreateAssessmentState>(
      listenWhen: (previous, current) => previous.submit != current.submit,
      listener: (context, state) {
        if (state.submit.isFailure) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              SnackBar(
                content: Text(state.submit.failure.message),
                showCloseIcon: true,
              ),
            );
        }
        if (state.submit.isSuccess) {
          ScaffoldMessenger.of(context)
            ..clearSnackBars()
            ..showSnackBar(
              const SnackBar(
                content: Text('Berhasil mengirim penilaian pengajar & materi.'),
                showCloseIcon: true,
              ),
            );
          _interstitialAd?.show();
          context.pop(true);
        }
      },
      builder: (context, state) {
        return Stepper(
          currentStep: state.currentStep,
          onStepContinue: state.submit.isLoading
              ? null
              : () {
                  if (state.currentStep == widget.questions.length - 1) {
                    if (state.answers
                        .where((element) => element.answer == null)
                        .isNotEmpty) {
                      ScaffoldMessenger.of(context)
                        ..clearSnackBars()
                        ..showSnackBar(
                          const SnackBar(
                            content: Text(
                              'Harap isi semua pertanyaan terlebih dahulu.',
                            ),
                          ),
                        );
                    } else {
                      context.read<CreateAssessmentBloc>().add(
                            CreateAssessmentEvent.submitted(
                              sessionId: widget.sessionId,
                              subjectId: widget.subjectId,
                            ),
                          );
                    }
                  } else {
                    final nextStep = state.currentStep + 1;
                    if (nextStep > widget.questions.length - 1) return;
                    context
                        .read<CreateAssessmentBloc>()
                        .add(CreateAssessmentEvent.stepChanged(nextStep));
                  }
                },
          onStepCancel: state.currentStep <= 0
              ? null
              : () {
                  context.read<CreateAssessmentBloc>().add(
                        CreateAssessmentEvent.stepChanged(
                          state.currentStep - 1,
                        ),
                      );
                },
          controlsBuilder: (context, details) {
            return Row(
              children: [
                TextButton(
                  onPressed: details.onStepCancel,
                  child: const Text('Sebelumnya'),
                ),
                TextButton(
                  onPressed: details.onStepContinue,
                  child: Text(
                    state.submit.isLoading ? 'Mengirim...' : 'Selanjutnya',
                  ),
                ),
              ],
            );
          },
          onStepTapped: (value) => context
              .read<CreateAssessmentBloc>()
              .add(CreateAssessmentEvent.stepChanged(value)),
          steps: [
            for (var i = 0; i < widget.questions.length; i++)
              Step(
                isActive:
                    i == state.currentStep || state.answers[i].answer != null,
                state: state.answers[i].answer != null
                    ? StepState.complete
                    : StepState.editing,
                title: Text(widget.questions[i].question),
                content: switch (widget.questions[i].type) {
                  'OPTION' => CreateAssessmentOptions(
                      value: int.tryParse(
                        state.answers.byId(widget.questions[i].id)?.answer ??
                            '',
                      ),
                      options: widget.questions[i].answers,
                      onChanged: (value) {
                        if (value == null) return;
                        context.read<CreateAssessmentBloc>().add(
                              CreateAssessmentEvent.answerChanged(
                                CreateAssessmentAnswer(
                                  questionId: widget.questions[i].id,
                                  answer: value.toString(),
                                ),
                              ),
                            );
                      },
                    ),
                  'SCORE' => CreateAssessmentScores(
                      value: int.tryParse(
                        state.answers.byId(widget.questions[i].id)?.answer ??
                            '',
                      ),
                      scores: widget.questions[i].answers,
                      onChanged: (value) {
                        if (value == null) return;
                        context.read<CreateAssessmentBloc>().add(
                              CreateAssessmentEvent.answerChanged(
                                CreateAssessmentAnswer(
                                  questionId: widget.questions[i].id,
                                  answer: value.toString(),
                                ),
                              ),
                            );
                      },
                    ),
                  'ESSAY' => CreateAssessmentEssay(
                      errorText: state.answers[i].answer != null
                          ? state.answers[i].answer!.length < 36
                              ? 'Minimal 36 karakter.'
                              : null
                          : null,
                      onChanged: (value) =>
                          context.read<CreateAssessmentBloc>().add(
                                CreateAssessmentEvent.answerChanged(
                                  CreateAssessmentAnswer(
                                    questionId: widget.questions[i].id,
                                    answer: value,
                                  ),
                                ),
                              ),
                    ),
                  String() => const SizedBox.shrink(),
                },
              ),
          ],
        );
      },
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
