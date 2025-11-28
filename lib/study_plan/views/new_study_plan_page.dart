// ignore_for_file: unused_element

import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/routes/routes.dart';
import 'package:kampusgratis/shared/components/skeleton_loading.dart';
import 'package:kampusgratis/study_plan/bloc/study_plan_bloc.dart';
import 'package:kampusgratis/study_plan/bloc/study_plan_semester_bloc.dart';
import 'package:kampusgratis/study_plan/view/study_plan_theme.dart';
import 'package:kampusgratis/study_plan/widget/all_filter_modal_bottom_sheet.dart';
import 'package:kampusgratis/study_plan/widget/search_field.dart';
import 'package:kampusgratis/study_plan/widget/subject_card.dart';

import 'package:phosphor_flutter/phosphor_flutter.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

enum StudyPlanTabBar {
  semester1,
  semester2,
  semester3,
  semester4,
  semester5,
  semester6,
  semester7,
  semester8,
}

class StudyPlanPageNew extends StatelessWidget {
  const StudyPlanPageNew({super.key});

  @override
  Widget build(BuildContext context) {
    return Theme(
      data: StudyPlanTheme.customTheme(context),
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Rencana Studi'),
          elevation: 1,
        ),
        body: MultiBlocProvider(
          providers: [
            BlocProvider(
              create: (context) => StudyPlanSemesterBloc(
                context.read<StudyPlanRepository>(),
              )
                ..add(const StudyPlanSemesterEvent.fetchSemestersRequested())
                ..add(const StudyPlanSemesterEvent.fetchFilterRequested()),
            ),
            BlocProvider(
              create: (context) =>
                  StudyPlanBloc(context.read<StudyPlanRepository>())
                    ..add(const StudyPlanEvent.fetchFilterConstantRequested())
                    ..add(const StudyPlanEvent.fetchSubjectsRequested()),
            ),
          ],
          child: const StudyPlanSubjectsView(),
        ),
      ),
    );
  }
}

class StudyPlanSubjectsView extends StatelessWidget {
  const StudyPlanSubjectsView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<StudyPlanSemesterBloc, StudyPlanSemesterState>(
      builder: (context, state) {
        if (state.fetchFilterStatus.isLoading) {
          return const Center(child: CircularProgressIndicator.adaptive());
        }

        if (state.fetchFilterStatus.isFailure) {
          return Center(
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                const Text('Terjadi kesalahan'),
                const SizedBox(height: 24),
                FilledButton(
                  onPressed: () => context.read<StudyPlanSemesterBloc>()
                    ..add(
                      const StudyPlanSemesterEvent.fetchSemestersRequested(),
                    )
                    ..add(const StudyPlanSemesterEvent.fetchFilterRequested()),
                  child: const Text('Muat Ulang'),
                ),
              ],
            ),
          );
        }

        if (state.fetchFilterStatus.isSuccess) {
          final filledButtonTheme = FilledButtonThemeData(
            style: FilledButton.styleFrom(
              backgroundColor: const Color(0xFF0C5EAC),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(8),
              ),
              padding: const EdgeInsets.all(12),
              maximumSize: Size.infinite,
              minimumSize: Size.zero,
            ),
          );

