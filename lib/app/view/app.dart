import 'package:administration_repository/administration_repository.dart';
import 'package:article_repository/article_repository.dart';
import 'package:assignment_repository/assignment_repository.dart';
import 'package:attributes_repository/attributes_repository.dart';
import 'package:authentication_repository/authentication_repository.dart';
import 'package:banner_repository/banner_repository.dart';
import 'package:bootcamp_repository/bootcamp_repository.dart';
import 'package:conversion_repository/conversion_repository.dart';
import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:guide_repository/guide_repository.dart';
import 'package:in_app_update/in_app_update.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/authentication/authentication.dart';
import 'package:kampusgratis/l10n/l10n.dart';
import 'package:leaderboard_repository/leaderboard_repository.dart';
import 'package:my_calendar_repository/my_calendar_repository.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:notification_repository/notification_repository.dart';
import 'package:study_plan_repository/study_plan_repository.dart';
import 'package:user_repository/user_repository.dart';

class App extends StatelessWidget {
  App({
    required AdministrationRepository administrationRepository,
    required ArticleRepository articleRepository,
    required AssignmentRepository assignmentRepository,
    required AuthenticationRepository authenticationRepository,
    required BannerRepository bannerRepository,
    required LeaderboardRepository leaderboardRepository,
    required MyCalendarRepository myCalendarRepository,
    required ConversionRepository conversionRepository,
    required DiscussionForumRepository discussionForumRepository,
    required MyStudyRepository myStudyRepository,
    required UserRepository userRepository,
    required BootcampRepository bootcampRepository,
    required AttributesRepository attributesRepository,
    required StudyPlanRepository studyPlanRepository,
    required GradeCertificateRepository gradeCertificateRepository,
    required GuideRepository guideRepository,
    required NotificationRepository notificationRepository,
    super.key,
  })  : _administrationRepository = administrationRepository,
        _articleRepository = articleRepository,
        _assignmentRepository = assignmentRepository,
        _authenticationRepository = authenticationRepository,
        _bannerRepository = bannerRepository,
        _bootcampRepository = bootcampRepository,
        _conversionRepository = conversionRepository,
        _discussionForumRepository = discussionForumRepository,
        _leaderboardRepository = leaderboardRepository,
        _myCalendarRepository = myCalendarRepository,
        _myStudyRepository = myStudyRepository,
        _userRepository = userRepository,
        _attributesRepository = attributesRepository,
        _studyPlanRepository = studyPlanRepository,
        _guideRepository = guideRepository,
        _gradeCertificateRepository = gradeCertificateRepository,
        _notificationRepository = notificationRepository,
        _routerConfig = AppRoutes(
          authenticationCubit: AuthenticationCubit(
            authenticationRepository: authenticationRepository,
          ),
        ).router;

  final AdministrationRepository _administrationRepository;
  final ArticleRepository _articleRepository;
  final AssignmentRepository _assignmentRepository;
  final AuthenticationRepository _authenticationRepository;
  final BannerRepository _bannerRepository;
  final BootcampRepository _bootcampRepository;
  final ConversionRepository _conversionRepository;
  final DiscussionForumRepository _discussionForumRepository;
  final GradeCertificateRepository _gradeCertificateRepository;
  final GoRouter _routerConfig;
  final LeaderboardRepository _leaderboardRepository;
  final MyCalendarRepository _myCalendarRepository;
  final MyStudyRepository _myStudyRepository;
  final UserRepository _userRepository;
  final GuideRepository _guideRepository;
  final AttributesRepository _attributesRepository;
  final StudyPlanRepository _studyPlanRepository;
  final NotificationRepository _notificationRepository;

  @override
  Widget build(BuildContext context) {
    return MultiRepositoryProvider(
      providers: [
        RepositoryProvider.value(value: _administrationRepository),
        RepositoryProvider.value(value: _articleRepository),
        RepositoryProvider.value(value: _assignmentRepository),
        RepositoryProvider.value(value: _authenticationRepository),
        RepositoryProvider.value(value: _bannerRepository),
        RepositoryProvider.value(value: _bootcampRepository),
        RepositoryProvider.value(value: _conversionRepository),
        RepositoryProvider.value(value: _discussionForumRepository),
        RepositoryProvider.value(value: _gradeCertificateRepository),
        RepositoryProvider.value(value: _leaderboardRepository),
        RepositoryProvider.value(value: _myCalendarRepository),
        RepositoryProvider.value(value: _myStudyRepository),
        RepositoryProvider.value(value: _attributesRepository),
        RepositoryProvider.value(value: _studyPlanRepository),
        RepositoryProvider.value(value: _userRepository),
        RepositoryProvider.value(value: _gradeCertificateRepository),
        RepositoryProvider.value(value: _guideRepository),
        RepositoryProvider.value(value: _notificationRepository),
      ],
      child: MultiBlocProvider(
        providers: [
          BlocProvider(
            create: (context) => AuthenticationCubit(
              authenticationRepository: _authenticationRepository,
            ),
          ),
          BlocProvider(create: (context) => ThemeCubit()),
        ],
        child: AppView(routerConfig: _routerConfig),
      ),
    );
  }
}

class AppView extends StatefulWidget {
  const AppView({required this.routerConfig, super.key});

  final GoRouter routerConfig;

  @override
  State<AppView> createState() => _AppViewState();
}

class _AppViewState extends State<AppView> {
  @override
  void initState() {
    debugPrint('initializing...');

    _checkForUpdateAndPerformUpdate();

    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<ThemeCubit, ThemeMode>(
      builder: (context, state) {
        return MaterialApp.router(
          theme: AppTheme.light(),
          // darkTheme: AppTheme.dark(),
          // themeMode: state,
          localizationsDelegates: AppLocalizations.localizationsDelegates,
          supportedLocales: AppLocalizations.supportedLocales,
          routerConfig: widget.routerConfig,
        );
      },
    );
  }

  Future<void> _checkForUpdateAndPerformUpdate() async {
    final updateInfo = await InAppUpdate.checkForUpdate();
    if (!updateInfo.updateAvailability.isUpdateAvailable) return;

    final result = await InAppUpdate.performImmediateUpdate();
    if (result.isUserDeniedUpdate) {
      await SystemChannels.platform.invokeMethod('SystemNavigator.pop');
    }
  }
}

extension on UpdateAvailability {
  bool get isUpdateAvailable => this == UpdateAvailability.updateAvailable;
}

extension on AppUpdateResult {
  bool get isUserDeniedUpdate => this == AppUpdateResult.userDeniedUpdate;
}
