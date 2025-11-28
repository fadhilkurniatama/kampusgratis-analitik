import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/study_plan/bloc/study_plan_subject_details_bloc.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

class StudyPlanSubjectDetailsTab extends StatelessWidget {
  const StudyPlanSubjectDetailsTab({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<StudyPlanSubjectDetailsBloc,
        StudyPlanSubjectDetailsState>(
      builder: (context, state) {
        if (state is StudyPlanSubjectDetailsFailureState) {
          return const Center(child: Text('Terjadi kesalahan'));
        }

        if (state is StudyPlanSubjectDetailsLoadingState) {
          return const Center(child: CircularProgressIndicator.adaptive());
        }

        if (state is StudyPlanSubjectDetailsSuccessState) {
          return _StudyPlanSubjectDetailsTabView(state.details);
        }

        return const SizedBox();
      },
    );
  }
}

class _StudyPlanSubjectDetailsTabView extends StatelessWidget {
  const _StudyPlanSubjectDetailsTabView(this.details);

  final SpSubjectDetails details;

  @override
  Widget build(BuildContext context) {
    return Theme(
      data: Theme.of(context).copyWith(dividerColor: Colors.transparent),
      child: CustomScrollView(
        // The "controller" and "primary" members should be left unset, so that
        // the NestedScrollView can control this inner scroll view. If the
        // "controller" property is set, then this scroll view will not be
        // associated with the NestedScrollView. The PageStorageKey should be
        // unique to this ScrollView; it allows the list to remember its scroll
        // position when the tab view is not on the screen.
        key: const PageStorageKey<String>('Deskripsi'),
        slivers: [
          SliverOverlapInjector(
            // This is the flip side of the SliverOverlapAbsorber above.
            handle: NestedScrollView.sliverOverlapAbsorberHandleFor(context),
          ),

          // DESCRIPTION
          _SubjectDescription(details: details),

          // DETAILS
          _SubjectDetails(details: details),

          SliverList.list(
            children: [
              // GOALS
              _SubjectGoals(details: details),

              // OUTPUTS
              _SubjectOutputs(details: details),

              // OUTCOMES
              _SubjectOutcomes(details: details),
            ],
          ),
        ],
      ),
    );
  }
}

class _SubjectOutcomes extends StatelessWidget {
  const _SubjectOutcomes({
    required this.details,
  });

  final SpSubjectDetails details;

  @override
  Widget build(BuildContext context) {
    return ExpansionTile(
      key: const PageStorageKey<String>('Deskripsi'),
      title: const Text(
        'Kriteria Kelulusan',
        style: TextStyle(
          fontWeight: FontWeight.w600,
          fontSize: 14,
          height: 21 / 14,
        ),
      ),
      expandedCrossAxisAlignment: CrossAxisAlignment.stretch,
      children: <Widget>[
        Padding(
          padding: const EdgeInsets.symmetric(
            vertical: 4,
            horizontal: 16,
          ),
          child: Text(
            details.criterias ?? '',
            style: const TextStyle(
              fontWeight: FontWeight.w400,
              fontSize: 12,
              height: 18 / 12,
              color: Color(0xFF697586),
            ),
          ),
        ),
      ],
    );
  }
}

class _SubjectOutputs extends StatelessWidget {
  const _SubjectOutputs({
    required this.details,
  });

  final SpSubjectDetails details;

  @override
  Widget build(BuildContext context) {
    return ExpansionTile(
      key: const PageStorageKey<String>('Deskripsi'),
      title: const Text(
        'Output (Portofolio Penugasan)',
        style: TextStyle(
          fontWeight: FontWeight.w600,
          fontSize: 14,
          height: 21 / 14,
        ),
      ),
      expandedCrossAxisAlignment: CrossAxisAlignment.stretch,
      children: <Widget>[
        Padding(
          padding: const EdgeInsets.symmetric(
            vertical: 4,
            horizontal: 16,
          ),
          child: Text(
            details.outputs ?? '',
            style: const TextStyle(
              fontWeight: FontWeight.w400,
              fontSize: 12,
              height: 18 / 12,
              color: Color(0xFF697586),
            ),
          ),
        ),
      ],
    );
  }
}

class _SubjectGoals extends StatelessWidget {
  const _SubjectGoals({
    required this.details,
  });

  final SpSubjectDetails details;

  @override
  Widget build(BuildContext context) {
    return ExpansionTile(
      key: const PageStorageKey<String>('Deskripsi'),
      title: const Text(
        'Tujuan',
        style: TextStyle(
          fontWeight: FontWeight.w600,
          fontSize: 14,
          height: 21 / 14,
        ),
      ),
      expandedCrossAxisAlignment: CrossAxisAlignment.stretch,
      children: <Widget>[
        Padding(
          padding: const EdgeInsets.symmetric(
            vertical: 4,
            horizontal: 16,
          ),
          child: Text(
            details.goals ?? '',
            style: const TextStyle(
              fontWeight: FontWeight.w400,
              fontSize: 12,
              height: 18 / 12,
              color: Color(0xFF697586),
            ),
          ),
        ),
      ],
    );
  }
}

class _SubjectDetails extends StatelessWidget {
  const _SubjectDetails({
    required this.details,
  });

