import 'package:article_repository/article_repository.dart';
import 'package:banner_repository/banner_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:notification_repository/notification_repository.dart';
import 'package:user_repository/user_repository.dart';

part 'home_event.dart';
part 'home_state.dart';
part 'home_bloc.freezed.dart';

enum HomeStatus { initial, loading, failure, success }

class HomeBloc extends Bloc<HomeEvent, HomeState> {
  HomeBloc(
      {required ArticleRepository articleRepository,
      required BannerRepository bannerRepository,
      required UserRepository userRepository,
      required NotificationRepository notificationRepository})
      : _articleRepository = articleRepository,
        _bannerRepository = bannerRepository,
        _userRepository = userRepository,
        _notificationRepository = notificationRepository,
        super(
          HomeState(
            banners: [],
            articles: [],
            notificationCount: 0,
            status: HomeStatus.initial,
            user: userRepository.currentUser,
          ),
        ) {
    on<HomeFetched>(_onHomeFetched);
    on<HomeArticlesUpdated>(_onHomeArticlesUpdated);
  }

  Future<void> _onHomeFetched(
    HomeFetched event,
    Emitter<HomeState> emit,
  ) async {
    if (!event.forceRefresh) {
      final localUser = _userRepository.currentUser;
      final localBanners = _bannerRepository.banners;
      final localArticles = _articleRepository.articles;
      if (localBanners != null && localUser != null && localArticles != null) {
        return emit(
          state.copyWith(
            articles: localArticles,
            banners: localBanners,
            user: localUser,
            status: HomeStatus.success,
          ),
        );
      }
    }
    emit(state.copyWith(status: HomeStatus.loading));
    try {
      final banners = await _bannerRepository.getBanner();
      final user = await _userRepository.getUser(forceRefresh: true);
      final articles = await _articleRepository
          .getArticles(type: ArticleType.newest)
          .then((result) => result.articles);
      final notifications = await _notificationRepository.getAllNotification();

      final notYetSeen = <Notifications>[];

      for (final notification in notifications.notificationData.notifications) {
        if (notification.seenAt == '') {
          notYetSeen.add(notification);
        }
      }

      emit(
        state.copyWith(
          status: HomeStatus.success,
          articles: articles,
          banners: banners,
          notificationCount: notYetSeen.length,
          user: user,
        ),
      );
    } on NetworkException catch (e) {
      emit(
        state.copyWith(
          status: HomeStatus.failure,
          message: e.message,
        ),
      );
    } catch (e) {
      emit(
        state.copyWith(
          status: HomeStatus.failure,
          message: 'Terjadi kesalahan: $e.',
        ),
      );
    }
  }

  void _onHomeArticlesUpdated(
    HomeArticlesUpdated event,
    Emitter<HomeState> emit,
  ) {
    if (event.ids.isEmpty) return;
    final articles = <Article>[];
    for (final article in state.articles) {
      event.ids.contains(article.id)
          ? articles.add(article.copyWith(isFavorite: !article.isFavorite))
          : articles.add(article);
    }
    emit(state.copyWith(articles: articles));
  }

  final ArticleRepository _articleRepository;
  final BannerRepository _bannerRepository;
  final UserRepository _userRepository;
  final NotificationRepository _notificationRepository;
}

extension HomeStatusX on HomeStatus {
  bool get isInitial => this == HomeStatus.initial;
  bool get isLoading => this == HomeStatus.loading;
  bool get isFailure => this == HomeStatus.failure;
  bool get isSuccess => this == HomeStatus.success;
}
