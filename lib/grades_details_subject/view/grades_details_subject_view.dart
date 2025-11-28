import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:intl/intl.dart';
import 'package:kampusgratis/grades_details_subject/bloc/grades_details_subject_bloc.dart';
import 'package:kampusgratis/shared/components/error.dart';

class GradesDetailsSubjectView extends StatelessWidget {
  const GradesDetailsSubjectView({
    required this.subjectId,
    required this.sessionId,
    super.key,
  });

  final String subjectId;
  final String sessionId;

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<GradesDetailsSubjectBloc, GradesDetailsSubjectState>(
      builder: (context, state) {
        return state.when(
          initial: SizedBox.new,
          loading: _Loading.new,
          failure: (message) => _Failure(
            subjectId: subjectId,
            sessionId: sessionId,
            message: message,
          ),
          success: (data) => Scaffold(
            appBar: AppBar(
              title: const Text('Detail Nilai'),
            ),
            body: NestedScrollView(
              headerSliverBuilder: (context, innerBoxIsScrolled) {
                return [
                  const SliverToBoxAdapter(
                    child: _Header(),
                  ),
                ];
              },
              floatHeaderSlivers: true,
              
              body: SingleChildScrollView(
                child: Padding(
                  padding:
                      const EdgeInsets.only(left: 16, right: 16, bottom: 16),
                  child: Column(
                    mainAxisSize: MainAxisSize.min,
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      _DetailTime(
                        details: data.details!,
                      ),
                      const SizedBox(height: 20),
                      _DetailTotal(
                        data: data.calculations!,
                      ),
                      const SizedBox(height: 20),
                      _AverageScoreDetails(
                        data: data.scores!,
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ),
        );
      },
    );
  }
}

class _AverageScoreDetails extends StatelessWidget {
  const _AverageScoreDetails({
    required this.data,
  });

  final GcScores data;

  @override
  Widget build(BuildContext context) {
    final colorTableBlue =
        WidgetStateColor.resolveWith((states) => const Color(0xFFE7EFF7));
    final colorTableWhite =
        WidgetStateColor.resolveWith((states) => Colors.white);

    return DataTable(
      clipBehavior: Clip.hardEdge,
      dividerThickness: 0,
      dataRowMaxHeight: 50,
      dataRowMinHeight: 20,
      headingRowColor:
          WidgetStateColor.resolveWith((states) => const Color(0xFF0C5DAC)),
      columns: const [
        DataColumn(
          label: Expanded(
            child: Center(
              child: Text(
                'Rincian',
                style: TextStyle(color: Colors.white),
              ),
            ),
          ),
        ),
        DataColumn(
          label: Expanded(
            child: Center(
              child: Text(
                'Nilai Rata-Rata',
                textAlign: TextAlign.center,
                style: TextStyle(color: Colors.white),
              ),
            ),
          ),
        ),
      ],
      rows: [
        DataRow(cells: [
          const DataCell(Text('Quiz')),
          DataCell(Center(child: Text('${data.quiz}'))),
        ], color: colorTableWhite,),
        DataRow(cells: [
          const DataCell(Text('Penugasan Individu')),
          DataCell(Center(child: Text('${data.assignment}'))),
        ], color: colorTableBlue,),
        DataRow(cells: [
          const DataCell(Text('Modul')),
          DataCell(Center(child: Text('${data.module}'))),
        ], color: colorTableWhite,),
        DataRow(
            cells: [
              const DataCell(
                  Text('Total Nilai', style: TextStyle(color: Colors.white)),),
              DataCell(Center(
                  child: Text(
                '${data.average}',
                style: const TextStyle(color: Colors.white),
              ),),),
            ],
            color: WidgetStateColor.resolveWith(
                (states) => const Color(0xFF174463),),),
      ],
    );
  }
}

class _DetailTotal extends StatelessWidget {
  const _DetailTotal({
    required this.data,
  });

  final GcCalculations data;

  @override
  Widget build(BuildContext context) {
    final colorTableBlue =
        WidgetStateColor.resolveWith((states) => const Color(0xFFE7EFF7));
    final colorTableWhite =
        WidgetStateColor.resolveWith((states) => Colors.white);

    final totalDokument = data.quizzes! +
        data.articles! +
        data.assignments! +
        data.journals! +
        data.videos!;
    return DataTable(
      clipBehavior: Clip.hardEdge,
      dividerThickness: 0,
      dataRowMaxHeight: 50,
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
                'Jumlah',
                textAlign: TextAlign.center,
                style: TextStyle(color: Colors.white),
              ),
            ),
          ),
        ),
      ],
      rows: [
        DataRow(cells: [
          const DataCell(Text('Jumlah Modul Video')),
          DataCell(Center(child: Text('${data.videos} Video'))),
        ], color: colorTableWhite,),
        DataRow(cells: [
          const DataCell(Text('Jumlah Jurnal')),
          DataCell(Center(child: Text('${data.journals} Jurnal'))),
        ], color: colorTableBlue,),
        DataRow(cells: [
          const DataCell(Text('Penugasan Individu')),
          DataCell(Center(child: Text('${data.assignments} Tugas'))),
        ], color: colorTableWhite,),
        DataRow(cells: [
          const DataCell(Text('Jumlah Artikel')),
          DataCell(Center(child: Text('${data.articles} Artikel'))),
        ], color: colorTableBlue,),
        DataRow(cells: [
          const DataCell(Text('Jumlah Dokumen')),
          DataCell(Center(child: Text('${data.articles} Dokumen'))),
        ], color: colorTableWhite,),
        DataRow(cells: [
          const DataCell(Text('Quiz')),
          DataCell(Center(child: Text('${data.quizzes} Quiz'))),
        ], color: colorTableBlue,),
        DataRow(
            cells: [
              const DataCell(
                  Text('Total Dokumen', style: TextStyle(color: Colors.white)),),
              DataCell(Center(
                  child: Text(
                '$totalDokument Dokumen',
                style: const TextStyle(color: Colors.white),
              ),),),
            ],
            color: WidgetStateColor.resolveWith(
                (states) => const Color(0xFF174463),),),
      ],
    );
  }
}

