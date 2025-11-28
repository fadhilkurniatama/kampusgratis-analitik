import 'dart:async';

import 'package:authentication_repository/authentication_repository.dart';
import 'package:discussion_forum_repository/discussion_forum_repository.dart'
    as forum;
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/about/about.dart';
import 'package:kampusgratis/about_bootcamp/about_bootcamp.dart';
import 'package:kampusgratis/administration/administration.dart';
import 'package:kampusgratis/administration_bootcamp/administration_bootcamp.dart';
import 'package:kampusgratis/administration_college/administration_college.dart';
import 'package:kampusgratis/article_details/article_details.dart';
import 'package:kampusgratis/articles/articles.dart';
import 'package:kampusgratis/assignment/assignment.dart';
import 'package:kampusgratis/assignment_details/assignment_details.dart';
import 'package:kampusgratis/authentication/authentication.dart';
import 'package:kampusgratis/bootcamp/bootcamp.dart';
import 'package:kampusgratis/calendar_event_details/view/calendar_event_details_page.dart';
import 'package:kampusgratis/change_password/change_password.dart';
import 'package:kampusgratis/conversion/view/conversion_screen.dart';
import 'package:kampusgratis/conversion_history/conversion_history.dart';
import 'package:kampusgratis/conversion_programs/conversion_programs.dart';
import 'package:kampusgratis/conversion_subject/view/conversion_subject_page.dart';
import 'package:kampusgratis/conversion_subject_details/conversion_subject_details.dart';
import 'package:kampusgratis/create_assessment/create_assessment.dart';
import 'package:kampusgratis/create_forum_comment/create_forum_comment.dart';
import 'package:kampusgratis/create_forum_discussion/create_forum_discussion.dart';
import 'package:kampusgratis/create_forum_reply/create_forum_reply.dart';
import 'package:kampusgratis/create_reflection/create_reflection.dart';
import 'package:kampusgratis/create_session_comment/create_session_comment.dart';
import 'package:kampusgratis/create_session_reply/create_session_reply.dart';
import 'package:kampusgratis/discussion_details/discussion_details.dart';
import 'package:kampusgratis/edit_profile/edit_profile.dart';
import 'package:kampusgratis/features/features.dart';
import 'package:kampusgratis/forgot_password/forgot_password.dart';
import 'package:kampusgratis/forum_comments/forum_comments.dart';
import 'package:kampusgratis/forum_discussions/forum_discussions.dart';
import 'package:kampusgratis/grades_certificates/view/gnc_overview_page.dart';
import 'package:kampusgratis/grades_details/view/grades_details_page.dart';
import 'package:kampusgratis/grades_details_subject/view/grades_details_subject_page.dart';
import 'package:kampusgratis/grades_transcript/view/grades_transcript_page.dart';
import 'package:kampusgratis/guide/view/guide_page.dart';
import 'package:kampusgratis/guide_book/view/guide_book_page.dart';
import 'package:kampusgratis/guide_book_detail/screen/guide_book_detail_screen.dart';
import 'package:kampusgratis/guide_dictionary/guide_dictionary.dart';
import 'package:kampusgratis/guide_video/guide_video.dart';
import 'package:kampusgratis/guide_video_detail/guide_video_detail.dart';
import 'package:kampusgratis/history_quiz/history_quiz.dart';
import 'package:kampusgratis/home/home.dart';
import 'package:kampusgratis/leaderboard/leaderboard.dart';
import 'package:kampusgratis/login/login.dart';
import 'package:kampusgratis/main/main.dart';
import 'package:kampusgratis/mentoring_details/mentoring_details.dart';
import 'package:kampusgratis/module_details/module_details.dart';
import 'package:kampusgratis/module_resume/module_resume.dart';
import 'package:kampusgratis/module_videos/module_videos.dart';
import 'package:kampusgratis/my_calendar/view/my_calendar_page.dart';
import 'package:kampusgratis/my_study/my_study.dart';
import 'package:kampusgratis/notification/view/notification_page.dart';
import 'package:kampusgratis/onboarding/onboarding.dart';
import 'package:kampusgratis/otp_verification/otp_verification.dart';
import 'package:kampusgratis/pdf_viewer/pdf_viewer.dart';
import 'package:kampusgratis/profile/profile.dart';
import 'package:kampusgratis/quiz_details/quiz_details.dart';
import 'package:kampusgratis/ra_detail_teacher_assessment/ra_detail_teacher_assessment.dart';
import 'package:kampusgratis/register/register.dart';
import 'package:kampusgratis/result_quiz/result_quiz.dart';
import 'package:kampusgratis/review_quiz/review_quiz.dart';
import 'package:kampusgratis/roleplay_assessment/roleplay_assessment.dart';
import 'package:kampusgratis/roleplay_assessment/view/ra_onboarding_view.dart';
import 'package:kampusgratis/roleplay_assessment_self_assessment/roleplay_assessment_self_assessment.dart';
import 'package:kampusgratis/session_assessment/session_assessment.dart';
import 'package:kampusgratis/session_discussions/session_discussions.dart';
import 'package:kampusgratis/session_mentorings/session_mentorings.dart';
import 'package:kampusgratis/session_overview/session_overview.dart';
import 'package:kampusgratis/session_reflection/session_reflection.dart';
import 'package:kampusgratis/study_plan/study_plan.dart';
import 'package:kampusgratis/study_plan/view/study_plan_history_page.dart';
import 'package:kampusgratis/study_plan/view/study_plan_subject_details_page.dart';
import 'package:kampusgratis/subject_session/subject_session.dart';
import 'package:kampusgratis/take_quiz/take_quiz.dart';
import 'package:stream_listener/stream_listener.dart';