  final SpSubjectDetails details;

  @override
  Widget build(BuildContext context) {
    return SliverPadding(
      padding: const EdgeInsets.only(left: 16, top: 8, right: 16, bottom: 16),
      sliver: SliverList.list(
        children: [
          const Text(
            'Detail Mata Kuliah',
            style: TextStyle(
              fontWeight: FontWeight.w600,
              fontSize: 14,
              height: 21 / 14,
            ),
          ),
          const SizedBox(height: 4),
          Table(
            columnWidths: const <int, TableColumnWidth>{
              0: IntrinsicColumnWidth(),
              1: FixedColumnWidth(24),
              2: FlexColumnWidth(),
            },
            children: [
              // MAJOR NAME
              TableRow(
                children: [
                  const Text(
                    'Prodi',
                    style: TextStyle(
                      fontWeight: FontWeight.w500,
                      fontSize: 12,
                      height: 18 / 12,
                    ),
                  ),
                  const Text(
                    ':',
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontWeight: FontWeight.w500,
                      fontSize: 12,
                      height: 18 / 12,
                    ),
                  ),
                  Text(
                    details.detail?.majorName ?? '',
                    style: const TextStyle(
                      fontWeight: FontWeight.w400,
                      fontSize: 12,
                      height: 18 / 12,
                      color: Color(0xFF697586),
                    ),
                  ),
                ],
              ),

              // SEMESTER
              TableRow(
                children: [
                  const Text(
                    'Semester',
                    style: TextStyle(
                      fontWeight: FontWeight.w500,
                      fontSize: 12,
                      height: 18 / 12,
                    ),
                  ),
                  const Text(
                    ':',
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontWeight: FontWeight.w500,
                      fontSize: 12,
                      height: 18 / 12,
                    ),
                  ),
                  Text(
                    '${details.detail?.semester ?? ''}',
                    style: const TextStyle(
                      fontWeight: FontWeight.w400,
                      fontSize: 12,
                      height: 18 / 12,
                      color: Color(0xFF697586),
                    ),
                  ),
                ],
              ),

              // TYPE
              TableRow(
                children: [
                  const Text(
                    'Jenis',
                    style: TextStyle(
                      fontWeight: FontWeight.w500,
                      fontSize: 12,
                      height: 18 / 12,
                    ),
                  ),
                  const Text(
                    ':',
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontWeight: FontWeight.w500,
                      fontSize: 12,
                      height: 18 / 12,
                    ),
                  ),
                  Text(
                    details.detail?.type ?? '',
                    style: const TextStyle(
                      fontWeight: FontWeight.w400,
                      fontSize: 12,
                      height: 18 / 12,
                      color: Color(0xFF697586),
                    ),
                  ),
                ],
              ),

              // CREDIT
              TableRow(
                children: [
                  const Text(
                    'Total SKS',
                    style: TextStyle(
                      fontWeight: FontWeight.w500,
                      fontSize: 12,
                      height: 18 / 12,
                    ),
                  ),
                  const Text(
                    ':',
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontWeight: FontWeight.w500,
                      fontSize: 12,
                      height: 18 / 12,
                    ),
                  ),
                  Text(
                    '${details.detail?.credit ?? ''} SKS',
                    style: const TextStyle(
                      fontWeight: FontWeight.w400,
                      fontSize: 12,
                      height: 18 / 12,
                      color: Color(0xFF697586),
                    ),
                  ),
                ],
              ),

              // CRITERIA
              TableRow(
                children: [
                  const Text(
                    'Kriteria Kelulusan',
                    style: TextStyle(
                      fontWeight: FontWeight.w500,
                      fontSize: 12,
                      height: 18 / 12,
                    ),
                  ),
                  const Text(
                    ':',
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      fontWeight: FontWeight.w500,
                      fontSize: 12,
                      height: 18 / 12,
                    ),
                  ),
                  Text(
                    details.detail?.indicator ?? '',
                    style: const TextStyle(
                      fontWeight: FontWeight.w400,
                      fontSize: 12,
                      height: 18 / 12,
                      color: Color(0xFF697586),
                    ),
                  ),
                ],
              ),
            ],
          ),
        ],
      ),
    );
  }
}

class _SubjectDescription extends StatelessWidget {
  const _SubjectDescription({
    required this.details,
  });

  final SpSubjectDetails details;

  @override
  Widget build(BuildContext context) {
    return SliverPadding(
      padding: const EdgeInsets.only(left: 16, top: 16, right: 16, bottom: 8),
      sliver: SliverList.list(
        children: [
          Text(
            details.name ?? '',
            style: const TextStyle(
              fontWeight: FontWeight.w600,
              fontSize: 14,
              height: 21 / 14,
            ),
          ),
          const SizedBox(height: 4),
          Text(
            details.description ?? '',
            style: const TextStyle(
              fontWeight: FontWeight.w400,
              fontSize: 12,
            ),
          ),
        ],
      ),
    );
  }
}
