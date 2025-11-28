import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:intl/intl.dart';
import 'package:kampusgratis/app/routes/routes.dart';
import 'package:kampusgratis/grades_details/bloc/grades_details_bloc.dart';
import 'package:kampusgratis/grades_details/widget/bottom_navigation.dart';
import 'package:kampusgratis/shared/components/error.dart';

class GradesDetailsView extends StatelessWidget {
  const GradesDetailsView({
    required this.subjectId,
    super.key,
  });

  final String subjectId;

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<GradesDetailsBloc, GradesDetailsState>(
      builder: (context, state) {
        return state.when(
          initial: SizedBox.new,
          loading: _Loading.new,
          failure: (message) => _Failure(
            message: message,
            subjectId: subjectId,
          ),
          success: (data) => Scaffold(
            appBar: AppBar(
              title: const Text('Nilai'),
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
                      _SessionsTable(
                        items: data.sessions,
                        subject: data.subject,
                        subjectId: subjectId,
                      ),
                      BottomNavigation(subjectId: subjectId),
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

class _SessionsTable extends StatelessWidget {
  const _SessionsTable({
    required this.items,
    required this.subject,
    required this.subjectId,
  });

  final List<GcSessions> items;
  final GcSubjects subject;
  final String subjectId;

  Color _getRowColor(BuildContext context, int index) {
    final colors = Theme.of(context).colorScheme;
    if (index == items.length || index == items.length + 1) {
      // Total Skor and Grade rows
      return colors.tertiary;
    } else {
      return index % 2 != 0 ? colors.surfaceContainerHighest : colors.surface;
    }
  }

  Color _getTextColor(BuildContext context, int index) {
    final colors = Theme.of(context).colorScheme;
    if (index == items.length || index == items.length + 1) {
      // Total Skor and Grade rows
      return colors.onTertiary;
    } else {
      return index % 2 != 0 ? colors.onSurfaceVariant : colors.onSurface;
    }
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

    return DataTable(
      clipBehavior: Clip.hardEdge,
      dividerThickness: 0,
      dataRowMaxHeight: 70,
      dataRowMinHeight: 20,
      headingRowColor: WidgetStateColor.resolveWith((states) {
        return Theme.of(context).colorScheme.primary;
      }),
      columns: [
        DataColumn(
          label: Expanded(
            child: Center(
              child: Text(
                'Perkuliahan',
                style: Theme.of(context).textTheme.titleMedium?.copyWith(
                      color: Theme.of(context).colorScheme.onPrimary,
                      fontWeight: FontWeight.bold,
                    ),
              ),
            ),
          ),
        ),
        DataColumn(
          label: Expanded(
            child: Center(
              child: Text(
                'Nilai',
                textAlign: TextAlign.center,
                style: Theme.of(context).textTheme.titleMedium?.copyWith(
                      color: Theme.of(context).colorScheme.onPrimary,
                      fontWeight: FontWeight.bold,
                    ),
              ),
            ),
          ),
        ),
      ],
      rows: List.generate(
        itemCount + 2, // Add two more rows for 'Total Skor' and 'Grade'
        (index) => DataRow(
          color: WidgetStateColor.resolveWith(
              (states) => _getRowColor(context, index),),
          cells: [
            // SESSIONS
            DataCell(
              InkWell(
                onTap: () {
                  print('subjectId = $subjectId');
                  print('sessionId = ${items[index].id}');
                  GradesDetailsSubjectRoutes(subjectId, items[index].id ?? '')
                      .push<void>(context);
                } /* => context.router.push(GradeDetailSessionsV2Route(
                    subjectId: subjectId, sessionId: items[index].id)) */
                ,
                child: Text(
                  index < itemCount
                      ? sessions[index]
                      : (index == items.length ? 'Total Skor' : 'Grade'),
                  style: TextStyle(color: _getTextColor(context, index)),
                ),
              ),
            ),
            // SCORES
            DataCell(
              Center(
                child: Text(
                  index < itemCount
                      ? scores[index]
                      : (index == items.length
                          ? subject.score ?? '-'
                          : subject.scoreLetter ?? '-'),
                  style: TextStyle(color: _getTextColor(context, index)),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _Header extends StatelessWidget {
  // final int subjectIndex;
  const _Header();

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<GradesDetailsBloc, GradesDetailsState>(
        builder: (context, state) {
      if (state is GradesDetailsSuccessState) {
        final subjects = state.data.subject;
        final dateStr = startDate(subjects.takenAt ?? '-');
        final dateEnd = endDate(subjects.finishedAt ?? '-');

        return Padding(
          padding:
              const EdgeInsets.only(left: 16, right: 16, top: 24, bottom: 8),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text(
                subjects.name ?? '-',
                maxLines: 2,
                textAlign: TextAlign.center,
                overflow: TextOverflow.ellipsis,
                style: Theme.of(context)
                    .textTheme
                    .titleMedium
                    ?.copyWith(fontWeight: FontWeight.bold),
              ),
              const SizedBox(
                height: 8,
              ),
              Text(
                'Start : $dateStr - End : $dateEnd',
                maxLines: 2,
                textAlign: TextAlign.center,
                overflow: TextOverflow.ellipsis,
                style: Theme.of(context).textTheme.labelMedium,
              ),
            ],
          ),
        );
      }
      return const SizedBox();
    },

        // }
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
        title: const Text('Nilai'),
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
    this.message,
  });

  final String? message;
  final String subjectId;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: ErrorStateWidget(
          message: message ?? 'Terjadi kesalahan (message-null).',
          onRetry: () => context
              .read<GradesDetailsBloc>()
              .add(GradesDetailsEvent.fetchDataRequested(subjectId)),
        ),
      ),
    );
  }
}