part 'routes.g.dart';

final GlobalKey<NavigatorState> _rootNavigatorKey =
    GlobalKey<NavigatorState>(debugLabel: 'root');
final GlobalKey<NavigatorState> _shellNavigatorKey =
    GlobalKey<NavigatorState>(debugLabel: 'shell');

enum OtpVerificationType { emailVerification, resetPassword }

class AppRoutes {
  AppRoutes({required AuthenticationCubit authenticationCubit})
      : _authenticationCubit = authenticationCubit;

  final AuthenticationCubit _authenticationCubit;

  GoRouter get router {
    return GoRouter(
      debugLogDiagnostics: kDebugMode,
      initialLocation: const HomeRoute(needRedirect: true).location,
      navigatorKey: _rootNavigatorKey,
      redirect: (context, state) {
        final loggedIn = _authenticationCubit.state.isAuthenticated;
        final onOnboardingPage = state.matchedLocation == '/onboarding';
        final onAuthPage = state.matchedLocation.startsWith('/auth');

        // if the user is not logged in, they need to login
        if (!loggedIn && !onAuthPage && !onOnboardingPage) {
          return const OnboardingRoute().location;
        }

        // if the user is logged in but still on the login page, send them
        // to the home page
        if (loggedIn && (onAuthPage || onOnboardingPage)) {
          return const HomeRoute(needRedirect: true).location;
        }

        // no need to redirect at all
        return null;
      },
      refreshListenable: StreamListener(
        _authenticationCubit.stream
            .map((state) => state.isAuthenticated)
            .distinct(),
      ),
      routes: $appRoutes,
    );
  }
}

@TypedGoRoute<OnboardingRoute>(
  path: '/onboarding',
)
class OnboardingRoute extends GoRouteData {
  const OnboardingRoute();

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const OnboardingPage();
}

@TypedGoRoute<AuthRoute>(
  path: '/auth',
  routes: <TypedGoRoute<GoRouteData>>[
    TypedGoRoute<LoginRoute>(path: 'login'),
    TypedGoRoute<RegisterRoute>(path: 'register'),
    TypedGoRoute<VerifyOtpRoute>(path: ':type/:email/verify'),
    TypedGoRoute<ForgotPasswordRoute>(path: 'forgot-password'),
  ],
)
class AuthRoute extends GoRouteData {
  const AuthRoute();

  @override
  FutureOr<String?> redirect(BuildContext context, GoRouterState state) =>
      state.uri.path;
}

class LoginRoute extends GoRouteData {
  const LoginRoute();

  @override
  Widget build(BuildContext context, GoRouterState state) => const LoginPage();
}

class RegisterRoute extends GoRouteData {
  const RegisterRoute();

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const RegisterPage();
}

class VerifyOtpRoute extends GoRouteData {
  const VerifyOtpRoute({required this.email, required this.type});

  final OtpVerificationType type;
  final String email;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      OtpVerificationPage(email: email, type: type);
}

class ForgotPasswordRoute extends GoRouteData {
  const ForgotPasswordRoute();

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const ForgotPasswordPage();
}