          final listViewChildren = <Widget>[
            Padding(
              padding: const EdgeInsets.only(left: 16, top: 16, right: 16),
              child: FilledButtonTheme(
                data: filledButtonTheme,
                child: Row(
                  children: [
                    FilledButton(
                      onPressed: () => _showFilter(
                        context,
                        credit: state.credit,
                        filterConstant: state.filterConstant,
                        level: state.level,
                        majorId: state.majorId,
                      ),
                      child: const PhosphorIcon(
                        PhosphorIconsRegular.slidersHorizontal,
                      ),
                    ),
                    const SizedBox(width: 8),
                    const Expanded(child: StudyPlanSearchField()),
                    const SizedBox(width: 8),
                    FilledButton(
                      onPressed: () =>
                          const StudyPlanHistoryRoute().push<void>(context),
                      child: const PhosphorIcon(
                        PhosphorIconsRegular.clockCounterClockwise,
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(
                left: 4,
                top: 8,
                right: 16,
                bottom: 8,
              ),
              child: Row(
                children: [
                  TextButton(
                    onPressed: () {},
                    /* => _showFilter(
                      context,
                      credit: state.credit,
                      filterConstant: state.filterConstant,
                      level: state.level,
                      majorId: state.majorId,
                    ), */
                    child: const Text('Pilih PRODI'),
                  ),
                  const SizedBox(width: 4),
                  Expanded(
                    child: Text(
                      'PRODI: ${state.majorName ?? 'Semua'}',
                      style: const TextStyle(
                        fontWeight: FontWeight.w700,
                        fontSize: 12,
                        height: 18 / 12,
                      ),
                    ),
                  ),
                ],
              ),
            ),
            Material(
              child: Container(
                height: 55,
                color: Colors.white,
                child: TabBar(
                  // isScrollable: true,
                  physics: const ClampingScrollPhysics(),
                  padding: const EdgeInsets.only(
                    top: 10,
                    left: 10,
                    right: 10,
                    bottom: 10,
                  ),
                  unselectedLabelColor: Colors.pink,
                  indicatorSize: TabBarIndicatorSize.label,
                  indicator: BoxDecoration(
                    borderRadius: BorderRadius.circular(10),
                    color: Colors.pinkAccent,
                  ),
                  tabs: [
                    Tab(
                      child: Container(
                        height: 35,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(30),
                          border: Border.all(color: Colors.pinkAccent),
                        ),
                        child: const Align(
                          child: Text('chat'),
                        ),
                      ),
                    ),
                    Tab(
                      child: Container(
                        height: 35,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(30),
                          border: Border.all(color: Colors.pinkAccent),
                        ),
                        child: const Align(
                          child: Text('chat'),
                        ),
                      ),
                    ),
                    Tab(
                      child: Container(
                        height: 35,
                        decoration: BoxDecoration(
                          borderRadius: BorderRadius.circular(30),
                          border: Border.all(color: Colors.pinkAccent),
                        ),
                        child: const Align(
                          child: Text('chat'),
                        ),
                      ),
                    ),
                    // Tab(
                    //   child: Container(
                    //     height: 35,
                    //     decoration: BoxDecoration(
                    //       borderRadius: BorderRadius.circular(30),
                    //       border:
                    //           Border.all(color: Colors.pinkAccent, width: 1),
                    //     ),
                    //     child: Align(
                    //       alignment: Alignment.center,
                    //       child: Text('chat'),
                    //     ),
                    //   ),
                    // ),
                    // Tab(
                    //   child: Container(
                    //     height: 35,
                    //     decoration: BoxDecoration(
                    //       borderRadius: BorderRadius.circular(30),
                    //       border:
                    //           Border.all(color: Colors.pinkAccent, width: 1),
                    //     ),
                    //     child: Align(
                    //       alignment: Alignment.center,
                    //       child: Text('chat'),
                    //     ),
                    //   ),
                    // ),
                    // Tab(
                    //   child: Container(
                    //     height: 35,
                    //     decoration: BoxDecoration(
                    //       borderRadius: BorderRadius.circular(30),
                    //       border:
                    //           Border.all(color: Colors.pinkAccent, width: 1),
                    //     ),
                    //     child: Align(
                    //       alignment: Alignment.center,
                    //       child: Text('chat'),
                    //     ),
                    //   ),
                    // ),
                    // Tab(
                    //   child: Container(
                    //     height: 35,
                    //     decoration: BoxDecoration(
                    //       borderRadius: BorderRadius.circular(30),
                    //       border:
                    //           Border.all(color: Colors.pinkAccent, width: 1),
                    //     ),
                    //     child: Align(
                    //       alignment: Alignment.center,
                    //       child: Text('chat'),
                    //     ),
                    //   ),
                    // ),
                    // Tab(
                    //   child: Container(
                    //     height: 35,
                    //     decoration: BoxDecoration(
                    //       borderRadius: BorderRadius.circular(30),
                    //       border:
                    //           Border.all(color: Colors.pinkAccent, width: 1),
                    //     ),
                    //     child: Align(
                    //       alignment: Alignment.center,
                    //       child: Text('chat'),
                    //     ),
                    //   ),
                    // ),
                  ],
                ),
              ),
            ),
            Expanded(
              child: TabBarView(
                children: [
                  ListView.builder(
                    shrinkWrap: true,
                    physics: const NeverScrollableScrollPhysics(),
                    itemBuilder: (context, index) {
                      final semester = state.semesters[index];
                      return _SubjectSemester(
                        semester: semester.semester,
                        state: state.subjectStates[index],
                      );
                    },
                    itemCount: 1,
                  ),
                  const Center(
                    child: Text('Status'),
                  ),
                  const Center(
                    child: Text('Call'),
                  ),
                ],
              ),
            ),
          ];

          return RefreshIndicator.adaptive(
            onRefresh: () async => context.read<StudyPlanSemesterBloc>()
              ..add(const StudyPlanSemesterEvent.fetchFilterRequested())
              ..add(const StudyPlanSemesterEvent.fetchSemestersRequested()),
            child: Scrollbar(
              child: DefaultTabController(
                length: 3,
                child: Column(children: listViewChildren),
              ),
            ),
          );
        }

        return const SizedBox();
      },
    );
  }

  Widget _subjectsWidget(StudyPlanSemesterState state) {
    if (state.fetchSemesterStatus.isLoading) {
      return const Center(child: CircularProgressIndicator.adaptive());
    }

    if (state.fetchSemesterStatus.isSuccess) {
      if (state.isSubjectStatesEmpty) {
        return const Center(child: Text('Data tidak ditemukan'));
      }

      return ListView.builder(
        shrinkWrap: true,
        physics: const NeverScrollableScrollPhysics(),
        itemBuilder: (context, index) {
          final semester = state.semesters[index];
          return _SubjectSemester(
            semester: semester.semester,
            state: state.subjectStates[index],
          );
        },
        itemCount: state.semesters.length,
      );
    }

    return const SizedBox();
  }

  void _showFilter(
    BuildContext context, {
    required DetailFilter filterConstant,
    required String? majorId,
    required int? credit,
    required int? level,
  }) {
    final size = MediaQuery.of(context).size;
    final theme = Theme.of(context);
    showModalBottomSheet<Map<String, dynamic>>(
      context: context,
      constraints: BoxConstraints(maxHeight: size.height * 0.8),
      showDragHandle: true,
      backgroundColor: theme.scaffoldBackgroundColor,
      isScrollControlled: true,
      shape: const RoundedRectangleBorder(
        borderRadius: BorderRadius.vertical(top: Radius.circular(8)),
      ),
      builder: (context) {
        final selectedItems = <String, dynamic>{
          if (majorId != null) 'major': majorId,
          if (credit != null) 'credit': credit,
          if (level != null) 'level': level,
          // if (semester != null)
          //   'semester': semester,
        };

        return AllFilterModalBottomSheet(
          filter: filterConstant,
          selectedItems: selectedItems,
        );
      },
    ).then((value) {
      final majorName = value?['major_name'] as String?;
      final majorId = value?['major'] as String?;
      final credit = value?['credit'] as int?;
      final level = value?['level'] as int?;

      final apply = value?['apply'] as bool?;
      if (apply != true) return;

      context.read<StudyPlanSemesterBloc>().add(
            StudyPlanSemesterEvent.filterChanged(
              majorName: majorName,
              majorId: majorId,
              level: level,
              credit: credit,
            ),
          );
    });
  }
}