class _DetailTime extends StatelessWidget {
  const _DetailTime({
    required this.details,
  });

  final GcDetails details;

  @override
  Widget build(BuildContext context) {
    final colorTableBlue =
        WidgetStateColor.resolveWith((states) => const Color(0xFFE7EFF7));
    final colorTableWhite =
        WidgetStateColor.resolveWith((states) => Colors.white);
    final totalMinutes = details.videosWatchMinutes! +
        details.articlesReadMinutes! +
        details.journalsReadMinutes! +
        details.quizTakeMinutes!;

    return DataTable(
      clipBehavior: Clip.hardEdge,
      dividerThickness: 0,
      dataRowMaxHeight: 50,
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
                'Menit',
                textAlign: TextAlign.center,
                style: TextStyle(color: Colors.white),
              ),
            ),
          ),
        ),
      ],
      rows: [
        DataRow(cells: [
          const DataCell(Text('Waktu Menonton Modul Video')),
          DataCell(Center(child: Text('${details.videosWatchMinutes} Menit'))),
        ], color: colorTableWhite,),
        DataRow(cells: [
          const DataCell(Text('Waktu Membaca Artikel')),
          DataCell(Center(child: Text('${details.articlesReadMinutes} Menit'))),
        ], color: colorTableBlue,),
        DataRow(cells: [
          const DataCell(Text('Waktu Membaca Jurnal')),
          DataCell(Center(child: Text('${details.journalsReadMinutes} Menit'))),
        ], color: colorTableWhite,),
        DataRow(cells: [
          const DataCell(Text('Quiz')),
          DataCell(Center(child: Text('${details.quizTakeMinutes} Menit'))),
        ], color: colorTableBlue,),
        DataRow(
            cells: [
              const DataCell(
                  Text('Total Menit', style: TextStyle(color: Colors.white)),),
              DataCell(Center(
                  child: Text(
                '$totalMinutes Menit',
                style: const TextStyle(color: Colors.white),
              ),),),
            ],
            color: WidgetStateColor.resolveWith(
                (states) => const Color(0xFF174463),),),
      ],
    );
  }
}

class _Header extends StatelessWidget {
  const _Header();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<GradesDetailsSubjectBloc, GradesDetailsSubjectState>(
      builder: (context, state) {
        if (state is GradesDetailsSubjectSuccessState) {
          final subjects = state.data.subject;
          final dateStr = startDate(subjects?.takenAt ?? '-');
          final dateEnd = endDate(subjects?.finishedAt ?? '-');

          return Container(
            padding:
                const EdgeInsets.only(left: 16, right: 16, top: 24, bottom: 8),
            decoration: const BoxDecoration(color: Colors.white),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              crossAxisAlignment: CrossAxisAlignment.stretch,
              children: [
                Text(
                  state.data.sessions?.title ?? '-',
                  maxLines: 2,
                  textAlign: TextAlign.center,
                  overflow: TextOverflow.ellipsis,
                  style: const TextStyle(
                          fontSize: 14,
                          fontWeight: FontWeight.w600,
                          height: 20 / 14,)
                      .copyWith(color: const Color(0xFF202939)),
                ),
                const SizedBox(
                  height: 8,
                ),
                Text(
                  'Start : $dateStr - End : $dateEnd',
                  maxLines: 2,
                  textAlign: TextAlign.center,
                  overflow: TextOverflow.ellipsis,
                  style: const TextStyle(
                          fontSize: 12,
                          fontWeight: FontWeight.normal,
                          height: 18 / 12,)
                      .copyWith(color: const Color(0xFF202939)),
                ),
              ],
            ),
          );
        }
        return const SizedBox();
      },
    );
  }

  //HANDLE DATE FORMAT
  String startDate(String takenAt) {
    return formatDate(takenAt);
  }

  String endDate(String finishedAt) {
    return formatDate(finishedAt);
  }

  String formatDate(String dateString) {
    try {
      final formattedDate = DateFormat('yyyy-MM-ddTHH:mm:ss.SSSZ')
          .parse(dateString, true)
          .toLocal();
      return DateFormat('yyyy/MM/dd', 'id_ID').format(formattedDate);
    } catch (e) {
      // Handle parsing error if necessary
      return '';
    }
  }
}

class _Loading extends StatelessWidget {
  const _Loading();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Detail Nilai'),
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

class _Failure extends StatelessWidget {
  const _Failure({
    required this.subjectId,
    required this.sessionId,
    this.message,
  });

  final String? message;
  final String subjectId;
  final String sessionId;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Detail Nilai'),
        centerTitle: true,
      ),
      body: Center(
        child: Padding(
          padding: const EdgeInsets.all(24),
          child: ErrorStateWidget(
            message: message ?? 'Terjadi kesalahan (message-null).',
            onRetry: () => context.read<GradesDetailsSubjectBloc>().add(
                GradesDetailsSubjectEvent.fetchDataRequested(
                    subjectId: subjectId, sessionId: sessionId,),),
          ),
        ),
      ),
    );
  }
}