@TypedShellRoute<MainRoute>(
  routes: <TypedRoute<RouteData>>[
    TypedGoRoute<HomeRoute>(
      path: '/home',
      routes: [
        TypedGoRoute<FeatureRoute>(path: 'features'),
      ],
    ),
    TypedGoRoute<MyStudyRoute>(
      path: '/my-study',
      routes: [
        TypedGoRoute<SubjectSessionRoute>(
          path: ':subjectId/sessions',
          routes: [
            TypedGoRoute<SessionOverviewRoute>(
              path: ':sessionId/overview/:moduleId',
            ),
            TypedGoRoute<ModuleDetailsRoute>(
              path: ':sessionId/modules/:moduleId',
              routes: [
                TypedGoRoute<ModuleResumeRoute>(path: 'resume'),
                TypedGoRoute<ModuleVideosRoute>(path: 'videos'),
              ],
            ),
            TypedGoRoute<AssignmentDetailsRoute>(
              path: ':sessionId/assignments/:assignmentId',
            ),
            TypedGoRoute<QuizDetailsRoute>(
              path: ':sessionId/quizzes/:quizId',
              routes: [
                TypedGoRoute<HistoryQuizRoute>(
                  path: 'history',
                  routes: [
                    TypedGoRoute<ReviewQuizRoute>(
                      path: ':attemptId/review',
                    ),
                  ],
                ),
                TypedGoRoute<TakeQuizRoute>(path: 'take'),
                TypedGoRoute<ResultQuizRoute>(path: 'result'),
              ],
            ),
            TypedGoRoute<SessionAssessmentRoute>(
              path: ':sessionId/assessment',
              routes: [
                TypedGoRoute<CreateAssessmentRoute>(path: 'create'),
              ],
            ),
            TypedGoRoute<SessionReflectionRoute>(
              path: ':sessionId/reflection',
              routes: [
                TypedGoRoute<CreateReflectionRoute>(path: 'create'),
              ],
            ),
            TypedGoRoute<SessionMentoringsRoute>(
              path: ':sessionId/mentorings',
              routes: [
                TypedGoRoute<MentoringDetailsRoute>(path: ':mentoringId'),
              ],
            ),
            TypedGoRoute<SessionDiscussionsRoute>(
              path: ':sessionId/discussions',
              routes: [
                TypedGoRoute<DiscussionDetailsRoute>(
                  path: ':discussionId',
                ),
                TypedGoRoute<CreateSessionCommentRoute>(
                  path: ':discussionId/create-comment',
                ),
                TypedGoRoute<CreateSessionReplyRoute>(
                  path: ':discussionId/comments/:commentId/create-reply',
                ),
              ],
            ),
          ],
        ),
      ],
    ),
    TypedGoRoute<AssignmentRoute>(path: '/assignment'),
    TypedGoRoute<MyCalendarRoute>(
      path: '/my-calendar',
      routes: [
        TypedGoRoute<CalendarEventDetailsRoute>(path: ':refId'),
      ],
    ),
    TypedGoRoute<ProfileRoute>(
      path: '/profile',
      routes: [
        TypedGoRoute<EditProfileRoute>(path: 'edit'),
        TypedGoRoute<AboutRoute>(path: 'about'),
        TypedGoRoute<ChangePasswordRoute>(path: 'change-password'),
      ],
    ),
  ],
)
class MainRoute extends ShellRouteData {
  const MainRoute();

  static final GlobalKey<NavigatorState> $navigatorKey = _shellNavigatorKey;

  @override
  Widget builder(BuildContext context, GoRouterState state, Widget navigator) =>
      MainPage(child: navigator);
}

class HomeRoute extends GoRouteData {
  const HomeRoute({this.needRedirect = false});

  final bool needRedirect;

  @override
  Page<void> buildPage(BuildContext context, GoRouterState state) =>
      NoTransitionPage<void>(child: HomePage(needRedirect: needRedirect));
}

class FeatureRoute extends GoRouteData {
  const FeatureRoute();

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Page<void> buildPage(BuildContext context, GoRouterState state) =>
      const MaterialPage(
        child: FeaturesPage(),
        fullscreenDialog: true,
      );
}

class MyStudyRoute extends GoRouteData {
  const MyStudyRoute();

  @override
  Page<void> buildPage(BuildContext context, GoRouterState state) =>
      const NoTransitionPage<void>(child: MyStudyPage());
}

class SubjectSessionRoute extends GoRouteData {
  const SubjectSessionRoute(this.subjectId);

  final String subjectId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      SubjectSessionPage(subjectId: subjectId);
}

class ModuleDetailsRoute extends GoRouteData {
  const ModuleDetailsRoute(
    this.subjectId,
    this.sessionId,
    this.moduleId,
  );

  final String subjectId;
  final String sessionId;
  final String moduleId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) => ModuleDetailsPage(
        subjectId: subjectId,
        sessionId: sessionId,
        moduleId: moduleId,
      );
}