class SemesterOverviewTab extends StatelessWidget {
  const SemesterOverviewTab({super.key});

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Text('develop here'),
    );
  }
}

class _SubjectSemester extends StatefulWidget {
  const _SubjectSemester({required this.semester, required this.state});

  final int semester;
  final StudyPlanSubjectsState state;

  @override
  State<_SubjectSemester> createState() => _SubjectSemesterState();
}

class _SubjectSemesterState extends State<_SubjectSemester> {
  final ScrollController _scrollController = ScrollController();

  @override
  void initState() {
    super.initState();
    _scrollController.addListener(_onScroll);
  }

  @override
  Widget build(BuildContext context) {
    final size = MediaQuery.of(context).size;
    final state = widget.state;

    if (state.status.isLoading) {
      return Padding(
        padding: const EdgeInsets.symmetric(vertical: 16),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 16),
              child: SkeletonLoading(
                width: size.width * 0.4,
                height: 18,
              ),
            ),
            const SizedBox(height: 8),
            SizedBox(
              height: 160,
              child: ListView.separated(
                padding:
                    const EdgeInsets.symmetric(horizontal: 16, vertical: 4),
                itemBuilder: (context, index) =>
                    SkeletonLoading(width: size.width * 0.6),
                separatorBuilder: (context, index) => const SizedBox(width: 8),
                itemCount: 2,
                scrollDirection: Axis.horizontal,
              ),
            ),
          ],
        ),
      );
    }

    if (state.status.isSuccess) {
      if (state.subjects.isEmpty) return const SizedBox();

      return Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Padding(
            padding: const EdgeInsets.symmetric(horizontal: 16),
            child: Text(
              '''SEMESTER ${widget.semester} (${state.meta.totalData} MatKul)''',
              style: const TextStyle(
                fontWeight: FontWeight.w600,
                fontSize: 14,
                height: 21 / 14,
                color: Color(0xFF0C5EAC),
              ),
            ),
          ),
          SizedBox(
            height: 200,
            child: ListView.separated(
              padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 4),
              itemBuilder: (context, index) {
                if (index >= state.subjects.length) {
                  return const Center(
                    child: CircularProgressIndicator.adaptive(),
                  );
                }

                return EnrollSubjectCard(subject: state.subjects[index]);
              },
              separatorBuilder: (context, index) => const SizedBox(width: 8),
              itemCount: state.hasReachMax
                  ? state.subjects.length
                  : state.subjects.length + 1,
              scrollDirection: Axis.horizontal,
              controller: _scrollController,
            ),
          ),
          const SizedBox(height: 16),
        ],
      );
    }

    return const SizedBox();
  }

  @override
  void dispose() {
    _scrollController
      ..removeListener(_onScroll)
      ..dispose();
    super.dispose();
  }

  void _onScroll() {
    if (_isBottom) {
      context.read<StudyPlanSemesterBloc>().add(
            StudyPlanSemesterEvent.loadMoreSubjectsRequested(widget.state),
          );
    }
  }

  bool get _isBottom {
    if (!_scrollController.hasClients) return false;
    final maxScroll = _scrollController.position.maxScrollExtent;
    final currentScroll = _scrollController.offset;
    return currentScroll >= (maxScroll * 0.9);
  }
}

