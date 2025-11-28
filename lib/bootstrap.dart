import 'dart:async';
import 'dart:developer';

import 'package:administration_repository/administration_repository.dart';
import 'package:article_repository/article_repository.dart';
import 'package:assignment_repository/assignment_repository.dart';
import 'package:attributes_repository/attributes_repository.dart';
import 'package:authentication_repository/authentication_repository.dart';
import 'package:banner_repository/banner_repository.dart';
import 'package:bootcamp_repository/bootcamp_repository.dart';
import 'package:conversion_repository/conversion_repository.dart';
import 'package:discussion_forum_repository/discussion_forum_repository.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';
import 'package:flutter/widgets.dart';
import 'package:google_mobile_ads/google_mobile_ads.dart';
import 'package:grades_certificate_repository/grade_certificate_repository.dart';
import 'package:guide_repository/guide_repository.dart';
import 'package:hive_flutter/hive_flutter.dart';
import 'package:hydrated_bloc/hydrated_bloc.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kg_client/kg_client.dart';
import 'package:leaderboard_repository/leaderboard_repository.dart';
import 'package:my_calendar_repository/my_calendar_repository.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:notification_repository/notification_repository.dart';
import 'package:path_provider/path_provider.dart';
import 'package:study_plan_repository/study_plan_repository.dart';
import 'package:user_repository/user_repository.dart';

class AppBlocObserver extends BlocObserver {
  const AppBlocObserver();

  @override
  void onChange(BlocBase<dynamic> bloc, Change<dynamic> change) {
    super.onChange(bloc, change);
    log('onChange(${bloc.runtimeType}, $change)');
  }

  @override
  void onError(BlocBase<dynamic> bloc, Object error, StackTrace stackTrace) {
    log('onError(${bloc.runtimeType}, $error, $stackTrace)');
    super.onError(bloc, error, stackTrace);
  }
}

Future<void> bootstrap({required KgFlavor flavor}) async {
  FlutterError.onError = (details) {
    log(details.exceptionAsString(), stackTrace: details.stack);
  };

  Bloc.observer = const AppBlocObserver();

  await runZonedGuarded(
    () async {
      // Add cross-flavor configuration here
      await Hive.initFlutter();

      if (!kIsWeb){await SystemChrome.setPreferredOrientations([
          DeviceOrientation.portraitUp,
          DeviceOrientation.portraitDown,
        ]);
      }

      final kgClient = KgClient(flavor: flavor);
      HydratedBloc.storage = await HydratedStorage.build(
        storageDirectory: kIsWeb
            ? HydratedStorage.webStorageDirectory
            : await getTemporaryDirectory(),
      );

      final administrationRepository =
          AdministrationRepository(kgClient: kgClient);
      final articleRepository = ArticleRepository(kgClient: kgClient);
      final assignmentRepository = AssignmentRepository(kgClient: kgClient);
      final authenticationRepository =
          AuthenticationRepository(kgClient: kgClient);
      final bannerRepository = BannerRepository(kgClient: kgClient);
      final bootcampRepository = BootcampRepository(kgClient: kgClient);
      final conversionRepository = ConversionRepository(kgClient: kgClient);
      final discussionForumRepository =
          DiscussionForumRepository(kgClient: kgClient);
      final leaderboardRepository = LeaderboardRepository(kgClient: kgClient);
      final myCalendarRepository = MyCalendarRepository(kgClient: kgClient);
      final myStudyRepository = MyStudyRepository(kgClient: kgClient);
      final attributesRepository = AttributesRepository(kgClient: kgClient);
      final studyPlanRepository = StudyPlanRepository(kgClient: kgClient);
      final userRepository = UserRepository(kgClient: kgClient);
      final gradeCertificateRepository =
          GradeCertificateRepository(kgClient: kgClient);
      final guideRepository = GuideRepository(kgClient: kgClient);
      final notificationRepository = NotificationRepository(kgClient: kgClient);

      final app = App(
        administrationRepository: administrationRepository,
        articleRepository: articleRepository,
        assignmentRepository: assignmentRepository,
        attributesRepository: attributesRepository,
        authenticationRepository: authenticationRepository,
        bannerRepository: bannerRepository,
        bootcampRepository: bootcampRepository,
        leaderboardRepository: leaderboardRepository,
        myCalendarRepository: myCalendarRepository,
        conversionRepository: conversionRepository,
        discussionForumRepository: discussionForumRepository,
        myStudyRepository: myStudyRepository,
        studyPlanRepository: studyPlanRepository,
        userRepository: userRepository,
        gradeCertificateRepository: gradeCertificateRepository,
        guideRepository: guideRepository,
        notificationRepository: notificationRepository,
      );
      WidgetsFlutterBinding.ensureInitialized();
     
       // HANYA JALANKAN INI JIKA BUKAN WEB
       if (!kIsWeb){
        await MobileAds.instance.initialize();
       }
     
      runApp(app);
    },
    (error, stackTrace) => log(error.toString(), stackTrace: stackTrace),
  );
}