class ModuleVideosRoute extends GoRouteData {
  const ModuleVideosRoute(
    this.subjectId,
    this.sessionId,
    this.moduleId, {
    required this.$extra,
  });

  final String subjectId;
  final String sessionId;
  final String moduleId;
  final String $extra;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) => ModuleVideosPage(
        subjectId: subjectId,
        sessionId: sessionId,
        moduleId: moduleId,
        selectedVideoId: $extra,
      );
}

class ModuleResumeRoute extends GoRouteData {
  const ModuleResumeRoute(
    this.subjectId,
    this.sessionId,
    this.moduleId,
  );

  final String subjectId;
  final String sessionId;
  final String moduleId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      ModuleResumePage(moduleId: moduleId);
}

class AssignmentDetailsRoute extends GoRouteData {
  const AssignmentDetailsRoute(
    this.subjectId,
    this.sessionId,
    this.assignmentId,
  );

  final String subjectId;
  final String sessionId;
  final String assignmentId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      AssignmentDetailsPage(
        subjectId: subjectId,
        sessionId: sessionId,
        assignmentId: assignmentId,
      );
}

class QuizDetailsRoute extends GoRouteData {
  const QuizDetailsRoute(
    this.subjectId,
    this.sessionId,
    this.quizId,
  );

  final String subjectId;
  final String sessionId;
  final String quizId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) => QuizDetailsPage(
        subjectId: subjectId,
        sessionId: sessionId,
        quizId: quizId,
      );
}

class HistoryQuizRoute extends GoRouteData {
  const HistoryQuizRoute(
    this.subjectId,
    this.sessionId,
    this.quizId,
  );

  final String subjectId;
  final String sessionId;
  final String quizId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) => HistoryQuizPage(
        subjectId: subjectId,
        sessionId: sessionId,
        quizId: quizId,
      );
}

class ReviewQuizRoute extends GoRouteData {
  const ReviewQuizRoute(
    this.subjectId,
    this.sessionId,
    this.quizId,
    this.attemptId,
  );

  final String subjectId;
  final String sessionId;
  final String quizId;
  final String attemptId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) => ReviewQuizPage(
        attemptId: attemptId,
      );
}

class TakeQuizRoute extends GoRouteData {
  const TakeQuizRoute(
    this.subjectId,
    this.sessionId,
    this.quizId,
  );

  final String subjectId;
  final String sessionId;
  final String quizId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) => TakeQuizPage(
        subjectId: subjectId,
        sessionId: sessionId,
        quizId: quizId,
      );
}

class ResultQuizRoute extends GoRouteData {
  const ResultQuizRoute(
    this.subjectId,
    this.sessionId,
    this.quizId,
  );

  final String subjectId;
  final String sessionId;
  final String quizId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) => ResultQuizPage(
        subjectId: subjectId,
        sessionId: sessionId,
        quizId: quizId,
      );
}

class SessionAssessmentRoute extends GoRouteData {
  const SessionAssessmentRoute(
    this.subjectId,
    this.sessionId,
  );

  final String subjectId;
  final String sessionId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      SessionAssessmentPage(
        subjectId: subjectId,
        sessionId: sessionId,
      );
}

class CreateAssessmentRoute extends GoRouteData {
  const CreateAssessmentRoute(
    this.subjectId,
    this.sessionId,
  );

  final String subjectId;
  final String sessionId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      CreateAssessmentPage(
        subjectId: subjectId,
        sessionId: sessionId,
      );
}

class SessionReflectionRoute extends GoRouteData {
  const SessionReflectionRoute(
    this.subjectId,
    this.sessionId,
  );

  final String subjectId;
  final String sessionId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      SessionReflectionPage(
        subjectId: subjectId,
        sessionId: sessionId,
      );
}

class CreateReflectionRoute extends GoRouteData {
  const CreateReflectionRoute(
    this.subjectId,
    this.sessionId, {
    required this.$extra,
  });

  final String subjectId;
  final String sessionId;
  final String $extra;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      CreateReflectionPage(
        subjectId: subjectId,
        sessionId: sessionId,
        answer: $extra,
      );
}

class SessionMentoringsRoute extends GoRouteData {
  const SessionMentoringsRoute(
    this.subjectId,
    this.sessionId,
  );

  final String subjectId;
  final String sessionId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      SessionMentoringsPage(subjectId: subjectId, sessionId: sessionId);
}

class MentoringDetailsRoute extends GoRouteData {
  const MentoringDetailsRoute(
    this.subjectId,
    this.sessionId,
    this.mentoringId,
  );

