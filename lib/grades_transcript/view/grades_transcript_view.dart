import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:kampusgratis/grades_details/bloc/grades_details_bloc.dart';
import 'package:kampusgratis/grades_transcript/bloc/grades_transcript_bloc.dart';
import 'package:kampusgratis/grades_transcript_download/widget/grades_transcript_download.dart';
import 'package:kampusgratis/shared/components/error.dart';

class GradesTranscriptView extends StatelessWidget {
  const GradesTranscriptView({
    required this.subjectId,
    super.key,
  });

  final String subjectId;

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<GradesTranscriptBloc, GradesTranscriptState>(
      builder: (context, state) {
        return state.when(
          initial: SizedBox.new,
          loading: _Loading.new,
          failure: (message) => _Failure(
            subjectId: subjectId,
            message: message,
          ),
          success: (data) => Scaffold(
            appBar: AppBar(
              title: const Text('Transkrip Nilai'),
            ),
            body: SingleChildScrollView(
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    BlocBuilder<GradesDetailsBloc, GradesDetailsState>(
                      builder: (context, state) {
                        return state.when(
                          initial: SizedBox.new,
                          loading: SizedBox.new,
                          failure: (message) => _Failure(
                            subjectId: subjectId,
                            message: message,
                          ),
                          success: (data) => _TranscriptsTable(
                            items: data.sessions,
                            subject: data.subject,
                          ),
                        );
                      },
                    ),
                  ],
                ),
              ),
            ),
            bottomNavigationBar: TranscriptsDownload(
              subjectId: subjectId,
            ),
          ),
        );
      },
    );
  }
}

class _TranscriptsTable extends StatelessWidget {
  const _TranscriptsTable({
    required this.items,
    required this.subject,
  });

  final List<GcSessions> items;
  final GcSubjects subject;

  Color _getRowColor(int index) {
    if (index == items.length || index == items.length + 1) {
      // Total Skor and Grade rows
      return const Color(0xFF174463);
    } else {
      return index % 2 != 0 ? const Color(0xFFE7EFF7) : Colors.white;
    }
  }

  Color _getTextColor(int index) {
    return index == items.length || index == items.length + 1
        ? Colors.white
        : Colors.black;
  }

  @override
  Widget build(BuildContext context) {
    final itemCount = items.length;

    final sessions = List.generate(
      itemCount,
      (index) => 'Pertemuan ${index + 1} - ${items[index].title}',
    );

    final scores = List.generate(
      itemCount,
      (index) => items[index].averageScore.toString(),
    );

    final grades = List.generate(
      itemCount,
      (index) => items[index].averageScoreLetter.toString(),
    );

    return DataTable(
      clipBehavior: Clip.hardEdge,
      columnSpacing: 25,
      dividerThickness: 0,
      dataRowMaxHeight: 90,
      dataRowMinHeight: 20,
      headingRowColor:
          WidgetStateColor.resolveWith((states) => const Color(0xFF0C5DAC)),
      columns: const [
        DataColumn(
          label: Expanded(
            child: Center(
              child: Text(
                'Perkuliahan',
                style: TextStyle(color: Colors.white),
              ),
            ),
          ),
        ),
        DataColumn(
          label: Expanded(
            child: Center(
              child: Text(
                'Skor',
                textAlign: TextAlign.center,
                style: TextStyle(color: Colors.white),
              ),
            ),
          ),
        ),
        DataColumn(
          label: Expanded(
            child: Center(
              child: Text(
                'Grade',
                textAlign: TextAlign.center,
                style: TextStyle(color: Colors.white),
              ),
            ),
          ),
        ),
      ],
      rows: List.generate(
        itemCount + 1, // Add two more rows for 'Poin Akhir'
        (index) => DataRow(
          color:
              WidgetStateColor.resolveWith((states) => _getRowColor(index)),
          cells: [
            // SESSIONS
            DataCell(
              Text(
                index < itemCount
                    ? sessions[index]
                    : (index == items.length ? 'Poin Akhir' : ''),
                style: TextStyle(color: _getTextColor(index)),
              ),
            ),
            // SCORES
            DataCell(
              Center(
                child: Text(
                  index < itemCount
                      ? scores[index]
                      : (index == items.length ? subject.score : '') ?? '-',
                  style: TextStyle(color: _getTextColor(index)),
                ),
              ),
            ),
            // GRADES
            DataCell(
              Center(
                child: Text(
                  index < itemCount
                      ? grades[index]
                      : (index == items.length ? subject.scoreGpa : '') ?? '-',
                  style: TextStyle(color: _getTextColor(index)),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _Failure extends StatelessWidget {
  const _Failure({
    required this.subjectId,
    required this.message,
  });

  final String message;
  final String subjectId;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: ErrorStateWidget(
          message: message,
          onRetry: () => context
              .read<GradesTranscriptBloc>()
              .add(GradesTranscriptEvent.fetchDataRequested(subjectId)),
        ),
      ),
    );
  }
}

class _Loading extends StatelessWidget {
  const _Loading();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Transcript'),
        centerTitle: true,
      ),
      body: const Center(
        child: Padding(
          padding: EdgeInsets.all(32),
          child: CircularProgressIndicator.adaptive(),
        ),
      ),
    );
  }
}