class StudyPlanView extends StatelessWidget {
  const StudyPlanView({
    super.key,
  });

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<StudyPlanBloc, StudyPlanState>(
      builder: (context, state) {
        if (state.status.isLoading) {
          return const Center(child: CircularProgressIndicator.adaptive());
        }

        if (state.status.isFailure) {
          return const Center(child: Text('Terjadi kesalahan'));
        }

        if (state.status.isSuccess) {
          final filledButtonTheme = FilledButtonThemeData(
            style: FilledButton.styleFrom(
              backgroundColor: const Color(0xFF0C5EAC),
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadius.circular(8),
              ),
              padding: const EdgeInsets.all(12),
              maximumSize: Size.infinite,
              minimumSize: Size.zero,
            ),
          );
          return CustomScrollView(
            slivers: [
              SliverPadding(
                padding: const EdgeInsets.only(left: 16, top: 16, right: 16),
                sliver: SliverToBoxAdapter(
                  child: FilledButtonTheme(
                    data: filledButtonTheme,
                    child: Row(
                      children: [
                        const Expanded(child: StudyPlanSearchField()),
                        const SizedBox(width: 8),
                        FilledButton(
                          onPressed: () {
                            final size = MediaQuery.of(context).size;
                            final theme = Theme.of(context);
                            showModalBottomSheet<Map<String, dynamic>>(
                              context: context,
                              constraints:
                                  BoxConstraints(maxHeight: size.height * 0.8),
                              showDragHandle: true,
                              backgroundColor: theme.scaffoldBackgroundColor,
                              isScrollControlled: true,
                              shape: const RoundedRectangleBorder(
                                borderRadius: BorderRadius.vertical(
                                  top: Radius.circular(8),
                                ),
                              ),
                              builder: (context) {
                                final selectedItems = <String, dynamic>{
                                  if (state.majorFilter != null)
                                    'major': state.majorFilter,
                                  if (state.creditFilter != null)
                                    'credit': state.creditFilter,
                                  if (state.levelFilter != null)
                                    'level': state.levelFilter,
                                  if (state.semesterFilter != null)
                                    'semester': state.semesterFilter,
                                };

                                return AllFilterModalBottomSheet(
                                  filter: state.filterConstants,
                                  selectedItems: selectedItems,
                                );
                              },
                            ).then((value) {
                              final majorName = value?['major_name'] as String?;
                              final majorId = value?['major'] as String?;
                              final semester = value?['semester'] as int?;
                              final credit = value?['credit'] as int?;
                              final level = value?['level'] as int?;

                              final apply = value?['apply'] as bool? ?? false;
                              if (!apply) return;

                              context.read<StudyPlanBloc>().add(
                                    StudyPlanEvent
                                        .filteredFetchSubjectsRequested(
                                      majorName: majorName,
                                      majorId: majorId,
                                      semester: semester,
                                      level: level,
                                      credit: credit,
                                    ),
                                  );
                            });
                          },
                          child: const PhosphorIcon(
                            PhosphorIconsRegular.slidersHorizontal,
                          ),
                        ),
                        const SizedBox(width: 8),
                        const FilledButton(
                          onPressed: null,
                          /* () => context.router
                              .push(const StudyPlanHistoryRoute()), */
                          child: PhosphorIcon(
                            PhosphorIconsRegular.clockCounterClockwise,
                          ),
                        ),
                      ],
                    ),
                  ),
                ),
              ),
              const _MajorFilterApplied(),
              // const _SubjectList(),
            ],
          );
        }

        return const SizedBox();
      },
    );
  }
}