  final String subjectId;
  final String sessionId;
  final String mentoringId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      MentoringDetailsPage(sessionId: sessionId, mentoringId: mentoringId);
}

class SessionDiscussionsRoute extends GoRouteData {
  const SessionDiscussionsRoute(
    this.subjectId,
    this.sessionId,
  );

  final String subjectId;
  final String sessionId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      SessionDiscussionsPage(subjectId: subjectId, sessionId: sessionId);
}

class DiscussionDetailsRoute extends GoRouteData {
  const DiscussionDetailsRoute(
    this.subjectId,
    this.sessionId,
    this.discussionId,
  );

  final String subjectId;
  final String sessionId;
  final String discussionId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      DiscussionDetailsPage(
        subjectId: subjectId,
        sessionId: sessionId,
        discussionId: discussionId,
      );
}

class CreateSessionCommentRoute extends GoRouteData {
  const CreateSessionCommentRoute(
    this.subjectId,
    this.sessionId,
    this.discussionId,
  );

  final String subjectId;
  final String sessionId;
  final String discussionId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Page<void> buildPage(BuildContext context, GoRouterState state) {
    return MaterialPage(
      fullscreenDialog: true,
      child: CreateSessionCommentPage(
        subjectId: subjectId,
        sessionId: sessionId,
        discussionId: discussionId,
      ),
    );
  }
}

class CreateSessionReplyRoute extends GoRouteData {
  const CreateSessionReplyRoute(
    this.subjectId,
    this.sessionId,
    this.discussionId,
    this.commentId,
  );

  final String subjectId;
  final String sessionId;
  final String discussionId;
  final String commentId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Page<void> buildPage(BuildContext context, GoRouterState state) {
    return MaterialPage(
      fullscreenDialog: true,
      child: CreateSessionReplyPage(
        subjectId: subjectId,
        sessionId: sessionId,
        discussionId: discussionId,
        commentId: commentId,
      ),
    );
  }
}

class SessionOverviewRoute extends GoRouteData {
  const SessionOverviewRoute(
    this.subjectId,
    this.sessionId,
    this.moduleId,
  );

  final String subjectId;
  final String sessionId;
  final String moduleId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      SessionOverviewPage(
        subjectId: subjectId,
        sessionId: sessionId,
        moduleId: moduleId,
      );
}

class AssignmentRoute extends GoRouteData {
  const AssignmentRoute();

  @override
  Page<void> buildPage(BuildContext context, GoRouterState state) =>
      const NoTransitionPage<void>(child: AssignmentPage());
}

class MyCalendarRoute extends GoRouteData {
  const MyCalendarRoute();

  @override
  Page<void> buildPage(BuildContext context, GoRouterState state) =>
      const NoTransitionPage<void>(child: MyCalendarPage());
}

class CalendarEventDetailsRoute extends GoRouteData {
  const CalendarEventDetailsRoute(this.refId);

  final String refId;

  @override
  Widget build(BuildContext context, GoRouterState state) {
    return CalendarEventDetailsPage(refId: refId);
  }
}

class ProfileRoute extends GoRouteData {
  const ProfileRoute();

  @override
  Page<void> buildPage(BuildContext context, GoRouterState state) =>
      const NoTransitionPage<void>(child: ProfilePage());
}

class EditProfileRoute extends GoRouteData {
  const EditProfileRoute();

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const EditProfilePage();
}

class AboutRoute extends GoRouteData {
  const AboutRoute();

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) => const AboutPage();
}

class ChangePasswordRoute extends GoRouteData {
  const ChangePasswordRoute();

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const ChangePasswordPage();
}

@TypedGoRoute<AdministrationRoute>(
  path: '/administration',
  routes: [
    // TypedGoRoute<SingleChoicesRoute>(path: 'choose'),
    // TypedGoRoute<DatePickerRoute>(path: 'pick-date'),
    TypedGoRoute<AdministrationCollegeRoute>(path: 'college'),
    TypedGoRoute<AdministrationBootcampRoute>(path: 'bootcamp'),
  ],
)
class AdministrationRoute extends GoRouteData {
  const AdministrationRoute();

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const AdministrationPage();
}

class AdministrationCollegeRoute extends GoRouteData {
  const AdministrationCollegeRoute();

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const AdministrationCollegePage();
}

class AdministrationBootcampRoute extends GoRouteData {
  const AdministrationBootcampRoute();

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const AdministrationBootcampPage();
}

@TypedGoRoute<ArticlesRoute>(
  path: '/articles',
  routes: [
    TypedGoRoute<ArticleDetailsRoute>(path: ':slug'),
  ],
)
class ArticlesRoute extends GoRouteData {
  const ArticlesRoute();

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const ArticlesPage();
}

class ArticleDetailsRoute extends GoRouteData {
  const ArticleDetailsRoute(this.slug);

  final String slug;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      ArticleDetailsPage(slug: slug);
}

@TypedGoRoute<RoleplayAssessmentOnboarding>(
  path: '/roleplay-assessment-onboarding',
  routes: [
    TypedGoRoute<RaRoleplay>(
      path: 'roleplay',
    ),
    TypedGoRoute<RaAssessment>(
      path: 'assessment',
      routes: [
        TypedGoRoute<RoleplayAssessmentSelfAssessmentDetails>(
          path: 'self-assessment-details',
        ),
        TypedGoRoute<RoleplayAssessmentTeacherAssessmentDetails>(
          path: 'teacher-assessment-details',
        ),
      ],
    ),
  ],
)
class RoleplayAssessmentOnboarding extends GoRouteData {
  const RoleplayAssessmentOnboarding();

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const RaOnboardingView();
}

class RaRoleplay extends GoRouteData {
  const RaRoleplay();

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const RaRoleplayTabView();
}

class RaAssessment extends GoRouteData {
  const RaAssessment();

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const RaAssessmentTabView();
}

class RoleplayAssessmentSelfAssessmentDetails extends GoRouteData {
  const RoleplayAssessmentSelfAssessmentDetails();

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const RaSelfAssessmentDetailsPage();
}

class RoleplayAssessmentTeacherAssessmentDetails extends GoRouteData {
  const RoleplayAssessmentTeacherAssessmentDetails();

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const RaDetailTeacherAssessmentView();
}

// class SingleChoicesOptions {
//   const SingleChoicesOptions({
//     required this.values,
//     required this.title,
//     this.initialValue,
//   });

//   final List<String> values;
//   final String title;
//   final String? initialValue;
// }

// class SingleChoicesRoute extends GoRouteData {
//   const SingleChoicesRoute({required this.$extra});

//   final SingleChoicesOptions $extra;

//   @override
//   Page<void> buildPage(BuildContext context, GoRouterState state) {
//     return MaterialPage(
//       fullscreenDialog: true,
//       child: SingleChoicesPage(
//         title: $extra.title,
//         values: $extra.values,
//         initialValue: $extra.initialValue,
//       ),
//     );
//   }
// }

// class DatePickerExtra {
//   const DatePickerExtra({
//     required this.initialDate,
//     required this.firstDate,
//     required this.lastDate,
//   });

//   final DateTime? initialDate;
//   final DateTime firstDate;
//   final DateTime lastDate;
// }

// class DatePickerRoute extends GoRouteData {
//   const DatePickerRoute({required this.$extra});

//   final DatePickerExtra $extra;

//   @override
//   Page<void> buildPage(BuildContext context, GoRouterState state) {
//     return MaterialPage(
//       fullscreenDialog: true,
//       child: DatePickerPage(
//         firstDate: $extra.firstDate,
//         lastDate: $extra.lastDate,
//         initialDate: $extra.initialDate,
//       ),
//     );
//   }
// }

class BootcampExtra {
  const BootcampExtra(this.onBootcampEnrolled);

  final VoidCallback? onBootcampEnrolled;
}

@TypedGoRoute<BootcampRoute>(
  path: '/bootcamp',
  routes: <TypedRoute<RouteData>>[
    TypedGoRoute<AboutBootcampRoute>(path: 'about'),
  ],
)
class BootcampRoute extends GoRouteData {
  const BootcampRoute({this.$extra});

  final BootcampExtra? $extra;

  @override
  Widget build(BuildContext context, GoRouterState state) {
    return BootcampPage(onBootcampEnrolled: $extra?.onBootcampEnrolled);
  }
}

class AboutBootcampRoute extends GoRouteData {
  const AboutBootcampRoute();

  @override
  Widget build(BuildContext context, GoRouterState state) {
    return const AboutBootcampPage();
  }
}

@TypedGoRoute<StudyPlanRoute>(
  path: '/study-plan',
  routes: [
    TypedGoRoute<StudyPlanHistoryRoute>(path: 'history'),
    TypedGoRoute<StudyPlanSubjectDetailRoute>(path: 'subject-detail'),
  ],
)
class StudyPlanRoute extends GoRouteData {
  const StudyPlanRoute();

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const StudyPlanPage();

  /* @override
  Widget build(BuildContext context, GoRouterState state) =>
      const StudyPlanPageNew(); */
}

class StudyPlanHistoryRoute extends GoRouteData {
  const StudyPlanHistoryRoute();

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const StudyPlanHistoryPage();
}

