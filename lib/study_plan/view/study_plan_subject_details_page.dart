import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/shared/components/dialog.dart';
import 'package:kampusgratis/shared/components/tab_bar.dart';
import 'package:kampusgratis/study_plan/bloc/enroll_subject_bloc.dart';
import 'package:kampusgratis/study_plan/bloc/study_plan_subject_details_bloc.dart';
import 'package:kampusgratis/study_plan/bloc/study_plan_subject_meetings_bloc.dart';
import 'package:kampusgratis/study_plan/view/study_plan_subject_detail_view.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

enum StudyPlanSubjectDetailTab { deskripsi, modul, cpl }

class StudyPlanSubjectDetailPage extends StatelessWidget {
  const StudyPlanSubjectDetailPage({
    required this.subjectId,
    required this.thumbnail,
    required this.subjectName,
    required this.isTaken,
    super.key,
  });
  final String subjectId;
  final String thumbnail;
  final String subjectName;
  final bool isTaken;

  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: StudyPlanSubjectDetailTab.values.length,
      child: Scaffold(
        appBar: AppBar(
          title: const Text('Mata Kuliah'),
        ),
        body: NestedScrollView(
          headerSliverBuilder: (context, innerBoxIsScrolled) => [
            SliverOverlapAbsorber(
              // This widget takes the overlapping behavior of the
              // SliverAppBar, and redirects it to the SliverOverlapInjector
              // below. If it is missing, then it is possible for the nested
              // "inner" scroll view below to end up under the SliverAppBar
              // even when the inner scroll view thinks it has not been
              // scrolled. This is not necessary if the "headerSliverBuilder"
              // only builds widgets that do not overlap the next sliver.
              handle: NestedScrollView.sliverOverlapAbsorberHandleFor(context),
              sliver: SliverAppBar.large(
                automaticallyImplyLeading: false,
                flexibleSpace: FlexibleSpaceBar(
                  background: CachedNetworkImage(
                    imageUrl: thumbnail,
                    fit: BoxFit.cover,
                    progressIndicatorBuilder: (context, url, progress) =>
                        const Center(
                      child: CircularProgressIndicator.adaptive(),
                    ),
                  ),
                ),
                pinned: false,
              ),
            ),
            SliverPersistentHeader(
              delegate: CustomTabBarDelegate(
                const CustomTabBar.secondary(
                  tabs: [
                    Tab(text: 'Deskripsi'),
                    Tab(text: 'Pertemuan'),
                    Tab(text: 'CPL'),
                  ], /* StudyPlanSubjectDetailTab.values
                      .map(
                        (value) => Tab(
                          text: value.name.capitalize(),
                        ),
                      )
                      .toList(), */
                ),
              ),
              pinned: true,
            ),
          ],
          body: MultiBlocProvider(
            providers: [
              BlocProvider(
                create: (context) => StudyPlanSubjectDetailsBloc(
                  context.read<StudyPlanRepository>(),
                )..add(
                    StudyPlanSubjectDetailsEvent.fetchDataRequested(
                      loading: true,
                      subjectId: subjectId,
                    ),
                  ),
              ),
              BlocProvider(
                create: (context) => StudyPlanSubjectMeetingsBloc(
                  context.read<StudyPlanRepository>(),
                )..add(
                    StudyPlanSubjectMeetingsEvent.fetchDataRequested(
                      subjectId,
                    ),
                  ),
              ),
            ],
            child: const StudyPlanSubjectDetailsView(),
          ),
        ),
        bottomNavigationBar: Material(
          elevation: 16,
          child: Padding(
            padding: const EdgeInsets.all(16),
            child: BlocProvider(
              create: (context) =>
                  EnrollSubjectBloc(context.read<StudyPlanRepository>()),
              child: _EnrollButton(
                subjectId: subjectId,
                subjectName: subjectName,
                isTaken: isTaken,
              ),
            ),
          ),
        ),
      ),
    );
  }
}

class _EnrollButton extends StatelessWidget {
  const _EnrollButton({
    required this.subjectName,
    required this.subjectId,
    required this.isTaken,
  });

  final String subjectName;
  final String subjectId;
  final bool isTaken;

  @override
  Widget build(BuildContext context) {
    return BlocConsumer<EnrollSubjectBloc, EnrollSubjectState>(
      listener: (context, state) {
        if (state is EnrollSubjectSuccessState) {
          showDialog<bool>(
            context: context,
            builder: (_) => CustomDialog(
              title: const Text('Berhasil'),
              content: Text('Mata kuliah $subjectName berhasil diambil'),
            ),
          );
        }
        if (state is EnrollSubjectFailureState) {
          ScaffoldMessenger.of(context)
            ..hideCurrentSnackBar()
            ..showSnackBar(SnackBar(content: Text(state.message)));
        }
      },
      builder: (context, state) {
        final isLoading = state is EnrollSubjectLoadingState;

        return FilledButton(
          onPressed: isTaken
              ? null
              : () {
                  if (isLoading) return;
                  context.read<EnrollSubjectBloc>().add(
                        EnrollSubjectEvent.enrollSubjectRequested(subjectId),
                      );
                },
          child: isLoading
              ? const SizedBox.square(
                  dimension: 20,
                  child: CircularProgressIndicator.adaptive(
                    valueColor: AlwaysStoppedAnimation(Colors.white),
                  ),
                )
              : Text(isTaken ? 'Diajukan' : 'Mengajukan'),
        );
      },
    );
  }
}

class CustomTabBarDelegate extends SliverPersistentHeaderDelegate {
  CustomTabBarDelegate(this.child);

  final CustomTabBar child;

  @override
  double get minExtent => child.preferredSize.height;
  @override
  double get maxExtent => child.preferredSize.height;

  @override
  Widget build(
    BuildContext context,
    double shrinkOffset,
    bool overlapsContent,
  ) {
    return child;
  }

  @override
  bool shouldRebuild(CustomTabBarDelegate oldDelegate) {
    return false;
  }
}