class _SubjectList extends StatelessWidget {
  const _SubjectList();

  @override
  Widget build(BuildContext context) {
    return BlocConsumer<StudyPlanBloc, StudyPlanState>(
      listener: (context, state) {
        if (state.filteredFetchStatus.isFailure) {
          if ((state.errorMessage ?? '').isEmpty) return;

          ScaffoldMessenger.of(context)
            ..hideCurrentSnackBar()
            ..showSnackBar(SnackBar(content: Text(state.errorMessage!)));
        }
      },
      builder: (context, state) {
        if (state.filteredFetchStatus.isLoading) {
          return const SliverPadding(
            padding: EdgeInsets.all(32),
            sliver: SliverToBoxAdapter(
              child: Center(child: CircularProgressIndicator.adaptive()),
            ),
          );
        }

        final items = state.subjects;

        if (items.isEmpty) {
          return const SliverPadding(
            padding: EdgeInsets.all(32),
            sliver: SliverToBoxAdapter(
              child: Center(child: Text('Tidak ada data Mata Kuliah')),
            ),
          );
        }

        return SliverPadding(
          padding: const EdgeInsets.only(bottom: 16),
          sliver: SliverList.separated(
            itemBuilder: (context, index) {
              return Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(
                      left: 16,
                      right: 16,
                    ),
                    child: Text(
                      '''SEMESTER ${items[index].semester} (${items[index].subjectsLength} MatKul)''',
                      style: const TextStyle(
                        fontWeight: FontWeight.w600,
                        fontSize: 14,
                        height: 21 / 14,
                        color: Color(0xFF0C5EAC),
                      ),
                    ),
                  ),
                  SizedBox(
                    height: 160,
                    child: ListView.separated(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 16,
                        vertical: 4,
                      ),
                      itemBuilder: (_, i) =>
                          EnrollSubjectCard(subject: items[index].subjects[i]),
                      separatorBuilder: (_, i) => const SizedBox(width: 8),
                      itemCount: items[index].subjects.length,
                      scrollDirection: Axis.horizontal,
                    ),
                  ),
                ],
              );
            },
            separatorBuilder: (context, index) => const SizedBox(height: 8),
            itemCount: items.length,
          ),
        );
      },
    );
  }
}

class _MajorFilterApplied extends StatelessWidget {
  const _MajorFilterApplied();

  @override
  Widget build(BuildContext context) {
    return SliverPadding(
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
      sliver: SliverToBoxAdapter(
        child: BlocBuilder<StudyPlanSemesterBloc, StudyPlanSemesterState>(
          builder: (context, state) {
            return Text(
              'PRODI: ${state.majorName ?? 'Semua'}',
              style: const TextStyle(
                fontWeight: FontWeight.w700,
                fontSize: 12,
                height: 18 / 12,
              ),
            );
          },
        ),
      ),
    );
  }
}

// class _TipCard extends StatelessWidget {
//   const _TipCard();

//   @override
//   Widget build(BuildContext context) {
//     final theme = Theme.of(context);
//     return Card(
//       elevation: 0,
//       color: const Color(0xFFE7EFF7),
//       margin: const EdgeInsets.all(16),
//       child: Padding(
//         padding: const EdgeInsets.all(16),
//         child: RichText(
//           text: TextSpan(
//             style: theme.textTheme.bodyMedium?.copyWith(
//               fontSize: 12,
//               height: 18 / 12,
//               color: const Color(0xFF0C5DAC),
//             ),
//             children: [
//               const TextSpan(
//                 text:
//                     '''Untuk dapat melihat riwayat Program Studi yang sudah kamu ajukan ''',
//                 style: TextStyle(fontWeight: FontWeight.normal),
//               ),
//               TextSpan(
//                 text: 'Klik Disini',
//                 style: const TextStyle(
//                   fontWeight: FontWeight.w600,
//                   decoration: TextDecoration.underline,
//                 ),
//                 recognizer: TapGestureRecognizer()
//                   ..onTap = () {
//                     context.router.push(const StudyPlanHistoryRoute());
//                   },
//               ),
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }
