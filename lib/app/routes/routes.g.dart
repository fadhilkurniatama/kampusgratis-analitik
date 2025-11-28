// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'routes.dart';

// **************************************************************************
// GoRouterGenerator
// **************************************************************************

List<RouteBase> get $appRoutes => [
      $onboardingRoute,
      $authRoute,
      $mainRoute,
      $administrationRoute,
      $articlesRoute,
      $roleplayAssessmentOnboarding,
      $bootcampRoute,
      $studyPlanRoute,
      $gradesCertificateRoute,
      $conversionRoute,
      $leaderboardRoute,
      $guideRoute,
      $pdfViewerRoute,
      $forumDiscussionsRoute,
      $notificationRoutes,
    ];

RouteBase get $onboardingRoute => GoRouteData.$route(
      path: '/onboarding',
      factory: $OnboardingRouteExtension._fromState,
    );

extension $OnboardingRouteExtension on OnboardingRoute {
  static OnboardingRoute _fromState(GoRouterState state) =>
      const OnboardingRoute();

  String get location => GoRouteData.$location(
        '/onboarding',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

RouteBase get $authRoute => GoRouteData.$route(
      path: '/auth',
      factory: $AuthRouteExtension._fromState,
      routes: [
        GoRouteData.$route(
          path: 'login',
          factory: $LoginRouteExtension._fromState,
        ),
        GoRouteData.$route(
          path: 'register',
          factory: $RegisterRouteExtension._fromState,
        ),
        GoRouteData.$route(
          path: ':type/:email/verify',
          factory: $VerifyOtpRouteExtension._fromState,
        ),
        GoRouteData.$route(
          path: 'forgot-password',
          factory: $ForgotPasswordRouteExtension._fromState,
        ),
      ],
    );

extension $AuthRouteExtension on AuthRoute {
  static AuthRoute _fromState(GoRouterState state) => const AuthRoute();

  String get location => GoRouteData.$location(
        '/auth',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $LoginRouteExtension on LoginRoute {
  static LoginRoute _fromState(GoRouterState state) => const LoginRoute();

  String get location => GoRouteData.$location(
        '/auth/login',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $RegisterRouteExtension on RegisterRoute {
  static RegisterRoute _fromState(GoRouterState state) => const RegisterRoute();

  String get location => GoRouteData.$location(
        '/auth/register',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $VerifyOtpRouteExtension on VerifyOtpRoute {
  static VerifyOtpRoute _fromState(GoRouterState state) => VerifyOtpRoute(
        email: state.pathParameters['email']!,
        type: _$OtpVerificationTypeEnumMap
            ._$fromName(state.pathParameters['type']!),
      );

  String get location => GoRouteData.$location(
        '/auth/${Uri.encodeComponent(_$OtpVerificationTypeEnumMap[type]!)}/${Uri.encodeComponent(email)}/verify',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

const _$OtpVerificationTypeEnumMap = {
  OtpVerificationType.emailVerification: 'email-verification',
  OtpVerificationType.resetPassword: 'reset-password',
};

extension $ForgotPasswordRouteExtension on ForgotPasswordRoute {
  static ForgotPasswordRoute _fromState(GoRouterState state) =>
      const ForgotPasswordRoute();

  String get location => GoRouteData.$location(
        '/auth/forgot-password',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension<T extends Enum> on Map<T, String> {
  T _$fromName(String value) =>
      entries.singleWhere((element) => element.value == value).key;
}

RouteBase get $mainRoute => ShellRouteData.$route(
      navigatorKey: MainRoute.$navigatorKey,
      factory: $MainRouteExtension._fromState,
      routes: [
        GoRouteData.$route(
          path: '/home',
          factory: $HomeRouteExtension._fromState,
          routes: [
            GoRouteData.$route(
              path: 'features',
              parentNavigatorKey: FeatureRoute.$parentNavigatorKey,
              factory: $FeatureRouteExtension._fromState,
            ),
          ],
        ),
        GoRouteData.$route(
          path: '/my-study',
          factory: $MyStudyRouteExtension._fromState,
          routes: [
            GoRouteData.$route(
              path: ':subjectId/sessions',
              parentNavigatorKey: SubjectSessionRoute.$parentNavigatorKey,
              factory: $SubjectSessionRouteExtension._fromState,
              routes: [
                GoRouteData.$route(
                  path: ':sessionId/overview/:moduleId',
                  parentNavigatorKey: SessionOverviewRoute.$parentNavigatorKey,
                  factory: $SessionOverviewRouteExtension._fromState,
                ),
                GoRouteData.$route(
                  path: ':sessionId/modules/:moduleId',
                  parentNavigatorKey: ModuleDetailsRoute.$parentNavigatorKey,
                  factory: $ModuleDetailsRouteExtension._fromState,
                  routes: [
                    GoRouteData.$route(
                      path: 'resume',
                      parentNavigatorKey: ModuleResumeRoute.$parentNavigatorKey,
                      factory: $ModuleResumeRouteExtension._fromState,
                    ),
                    GoRouteData.$route(
                      path: 'videos',
                      parentNavigatorKey: ModuleVideosRoute.$parentNavigatorKey,
                      factory: $ModuleVideosRouteExtension._fromState,
                    ),
                  ],
                ),
                GoRouteData.$route(
                  path: ':sessionId/assignments/:assignmentId',
                  parentNavigatorKey:
                      AssignmentDetailsRoute.$parentNavigatorKey,
                  factory: $AssignmentDetailsRouteExtension._fromState,
                ),
                GoRouteData.$route(
                  path: ':sessionId/quizzes/:quizId',
                  parentNavigatorKey: QuizDetailsRoute.$parentNavigatorKey,
                  factory: $QuizDetailsRouteExtension._fromState,
                  routes: [
                    GoRouteData.$route(
                      path: 'history',
                      parentNavigatorKey: HistoryQuizRoute.$parentNavigatorKey,
                      factory: $HistoryQuizRouteExtension._fromState,
                      routes: [
                        GoRouteData.$route(
                          path: ':attemptId/review',
                          parentNavigatorKey:
                              ReviewQuizRoute.$parentNavigatorKey,
                          factory: $ReviewQuizRouteExtension._fromState,
                        ),
                      ],
                    ),
                    GoRouteData.$route(
                      path: 'take',
                      parentNavigatorKey: TakeQuizRoute.$parentNavigatorKey,
                      factory: $TakeQuizRouteExtension._fromState,
                    ),
                    GoRouteData.$route(
                      path: 'result',
                      parentNavigatorKey: ResultQuizRoute.$parentNavigatorKey,
                      factory: $ResultQuizRouteExtension._fromState,
                    ),
                  ],
                ),
                GoRouteData.$route(
                  path: ':sessionId/assessment',
                  parentNavigatorKey:
                      SessionAssessmentRoute.$parentNavigatorKey,
                  factory: $SessionAssessmentRouteExtension._fromState,
                  routes: [
                    GoRouteData.$route(
                      path: 'create',
                      parentNavigatorKey:
                          CreateAssessmentRoute.$parentNavigatorKey,
                      factory: $CreateAssessmentRouteExtension._fromState,
                    ),
                  ],
                ),
                GoRouteData.$route(
                  path: ':sessionId/reflection',
                  parentNavigatorKey:
                      SessionReflectionRoute.$parentNavigatorKey,
                  factory: $SessionReflectionRouteExtension._fromState,
                  routes: [
                    GoRouteData.$route(
                      path: 'create',
                      parentNavigatorKey:
                          CreateReflectionRoute.$parentNavigatorKey,
                      factory: $CreateReflectionRouteExtension._fromState,
                    ),
                  ],
                ),
                GoRouteData.$route(
                  path: ':sessionId/mentorings',
                  parentNavigatorKey:
                      SessionMentoringsRoute.$parentNavigatorKey,
                  factory: $SessionMentoringsRouteExtension._fromState,
                  routes: [
                    GoRouteData.$route(
                      path: ':mentoringId',
                      parentNavigatorKey:
                          MentoringDetailsRoute.$parentNavigatorKey,
                      factory: $MentoringDetailsRouteExtension._fromState,
                    ),
                  ],
                ),
                GoRouteData.$route(
                  path: ':sessionId/discussions',
                  parentNavigatorKey:
                      SessionDiscussionsRoute.$parentNavigatorKey,
                  factory: $SessionDiscussionsRouteExtension._fromState,
                  routes: [
                    GoRouteData.$route(
                      path: ':discussionId',
                      parentNavigatorKey:
                          DiscussionDetailsRoute.$parentNavigatorKey,
                      factory: $DiscussionDetailsRouteExtension._fromState,
                    ),
                    GoRouteData.$route(
                      path: ':discussionId/create-comment',
                      parentNavigatorKey:
                          CreateSessionCommentRoute.$parentNavigatorKey,
                      factory: $CreateSessionCommentRouteExtension._fromState,
                    ),
                    GoRouteData.$route(
                      path: ':discussionId/comments/:commentId/create-reply',
                      parentNavigatorKey:
                          CreateSessionReplyRoute.$parentNavigatorKey,
                      factory: $CreateSessionReplyRouteExtension._fromState,
                    ),
                  ],
                ),
              ],
            ),
          ],
        ),
        GoRouteData.$route(
          path: '/assignment',
          factory: $AssignmentRouteExtension._fromState,
        ),
        GoRouteData.$route(
          path: '/my-calendar',
          factory: $MyCalendarRouteExtension._fromState,
          routes: [
            GoRouteData.$route(
              path: ':refId',
              factory: $CalendarEventDetailsRouteExtension._fromState,
            ),
          ],
        ),
        GoRouteData.$route(
          path: '/profile',
          factory: $ProfileRouteExtension._fromState,
          routes: [
            GoRouteData.$route(
              path: 'edit',
              parentNavigatorKey: EditProfileRoute.$parentNavigatorKey,
              factory: $EditProfileRouteExtension._fromState,
            ),
            GoRouteData.$route(
              path: 'about',
              parentNavigatorKey: AboutRoute.$parentNavigatorKey,
              factory: $AboutRouteExtension._fromState,
            ),
            GoRouteData.$route(
              path: 'change-password',
              parentNavigatorKey: ChangePasswordRoute.$parentNavigatorKey,
              factory: $ChangePasswordRouteExtension._fromState,
            ),
          ],
        ),
      ],
    );

extension $MainRouteExtension on MainRoute {
  static MainRoute _fromState(GoRouterState state) => const MainRoute();
}

extension $HomeRouteExtension on HomeRoute {
  static HomeRoute _fromState(GoRouterState state) => HomeRoute(
        needRedirect: _$convertMapValue(
                'need-redirect', state.uri.queryParameters, _$boolConverter) ??
            false,
      );

  String get location => GoRouteData.$location(
        '/home',
        queryParams: {
          if (needRedirect != false) 'need-redirect': needRedirect.toString(),
        },
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $FeatureRouteExtension on FeatureRoute {
  static FeatureRoute _fromState(GoRouterState state) => const FeatureRoute();

  String get location => GoRouteData.$location(
        '/home/features',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $MyStudyRouteExtension on MyStudyRoute {
  static MyStudyRoute _fromState(GoRouterState state) => const MyStudyRoute();

  String get location => GoRouteData.$location(
        '/my-study',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $SubjectSessionRouteExtension on SubjectSessionRoute {
  static SubjectSessionRoute _fromState(GoRouterState state) =>
      SubjectSessionRoute(
        state.pathParameters['subjectId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $SessionOverviewRouteExtension on SessionOverviewRoute {
  static SessionOverviewRoute _fromState(GoRouterState state) =>
      SessionOverviewRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
        state.pathParameters['moduleId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/overview/${Uri.encodeComponent(moduleId)}',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $ModuleDetailsRouteExtension on ModuleDetailsRoute {
  static ModuleDetailsRoute _fromState(GoRouterState state) =>
      ModuleDetailsRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
        state.pathParameters['moduleId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/modules/${Uri.encodeComponent(moduleId)}',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $ModuleResumeRouteExtension on ModuleResumeRoute {
  static ModuleResumeRoute _fromState(GoRouterState state) => ModuleResumeRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
        state.pathParameters['moduleId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/modules/${Uri.encodeComponent(moduleId)}/resume',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $ModuleVideosRouteExtension on ModuleVideosRoute {
  static ModuleVideosRoute _fromState(GoRouterState state) => ModuleVideosRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
        state.pathParameters['moduleId']!,
        $extra: state.extra as String,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/modules/${Uri.encodeComponent(moduleId)}/videos',
      );

  void go(BuildContext context) => context.go(location, extra: $extra);

  Future<T?> push<T>(BuildContext context) =>
      context.push<T>(location, extra: $extra);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location, extra: $extra);

  void replace(BuildContext context) =>
      context.replace(location, extra: $extra);
}

extension $AssignmentDetailsRouteExtension on AssignmentDetailsRoute {
  static AssignmentDetailsRoute _fromState(GoRouterState state) =>
      AssignmentDetailsRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
        state.pathParameters['assignmentId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/assignments/${Uri.encodeComponent(assignmentId)}',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $QuizDetailsRouteExtension on QuizDetailsRoute {
  static QuizDetailsRoute _fromState(GoRouterState state) => QuizDetailsRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
        state.pathParameters['quizId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/quizzes/${Uri.encodeComponent(quizId)}',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $HistoryQuizRouteExtension on HistoryQuizRoute {
  static HistoryQuizRoute _fromState(GoRouterState state) => HistoryQuizRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
        state.pathParameters['quizId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/quizzes/${Uri.encodeComponent(quizId)}/history',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $ReviewQuizRouteExtension on ReviewQuizRoute {
  static ReviewQuizRoute _fromState(GoRouterState state) => ReviewQuizRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
        state.pathParameters['quizId']!,
        state.pathParameters['attemptId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/quizzes/${Uri.encodeComponent(quizId)}/history/${Uri.encodeComponent(attemptId)}/review',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $TakeQuizRouteExtension on TakeQuizRoute {
  static TakeQuizRoute _fromState(GoRouterState state) => TakeQuizRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
        state.pathParameters['quizId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/quizzes/${Uri.encodeComponent(quizId)}/take',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $ResultQuizRouteExtension on ResultQuizRoute {
  static ResultQuizRoute _fromState(GoRouterState state) => ResultQuizRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
        state.pathParameters['quizId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/quizzes/${Uri.encodeComponent(quizId)}/result',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $SessionAssessmentRouteExtension on SessionAssessmentRoute {
  static SessionAssessmentRoute _fromState(GoRouterState state) =>
      SessionAssessmentRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/assessment',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $CreateAssessmentRouteExtension on CreateAssessmentRoute {
  static CreateAssessmentRoute _fromState(GoRouterState state) =>
      CreateAssessmentRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/assessment/create',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $SessionReflectionRouteExtension on SessionReflectionRoute {
  static SessionReflectionRoute _fromState(GoRouterState state) =>
      SessionReflectionRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/reflection',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $CreateReflectionRouteExtension on CreateReflectionRoute {
  static CreateReflectionRoute _fromState(GoRouterState state) =>
      CreateReflectionRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
        $extra: state.extra as String,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/reflection/create',
      );

  void go(BuildContext context) => context.go(location, extra: $extra);

  Future<T?> push<T>(BuildContext context) =>
      context.push<T>(location, extra: $extra);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location, extra: $extra);

  void replace(BuildContext context) =>
      context.replace(location, extra: $extra);
}

extension $SessionMentoringsRouteExtension on SessionMentoringsRoute {
  static SessionMentoringsRoute _fromState(GoRouterState state) =>
      SessionMentoringsRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/mentorings',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $MentoringDetailsRouteExtension on MentoringDetailsRoute {
  static MentoringDetailsRoute _fromState(GoRouterState state) =>
      MentoringDetailsRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
        state.pathParameters['mentoringId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/mentorings/${Uri.encodeComponent(mentoringId)}',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $SessionDiscussionsRouteExtension on SessionDiscussionsRoute {
  static SessionDiscussionsRoute _fromState(GoRouterState state) =>
      SessionDiscussionsRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/discussions',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $DiscussionDetailsRouteExtension on DiscussionDetailsRoute {
  static DiscussionDetailsRoute _fromState(GoRouterState state) =>
      DiscussionDetailsRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
        state.pathParameters['discussionId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/discussions/${Uri.encodeComponent(discussionId)}',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $CreateSessionCommentRouteExtension on CreateSessionCommentRoute {
  static CreateSessionCommentRoute _fromState(GoRouterState state) =>
      CreateSessionCommentRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
        state.pathParameters['discussionId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/discussions/${Uri.encodeComponent(discussionId)}/create-comment',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $CreateSessionReplyRouteExtension on CreateSessionReplyRoute {
  static CreateSessionReplyRoute _fromState(GoRouterState state) =>
      CreateSessionReplyRoute(
        state.pathParameters['subjectId']!,
        state.pathParameters['sessionId']!,
        state.pathParameters['discussionId']!,
        state.pathParameters['commentId']!,
      );

  String get location => GoRouteData.$location(
        '/my-study/${Uri.encodeComponent(subjectId)}/sessions/${Uri.encodeComponent(sessionId)}/discussions/${Uri.encodeComponent(discussionId)}/comments/${Uri.encodeComponent(commentId)}/create-reply',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $AssignmentRouteExtension on AssignmentRoute {
  static AssignmentRoute _fromState(GoRouterState state) =>
      const AssignmentRoute();

  String get location => GoRouteData.$location(
        '/assignment',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $MyCalendarRouteExtension on MyCalendarRoute {
  static MyCalendarRoute _fromState(GoRouterState state) =>
      const MyCalendarRoute();

  String get location => GoRouteData.$location(
        '/my-calendar',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $CalendarEventDetailsRouteExtension on CalendarEventDetailsRoute {
  static CalendarEventDetailsRoute _fromState(GoRouterState state) =>
      CalendarEventDetailsRoute(
        state.pathParameters['refId']!,
      );

  String get location => GoRouteData.$location(
        '/my-calendar/${Uri.encodeComponent(refId)}',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $ProfileRouteExtension on ProfileRoute {
  static ProfileRoute _fromState(GoRouterState state) => const ProfileRoute();

  String get location => GoRouteData.$location(
        '/profile',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $EditProfileRouteExtension on EditProfileRoute {
  static EditProfileRoute _fromState(GoRouterState state) =>
      const EditProfileRoute();

  String get location => GoRouteData.$location(
        '/profile/edit',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $AboutRouteExtension on AboutRoute {
  static AboutRoute _fromState(GoRouterState state) => const AboutRoute();

  String get location => GoRouteData.$location(
        '/profile/about',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $ChangePasswordRouteExtension on ChangePasswordRoute {
  static ChangePasswordRoute _fromState(GoRouterState state) =>
      const ChangePasswordRoute();

  String get location => GoRouteData.$location(
        '/profile/change-password',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

T? _$convertMapValue<T>(
  String key,
  Map<String, String> map,
  T Function(String) converter,
) {
  final value = map[key];
  return value == null ? null : converter(value);
}

bool _$boolConverter(String value) {
  switch (value) {
    case 'true':
      return true;
    case 'false':
      return false;
    default:
      throw UnsupportedError('Cannot convert "$value" into a bool.');
  }
}

RouteBase get $administrationRoute => GoRouteData.$route(
      path: '/administration',
      parentNavigatorKey: AdministrationRoute.$parentNavigatorKey,
      factory: $AdministrationRouteExtension._fromState,
      routes: [
        GoRouteData.$route(
          path: 'college',
          factory: $AdministrationCollegeRouteExtension._fromState,
        ),
        GoRouteData.$route(
          path: 'bootcamp',
          factory: $AdministrationBootcampRouteExtension._fromState,
        ),
      ],
    );

extension $AdministrationRouteExtension on AdministrationRoute {
  static AdministrationRoute _fromState(GoRouterState state) =>
      const AdministrationRoute();

  String get location => GoRouteData.$location(
        '/administration',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $AdministrationCollegeRouteExtension on AdministrationCollegeRoute {
  static AdministrationCollegeRoute _fromState(GoRouterState state) =>
      const AdministrationCollegeRoute();

  String get location => GoRouteData.$location(
        '/administration/college',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $AdministrationBootcampRouteExtension on AdministrationBootcampRoute {
  static AdministrationBootcampRoute _fromState(GoRouterState state) =>
      const AdministrationBootcampRoute();

  String get location => GoRouteData.$location(
        '/administration/bootcamp',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

RouteBase get $articlesRoute => GoRouteData.$route(
      path: '/articles',
      parentNavigatorKey: ArticlesRoute.$parentNavigatorKey,
      factory: $ArticlesRouteExtension._fromState,
      routes: [
        GoRouteData.$route(
          path: ':slug',
          factory: $ArticleDetailsRouteExtension._fromState,
        ),
      ],
    );

extension $ArticlesRouteExtension on ArticlesRoute {
  static ArticlesRoute _fromState(GoRouterState state) => const ArticlesRoute();

  String get location => GoRouteData.$location(
        '/articles',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $ArticleDetailsRouteExtension on ArticleDetailsRoute {
  static ArticleDetailsRoute _fromState(GoRouterState state) =>
      ArticleDetailsRoute(
        state.pathParameters['slug']!,
      );

  String get location => GoRouteData.$location(
        '/articles/${Uri.encodeComponent(slug)}',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

RouteBase get $roleplayAssessmentOnboarding => GoRouteData.$route(
      path: '/roleplay-assessment-onboarding',
      factory: $RoleplayAssessmentOnboardingExtension._fromState,
      routes: [
        GoRouteData.$route(
          path: 'roleplay',
          factory: $RaRoleplayExtension._fromState,
        ),
        GoRouteData.$route(
          path: 'assessment',
          factory: $RaAssessmentExtension._fromState,
          routes: [
            GoRouteData.$route(
              path: 'self-assessment-details',
              factory:
                  $RoleplayAssessmentSelfAssessmentDetailsExtension._fromState,
            ),
            GoRouteData.$route(
              path: 'teacher-assessment-details',
              factory: $RoleplayAssessmentTeacherAssessmentDetailsExtension
                  ._fromState,
            ),
          ],
        ),
      ],
    );

extension $RoleplayAssessmentOnboardingExtension
    on RoleplayAssessmentOnboarding {
  static RoleplayAssessmentOnboarding _fromState(GoRouterState state) =>
      const RoleplayAssessmentOnboarding();

  String get location => GoRouteData.$location(
        '/roleplay-assessment-onboarding',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $RaRoleplayExtension on RaRoleplay {
  static RaRoleplay _fromState(GoRouterState state) => const RaRoleplay();

  String get location => GoRouteData.$location(
        '/roleplay-assessment-onboarding/roleplay',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $RaAssessmentExtension on RaAssessment {
  static RaAssessment _fromState(GoRouterState state) => const RaAssessment();

  String get location => GoRouteData.$location(
        '/roleplay-assessment-onboarding/assessment',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $RoleplayAssessmentSelfAssessmentDetailsExtension
    on RoleplayAssessmentSelfAssessmentDetails {
  static RoleplayAssessmentSelfAssessmentDetails _fromState(
          GoRouterState state) =>
      const RoleplayAssessmentSelfAssessmentDetails();

  String get location => GoRouteData.$location(
        '/roleplay-assessment-onboarding/assessment/self-assessment-details',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $RoleplayAssessmentTeacherAssessmentDetailsExtension
    on RoleplayAssessmentTeacherAssessmentDetails {
  static RoleplayAssessmentTeacherAssessmentDetails _fromState(
          GoRouterState state) =>
      const RoleplayAssessmentTeacherAssessmentDetails();

  String get location => GoRouteData.$location(
        '/roleplay-assessment-onboarding/assessment/teacher-assessment-details',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

RouteBase get $bootcampRoute => GoRouteData.$route(
      path: '/bootcamp',
      factory: $BootcampRouteExtension._fromState,
      routes: [
        GoRouteData.$route(
          path: 'about',
          factory: $AboutBootcampRouteExtension._fromState,
        ),
      ],
    );

extension $BootcampRouteExtension on BootcampRoute {
  static BootcampRoute _fromState(GoRouterState state) => BootcampRoute(
        $extra: state.extra as BootcampExtra?,
      );

  String get location => GoRouteData.$location(
        '/bootcamp',
      );

  void go(BuildContext context) => context.go(location, extra: $extra);

  Future<T?> push<T>(BuildContext context) =>
      context.push<T>(location, extra: $extra);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location, extra: $extra);

  void replace(BuildContext context) =>
      context.replace(location, extra: $extra);
}

extension $AboutBootcampRouteExtension on AboutBootcampRoute {
  static AboutBootcampRoute _fromState(GoRouterState state) =>
      const AboutBootcampRoute();

  String get location => GoRouteData.$location(
        '/bootcamp/about',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

RouteBase get $studyPlanRoute => GoRouteData.$route(
      path: '/study-plan',
      parentNavigatorKey: StudyPlanRoute.$parentNavigatorKey,
      factory: $StudyPlanRouteExtension._fromState,
      routes: [
        GoRouteData.$route(
          path: 'history',
          parentNavigatorKey: StudyPlanHistoryRoute.$parentNavigatorKey,
          factory: $StudyPlanHistoryRouteExtension._fromState,
        ),
        GoRouteData.$route(
          path: 'subject-detail',
          parentNavigatorKey: StudyPlanSubjectDetailRoute.$parentNavigatorKey,
          factory: $StudyPlanSubjectDetailRouteExtension._fromState,
        ),
      ],
    );

extension $StudyPlanRouteExtension on StudyPlanRoute {
  static StudyPlanRoute _fromState(GoRouterState state) =>
      const StudyPlanRoute();

  String get location => GoRouteData.$location(
        '/study-plan',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $StudyPlanHistoryRouteExtension on StudyPlanHistoryRoute {
  static StudyPlanHistoryRoute _fromState(GoRouterState state) =>
      const StudyPlanHistoryRoute();

  String get location => GoRouteData.$location(
        '/study-plan/history',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $StudyPlanSubjectDetailRouteExtension on StudyPlanSubjectDetailRoute {
  static StudyPlanSubjectDetailRoute _fromState(GoRouterState state) =>
      StudyPlanSubjectDetailRoute(
        subjectId: state.uri.queryParameters['subject-id']!,
        subjectName: state.uri.queryParameters['subject-name']!,
        isTaken: _$boolConverter(state.uri.queryParameters['is-taken']!),
        thumbnail: state.uri.queryParameters['thumbnail'],
      );

  String get location => GoRouteData.$location(
        '/study-plan/subject-detail',
        queryParams: {
          'subject-id': subjectId,
          'subject-name': subjectName,
          'is-taken': isTaken.toString(),
          if (thumbnail != null) 'thumbnail': thumbnail,
        },
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

RouteBase get $gradesCertificateRoute => GoRouteData.$route(
      path: '/grades-certificates',
      parentNavigatorKey: GradesCertificateRoute.$parentNavigatorKey,
      factory: $GradesCertificateRouteExtension._fromState,
      routes: [
        GoRouteData.$route(
          path: 'grades-details',
          parentNavigatorKey: GradesDetailsRoutes.$parentNavigatorKey,
          factory: $GradesDetailsRoutesExtension._fromState,
        ),
        GoRouteData.$route(
          path: 'grades-details-subject',
          parentNavigatorKey: GradesDetailsSubjectRoutes.$parentNavigatorKey,
          factory: $GradesDetailsSubjectRoutesExtension._fromState,
        ),
        GoRouteData.$route(
          path: 'grades-details-transcript',
          parentNavigatorKey: GradesTranscriptRoutes.$parentNavigatorKey,
          factory: $GradesTranscriptRoutesExtension._fromState,
        ),
      ],
    );

extension $GradesCertificateRouteExtension on GradesCertificateRoute {
  static GradesCertificateRoute _fromState(GoRouterState state) =>
      const GradesCertificateRoute();

  String get location => GoRouteData.$location(
        '/grades-certificates',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $GradesDetailsRoutesExtension on GradesDetailsRoutes {
  static GradesDetailsRoutes _fromState(GoRouterState state) =>
      GradesDetailsRoutes(
        state.uri.queryParameters['subject-id']!,
      );

  String get location => GoRouteData.$location(
        '/grades-certificates/grades-details',
        queryParams: {
          'subject-id': subjectId,
        },
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $GradesDetailsSubjectRoutesExtension on GradesDetailsSubjectRoutes {
  static GradesDetailsSubjectRoutes _fromState(GoRouterState state) =>
      GradesDetailsSubjectRoutes(
        state.uri.queryParameters['subject-id']!,
        state.uri.queryParameters['session-id']!,
      );

  String get location => GoRouteData.$location(
        '/grades-certificates/grades-details-subject',
        queryParams: {
          'subject-id': subjectId,
          'session-id': sessionId,
        },
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $GradesTranscriptRoutesExtension on GradesTranscriptRoutes {
  static GradesTranscriptRoutes _fromState(GoRouterState state) =>
      GradesTranscriptRoutes(
        state.uri.queryParameters['subject-id']!,
      );

  String get location => GoRouteData.$location(
        '/grades-certificates/grades-details-transcript',
        queryParams: {
          'subject-id': subjectId,
        },
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

RouteBase get $conversionRoute => GoRouteData.$route(
      path: '/conversion',
      parentNavigatorKey: ConversionRoute.$parentNavigatorKey,
      factory: $ConversionRouteExtension._fromState,
      routes: [
        GoRouteData.$route(
          path: 'programs',
          factory: $ConversionProgramsRouteExtension._fromState,
          routes: [
            GoRouteData.$route(
              path: 'subject',
              factory: $ConversionSubjectRouteExtension._fromState,
              routes: [
                GoRouteData.$route(
                  path: ':subjectId',
                  factory: $ConversionSubjectDetailsRouteExtension._fromState,
                ),
              ],
            ),
            GoRouteData.$route(
              path: 'history',
              factory: $ConversionHistoryRouteExtension._fromState,
            ),
          ],
        ),
      ],
    );

extension $ConversionRouteExtension on ConversionRoute {
  static ConversionRoute _fromState(GoRouterState state) => ConversionRoute();

  String get location => GoRouteData.$location(
        '/conversion',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $ConversionProgramsRouteExtension on ConversionProgramsRoute {
  static ConversionProgramsRoute _fromState(GoRouterState state) =>
      const ConversionProgramsRoute();

  String get location => GoRouteData.$location(
        '/conversion/programs',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $ConversionSubjectRouteExtension on ConversionSubjectRoute {
  static ConversionSubjectRoute _fromState(GoRouterState state) =>
      const ConversionSubjectRoute();

  String get location => GoRouteData.$location(
        '/conversion/programs/subject',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $ConversionSubjectDetailsRouteExtension
    on ConversionSubjectDetailsRoute {
  static ConversionSubjectDetailsRoute _fromState(GoRouterState state) =>
      ConversionSubjectDetailsRoute(
        state.pathParameters['subjectId']!,
      );

  String get location => GoRouteData.$location(
        '/conversion/programs/subject/${Uri.encodeComponent(subjectId)}',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $ConversionHistoryRouteExtension on ConversionHistoryRoute {
  static ConversionHistoryRoute _fromState(GoRouterState state) =>
      const ConversionHistoryRoute();

  String get location => GoRouteData.$location(
        '/conversion/programs/history',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

RouteBase get $leaderboardRoute => GoRouteData.$route(
      path: '/leaderboard',
      parentNavigatorKey: LeaderboardRoute.$parentNavigatorKey,
      factory: $LeaderboardRouteExtension._fromState,
    );

extension $LeaderboardRouteExtension on LeaderboardRoute {
  static LeaderboardRoute _fromState(GoRouterState state) =>
      const LeaderboardRoute();

  String get location => GoRouteData.$location(
        '/leaderboard',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

RouteBase get $guideRoute => GoRouteData.$route(
      path: '/guide',
      factory: $GuideRouteExtension._fromState,
      routes: [
        GoRouteData.$route(
          path: 'books',
          factory: $GuideBookRouteExtension._fromState,
          routes: [
            GoRouteData.$route(
              path: 'detail',
              factory: $GuideBookDetailRouteExtension._fromState,
            ),
          ],
        ),
        GoRouteData.$route(
          path: 'video',
          factory: $GuideVideoRouteExtension._fromState,
          routes: [
            GoRouteData.$route(
              path: 'detail',
              factory: $GuideVideoDetailRouteExtension._fromState,
            ),
          ],
        ),
        GoRouteData.$route(
          path: 'dictionary',
          factory: $GuideDictionaryRouteExtension._fromState,
        ),
      ],
    );

extension $GuideRouteExtension on GuideRoute {
  static GuideRoute _fromState(GoRouterState state) => const GuideRoute();

  String get location => GoRouteData.$location(
        '/guide',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $GuideBookRouteExtension on GuideBookRoute {
  static GuideBookRoute _fromState(GoRouterState state) =>
      const GuideBookRoute();

  String get location => GoRouteData.$location(
        '/guide/books',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $GuideBookDetailRouteExtension on GuideBookDetailRoute {
  static GuideBookDetailRoute _fromState(GoRouterState state) =>
      GuideBookDetailRoute(
        state.uri.queryParameters['title']!,
        state.uri.queryParameters['description']!,
      );

  String get location => GoRouteData.$location(
        '/guide/books/detail',
        queryParams: {
          'title': title,
          'description': description,
        },
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $GuideVideoRouteExtension on GuideVideoRoute {
  static GuideVideoRoute _fromState(GoRouterState state) =>
      const GuideVideoRoute();

  String get location => GoRouteData.$location(
        '/guide/video',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $GuideVideoDetailRouteExtension on GuideVideoDetailRoute {
  static GuideVideoDetailRoute _fromState(GoRouterState state) =>
      GuideVideoDetailRoute(
        state.uri.queryParameters['youtube-url']!,
        state.uri.queryParameters['description']!,
        state.uri.queryParameters['title']!,
      );

  String get location => GoRouteData.$location(
        '/guide/video/detail',
        queryParams: {
          'youtube-url': youtubeUrl,
          'description': description,
          'title': title,
        },
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $GuideDictionaryRouteExtension on GuideDictionaryRoute {
  static GuideDictionaryRoute _fromState(GoRouterState state) =>
      const GuideDictionaryRoute();

  String get location => GoRouteData.$location(
        '/guide/dictionary',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

RouteBase get $pdfViewerRoute => GoRouteData.$route(
      path: '/pdf/:type/:path/view',
      parentNavigatorKey: PdfViewerRoute.$parentNavigatorKey,
      factory: $PdfViewerRouteExtension._fromState,
    );

extension $PdfViewerRouteExtension on PdfViewerRoute {
  static PdfViewerRoute _fromState(GoRouterState state) => PdfViewerRoute(
        _$PdfViewerTypeEnumMap._$fromName(state.pathParameters['type']!),
        state.pathParameters['path']!,
      );

  String get location => GoRouteData.$location(
        '/pdf/${Uri.encodeComponent(_$PdfViewerTypeEnumMap[type]!)}/${Uri.encodeComponent(path)}/view',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

const _$PdfViewerTypeEnumMap = {
  PdfViewerType.network: 'network',
  PdfViewerType.asset: 'asset',
};

RouteBase get $forumDiscussionsRoute => GoRouteData.$route(
      path: '/discussions',
      parentNavigatorKey: ForumDiscussionsRoute.$parentNavigatorKey,
      factory: $ForumDiscussionsRouteExtension._fromState,
      routes: [
        GoRouteData.$route(
          path: 'create',
          factory: $CreateForumDiscussionRouteExtension._fromState,
        ),
        GoRouteData.$route(
          path: ':discussionId/comments',
          factory: $ForumCommentsRouteExtension._fromState,
          routes: [
            GoRouteData.$route(
              path: 'create',
              factory: $_CreateForumCommentRouteExtension._fromState,
            ),
            GoRouteData.$route(
              path: ':commentId/replies/create',
              factory: $_CreateForumReplyRouteExtension._fromState,
            ),
          ],
        ),
      ],
    );

extension $ForumDiscussionsRouteExtension on ForumDiscussionsRoute {
  static ForumDiscussionsRoute _fromState(GoRouterState state) =>
      const ForumDiscussionsRoute();

  String get location => GoRouteData.$location(
        '/discussions',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $CreateForumDiscussionRouteExtension on CreateForumDiscussionRoute {
  static CreateForumDiscussionRoute _fromState(GoRouterState state) =>
      const CreateForumDiscussionRoute();

  String get location => GoRouteData.$location(
        '/discussions/create',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $ForumCommentsRouteExtension on ForumCommentsRoute {
  static ForumCommentsRoute _fromState(GoRouterState state) =>
      ForumCommentsRoute(
        state.pathParameters['discussionId']!,
      );

  String get location => GoRouteData.$location(
        '/discussions/${Uri.encodeComponent(discussionId)}/comments',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}

extension $_CreateForumCommentRouteExtension on _CreateForumCommentRoute {
  static _CreateForumCommentRoute _fromState(GoRouterState state) =>
      _CreateForumCommentRoute(
        state.pathParameters['discussionId']!,
        $extra: state.extra as Map<String, dynamic>,
      );

  String get location => GoRouteData.$location(
        '/discussions/${Uri.encodeComponent(discussionId)}/comments/create',
      );

  void go(BuildContext context) => context.go(location, extra: $extra);

  Future<T?> push<T>(BuildContext context) =>
      context.push<T>(location, extra: $extra);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location, extra: $extra);

  void replace(BuildContext context) =>
      context.replace(location, extra: $extra);
}

extension $_CreateForumReplyRouteExtension on _CreateForumReplyRoute {
  static _CreateForumReplyRoute _fromState(GoRouterState state) =>
      _CreateForumReplyRoute(
        state.pathParameters['discussionId']!,
        state.pathParameters['commentId']!,
        $extra: state.extra as Map<String, dynamic>,
      );

  String get location => GoRouteData.$location(
        '/discussions/${Uri.encodeComponent(discussionId)}/comments/${Uri.encodeComponent(commentId)}/replies/create',
      );

  void go(BuildContext context) => context.go(location, extra: $extra);

  Future<T?> push<T>(BuildContext context) =>
      context.push<T>(location, extra: $extra);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location, extra: $extra);

  void replace(BuildContext context) =>
      context.replace(location, extra: $extra);
}

RouteBase get $notificationRoutes => GoRouteData.$route(
      path: '/notifications',
      parentNavigatorKey: NotificationRoutes.$parentNavigatorKey,
      factory: $NotificationRoutesExtension._fromState,
    );

extension $NotificationRoutesExtension on NotificationRoutes {
  static NotificationRoutes _fromState(GoRouterState state) =>
      NotificationRoutes();

  String get location => GoRouteData.$location(
        '/notifications',
      );

  void go(BuildContext context) => context.go(location);

  Future<T?> push<T>(BuildContext context) => context.push<T>(location);

  void pushReplacement(BuildContext context) =>
      context.pushReplacement(location);

  void replace(BuildContext context) => context.replace(location);
}
