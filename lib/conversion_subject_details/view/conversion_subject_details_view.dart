import 'package:conversion_repository/conversion_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/conversion_subject_details/conversion_subject_details.dart';
import 'package:kampusgratis/shared/shared.dart';

final _bucket = PageStorageBucket();

enum ConversionSubjectDetailsTab {
  sessions,
  outcomes,
  scores,
}

extension on ConversionSubjectDetailsTab {
  String get nameInIdn => switch (this) {
        ConversionSubjectDetailsTab.sessions => 'pertemuan',
        ConversionSubjectDetailsTab.outcomes => 'capaian',
        ConversionSubjectDetailsTab.scores => 'penilaian',
      };
}

class ConversionSubjectDetailsView extends StatelessWidget {
  const ConversionSubjectDetailsView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<ConversionSubjectDetailsCubit,
        ConversionSubjectDetailsState>(
      builder: (context, state) {
        return DefaultTabController(
          length: ConversionSubjectDetailsTab.values.length,
          child: Scaffold(
            appBar: AppBar(
              title: const Text('Detail Konversi'),
              bottom: state.whenOrNull(
                success: (_) {
                  return CustomTabBar.secondary(
                    tabs: ConversionSubjectDetailsTab.values
                        .map(
                          (value) => Tab(
                            text: value.nameInIdn.capitalize(),
                          ),
                        )
                        .toList(),
                  );
                },
              ),
            ),
            body: state.whenOrNull(
              loading: _Loading.new,
              failure: _Failure.new,
              success: _Success.new,
            ),
          ),
        );
      },
    );
  }
}

class _Success extends StatelessWidget {
  const _Success(this.data);

  final ConversionSubjectDetails data;

  @override
  Widget build(BuildContext context) {
    return PageStorage(
      bucket: _bucket,
      child: TabBarView(
        children: ConversionSubjectDetailsTab.values.map((value) {
          return switch (value) {
            ConversionSubjectDetailsTab.sessions =>
              ConversionSubjectDetailsSessions(
                subjectName: data.name,
                sessionDetails: data.sessionDetails,
              ),
            ConversionSubjectDetailsTab.outcomes =>
              ConversionSubjectDetailsOutcomes(
                subjectName: data.name,
                outcomes: data.outcomes,
              ),
            ConversionSubjectDetailsTab.scores =>
              ConversionSubjectDetailsScores(
                subjectName: data.name,
                sessionScores: data.sessionScores,
              ),
          };
        }).toList(),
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