class StudyPlanSubjectDetailRoute extends GoRouteData {
  const StudyPlanSubjectDetailRoute({
    required this.subjectId,
    required this.subjectName,
    required this.isTaken,
    this.thumbnail,
  });

  final String subjectId;
  final String? thumbnail;
  final String subjectName;
  final bool isTaken;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      StudyPlanSubjectDetailPage(
        subjectId: subjectId,
        thumbnail: thumbnail ?? '',
        isTaken: isTaken,
        subjectName: subjectName,
      );
}

@TypedGoRoute<GradesCertificateRoute>(
  path: '/grades-certificates',
  routes: [
    //TODO: benerin nanti
    TypedGoRoute<GradesDetailsRoutes>(path: 'grades-details'),
    TypedGoRoute<GradesDetailsSubjectRoutes>(path: 'grades-details-subject'),
    TypedGoRoute<GradesTranscriptRoutes>(path: 'grades-details-transcript'),
  ],
)
class GradesCertificateRoute extends GoRouteData {
  const GradesCertificateRoute();

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const GncOverviewPage();
}

class GradesDetailsRoutes extends GoRouteData {
  const GradesDetailsRoutes(this.subjectId);

  final String subjectId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) => GradesDetailsPage(
        subjectId: subjectId,
      );
}

class GradesTranscriptRoutes extends GoRouteData {
  GradesTranscriptRoutes(this.subjectId);

  final String subjectId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      GradesTranscriptPage(
        subjectId: subjectId,
      );
}

class GradesDetailsSubjectRoutes extends GoRouteData {
  GradesDetailsSubjectRoutes(this.subjectId, this.sessionId);

  final String subjectId;
  final String sessionId;

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      GradesDetailsSubjectPage(
        subjectId: subjectId,
        sessionId: sessionId,
      );
}

@TypedGoRoute<ConversionRoute>(
  path: '/conversion',
  routes: [
    TypedGoRoute<ConversionProgramsRoute>(
      path: 'programs',
      routes: [
        TypedGoRoute<ConversionSubjectRoute>(
          path: 'subject',
          routes: [
            TypedGoRoute<ConversionSubjectDetailsRoute>(path: ':subjectId'),
          ],
        ),
        TypedGoRoute<ConversionHistoryRoute>(path: 'history'),
      ],
    ),
  ],
)
class ConversionRoute extends GoRouteData {
  ConversionRoute();

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const ConversionScreen();
}

class ConversionProgramsRoute extends GoRouteData {
  const ConversionProgramsRoute();

  @override
  Widget build(BuildContext context, GoRouterState state) {
    return const ConversionProgramsPage();
  }
}

class ConversionHistoryRoute extends GoRouteData {
  const ConversionHistoryRoute();

  @override
  Widget build(BuildContext context, GoRouterState state) {
    return const ConversionHistoryPage();
  }
}

class ConversionSubjectDetailsRoute extends GoRouteData {
  const ConversionSubjectDetailsRoute(this.subjectId);

  final String subjectId;

  @override
  Widget build(BuildContext context, GoRouterState state) {
    return ConversionSubjectDetailsPage(subjectId: subjectId);
  }
}

class ConversionSubjectRoute extends GoRouteData {
  const ConversionSubjectRoute();

  @override
  Widget build(BuildContext context, GoRouterState state) {
    return const ConversionSubjectPage();
  }
}

@TypedGoRoute<LeaderboardRoute>(
  path: '/leaderboard',
)
class LeaderboardRoute extends GoRouteData {
  const LeaderboardRoute();

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const LeaderboardPage();
}

@TypedGoRoute<GuideRoute>(
  path: '/guide',
  routes: [
    TypedGoRoute<GuideBookRoute>(
      path: 'books',
      routes: [
        TypedGoRoute<GuideBookDetailRoute>(
          path: 'detail',
        ),
      ],
    ),
    TypedGoRoute<GuideVideoRoute>(
      path: 'video',
      routes: [
        TypedGoRoute<GuideVideoDetailRoute>(
          path: 'detail',
        ),
      ],
    ),
    TypedGoRoute<GuideDictionaryRoute>(
      path: 'dictionary',
    ),
  ],
)
class GuideRoute extends GoRouteData {
  const GuideRoute();

  @override
  Widget build(BuildContext context, GoRouterState state) {
    return const GuidePage();
  }
}

class GuideBookRoute extends GoRouteData {
  const GuideBookRoute();

  @override
  Widget build(BuildContext context, GoRouterState state) {
    return const GuideBookPage();
  }
}

