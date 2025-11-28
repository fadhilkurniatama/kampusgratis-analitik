import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/features/features.dart';
import 'package:kampusgratis/home/home.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:user_repository/user_repository.dart';

class HomeFeatures extends StatelessWidget with NavigationMiddleware {
  const HomeFeatures({super.key, this.user});

  final User? user;

  @override
  Widget build(BuildContext context) {
    final isStudent = user?.role.isStudent ?? false;
    final gridChildren = isStudent
        ? [
            FeatureItem.bootcamp(
              onTap: () => _toBootcamp(context),
            ),
            FeatureItem.myStudy(
              onTap: () => _toMyStudy(context),
            ),
            FeatureItem.creditConversion(
              onTap: () => _toConversion(context),
            ),
          ]
        : [
            FeatureItem.bootcamp(
              onTap: () => _toBootcamp(context),
            ),
            FeatureItem.administration(
              onTap: () => _toAdministration(context),
            ),
            FeatureItem.creditConversion(
              onTap: () => _toConversion(context),
            ),
          ];
    return SliverPadding(
      padding: const EdgeInsets.symmetric(vertical: 16),
      sliver: SliverGrid.count(
        crossAxisCount: 4,
        children: gridChildren
          ..add(
            FeatureItem.moreFeatures(
              onTap: () =>
                  const FeatureRoute().push<KgFeature>(context).then((value) {
                if (value == null) return;
                switch (value) {
                  case KgFeature.administration:
                    _toAdministration(context);
                  case KgFeature.bootcamp:
                    _toBootcamp(context);
                  case KgFeature.studyPlan:
                    _toStudyPlan(context);
                  case KgFeature.myStudy:
                    _toMyStudy(context);
                  case KgFeature.assignment:
                    _toAssignment(context);
                  case KgFeature.discussionForum:
                    _toDiscussionForum(context);
                  case KgFeature.gradesAndCertificates:
                    _toGradesCertificates(context);
                  case KgFeature.creditConversion:
                    _toConversion(context);
                  case KgFeature.analytic:
                    _toAnalitik(context);
                  case KgFeature.roleplaySimulation:
                    _toRoleplaySimulation(context);
                  case KgFeature.drillAssessmentCompetencyTest:
                    _toDrillAssessmentCompetencyTest(context);
                  case KgFeature.leaderboard:
                    _toLeaderboard(context);
                  case KgFeature.myCalendar:
                    _toMyCalendar(context);
                  case KgFeature.campusEvents:
                    _toCampusEvents(context);
                  case KgFeature.articles:
                    _toArticles(context);
                    _toCampusEvents(context);
                  case KgFeature.consultationServices:
                    _toConsultationServices(context);
                  case KgFeature.guide:
                    _toGuide(context);
                  case KgFeature.careerPlanning:
                    _toCareerPlanning(context);
                  case KgFeature.workChanneling:
                    _toWorkChanneling(context);
                  case KgFeature.inboxChat:
                    _toInboxChat(context);
                }
              }),
            ),
          ),
      ),
    );
  }

  void _refresh(BuildContext context) =>
      context.read<HomeBloc>().add(const HomeEvent.fetched(forceRefresh: true));

  void _toAdministration(BuildContext context) =>
      const AdministrationRoute().push<void>(context).then((updated) {
        _refresh(context);
      });

  void _toBootcamp(BuildContext context) =>
      const BootcampRoute().push<void>(context);

  void _toStudyPlan(BuildContext context) =>
      const StudyPlanRoute().push<void>(context);

  void _toMyStudy(BuildContext context) => checkRole(
        context,
        onNavigate: const MyStudyRoute().go,
        onAdministrationAccepted: _refresh,
      );

  void _toAssignment(BuildContext context) => checkRole(
        context,
        onNavigate: const AssignmentRoute().go,
        onAdministrationAccepted: _refresh,
      );

  void _toDiscussionForum(BuildContext context) =>
      const ForumDiscussionsRoute().push<void>(context);

  void _toGradesCertificates(BuildContext context) => checkRole(
        context,
        onNavigate: const GradesCertificateRoute().push<void>,
        onAdministrationAccepted: _refresh,
      );

  void _toConversion(BuildContext context) => checkRole(
        context,
        onNavigate: ConversionRoute().push<void>,
        onAdministrationAccepted: _refresh,
      );

  void _toAnalitik(BuildContext context) => checkRole(
        context,
        onNavigate: ConversionRoute().push<void>,
        onAdministrationAccepted: _refresh,
      );

  void _toRoleplaySimulation(BuildContext context) => checkRole(
        context,
        onNavigate: ConversionRoute().push<void>,
        onAdministrationAccepted: _refresh,
      );

  void _toDrillAssessmentCompetencyTest(BuildContext context) => checkRole(
        context,
        onNavigate: ConversionRoute().push<void>,
        onAdministrationAccepted: _refresh,
      );

  void _toLeaderboard(BuildContext context) => checkRole(
        context,
        onNavigate: const LeaderboardRoute().push<void>,
        onAdministrationAccepted: _refresh,
      );

  void _toMyCalendar(BuildContext context) => checkRole(
        context,
        onNavigate: ConversionRoute().push<void>,
        onAdministrationAccepted: _refresh,
      );

  void _toCampusEvents(BuildContext context) => checkRole(
        context,
        onNavigate: ConversionRoute().push<void>,
        onAdministrationAccepted: _refresh,
      );

  void _toArticles(BuildContext context) =>
      const ArticlesRoute().push<List<String>>(context).then(
            (ids) => context
                .read<HomeBloc>()
                .add(HomeEvent.articlesUpdated(ids ?? [])),
          );

  void _toConsultationServices(BuildContext context) => checkRole(
        context,
        onNavigate: ConversionRoute().push<void>,
        onAdministrationAccepted: _refresh,
      );

  void _toGuide(BuildContext context) => const GuideRoute().push<void>(context);

  void _toCareerPlanning(BuildContext context) => checkRole(
        context,
        onNavigate: ConversionRoute().push<void>,
        onAdministrationAccepted: _refresh,
      );

  void _toWorkChanneling(BuildContext context) => checkRole(
        context,
        onNavigate: ConversionRoute().push<void>,
        onAdministrationAccepted: _refresh,
      );

  void _toInboxChat(BuildContext context) => checkRole(
        context,
        onNavigate: ConversionRoute().push<void>,
        onAdministrationAccepted: _refresh,
      );
}