class GuideBookDetailRoute extends GoRouteData {
  const GuideBookDetailRoute(this.title, this.description);
  final String title;
  final String description;

  @override
  Widget build(BuildContext context, GoRouterState state) {
    return GuideBookDetailScreen(title: title, description: description);
  }
}

class GuideVideoRoute extends GoRouteData {
  const GuideVideoRoute();

  @override
  Widget build(BuildContext context, GoRouterState state) {
    return const GuideVideoPage();
  }
}

class GuideVideoDetailRoute extends GoRouteData {
  const GuideVideoDetailRoute(this.youtubeUrl, this.description, this.title);
  final String youtubeUrl;
  final String description;
  final String title;

  @override
  Widget build(BuildContext context, GoRouterState state) {
    return GuideVideoDetailPage(
      description: description,
      title: title,
      youtubeUrl: youtubeUrl,
    );
  }
}

class GuideDictionaryRoute extends GoRouteData {
  const GuideDictionaryRoute();

  @override
  Widget build(BuildContext context, GoRouterState state) {
    return const GuideDictionaryPage();
  }
}

enum PdfViewerType { network, asset }

@TypedGoRoute<PdfViewerRoute>(path: '/pdf/:type/:path/view')
class PdfViewerRoute extends GoRouteData {
  const PdfViewerRoute(
    this.type,
    this.path,
  );

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  final PdfViewerType type;
  final String path;

  @override
  Page<void> buildPage(BuildContext context, GoRouterState state) {
    return MaterialPage(child: child, fullscreenDialog: true);
  }

  Widget get child => switch (type) {
        PdfViewerType.network => PdfViewerPage.network(url: path),
        PdfViewerType.asset => PdfViewerPage.asset(path: path)
      };
}

@TypedGoRoute<ForumDiscussionsRoute>(
  path: '/discussions',
  routes: [
    TypedGoRoute<CreateForumDiscussionRoute>(path: 'create'),
    TypedGoRoute<ForumCommentsRoute>(
      path: ':discussionId/comments',
      routes: [
        TypedGoRoute<_CreateForumCommentRoute>(path: 'create'),
        TypedGoRoute<_CreateForumReplyRoute>(path: ':commentId/replies/create'),
      ],
    ),
  ],
)
class ForumDiscussionsRoute extends GoRouteData {
  const ForumDiscussionsRoute();

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const ForumDiscussionsPage();
}

class ForumCommentsRoute extends GoRouteData {
  const ForumCommentsRoute(this.discussionId);

  final String discussionId;

  @override
  Widget build(BuildContext context, GoRouterState state) {
    return ForumCommentsPage(discussionId: discussionId);
  }
}

class CreateForumDiscussionRoute extends GoRouteData {
  const CreateForumDiscussionRoute();

  @override
  Widget build(BuildContext context, GoRouterState state) {
    return const CreateForumDiscussionPage();
  }
}

class CreateForumCommentRoute extends _CreateForumCommentRoute {
  CreateForumCommentRoute(
    super.discussionId, {
    required forum.Discussion discussion,
  }) : super($extra: discussion.toJson());
}

class _CreateForumCommentRoute extends GoRouteData {
  const _CreateForumCommentRoute(this.discussionId, {required this.$extra});

  final String discussionId;
  final Map<String, dynamic> $extra;

  @override
  Widget build(BuildContext context, GoRouterState state) {
    return CreateForumCommentPage(
      discussion: forum.Discussion.fromJson($extra),
      discussionId: discussionId,
    );
  }
}

class CreateForumReplyRoute extends _CreateForumReplyRoute {
  CreateForumReplyRoute(
    super.commentId,
    super.discussionId, {
    required forum.Comment comment,
  }) : super($extra: comment.toJson());
}

class _CreateForumReplyRoute extends GoRouteData {
  const _CreateForumReplyRoute(
    this.discussionId,
    this.commentId, {
    required this.$extra,
  });

  final String discussionId;
  final String commentId;
  final Map<String, dynamic> $extra;

  @override
  Widget build(BuildContext context, GoRouterState state) {
    return CreateForumReplyPage(
      comment: forum.Comment.fromJson($extra),
      commentId: commentId,
      discussionId: discussionId,
    );
  }
}

@TypedGoRoute<NotificationRoutes>(
  path: '/notifications',
)
class NotificationRoutes extends GoRouteData {
  NotificationRoutes();

  static final GlobalKey<NavigatorState> $parentNavigatorKey =
      _rootNavigatorKey;

  @override
  Widget build(BuildContext context, GoRouterState state) =>
      const NotificationPage();
}
