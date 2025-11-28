import 'package:article_repository/article_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:bloc_concurrency/bloc_concurrency.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:stream_transform/stream_transform.dart';

part 'articles_event.dart';
part 'articles_state.dart';
part 'articles_bloc.freezed.dart';

const throttleDuration = Duration(milliseconds: 100);

EventTransformer<E> throttleDroppable<E>(Duration duration) {
  return (events, mapper) {
    return droppable<E>().call(events.throttle(duration), mapper);
  };
}

enum ArticleStatus { initial, success, failure }

class ArticlesBloc extends Bloc<ArticlesEvent, ArticlesState> {
  ArticlesBloc({required ArticleRepository articleRepository})
      : _articleRepository = articleRepository,
        super(
          const ArticlesState(
            articles: [],
            hasReachMax: false,
            status: ArticleStatus.initial,
            updatedArticles: [],
          ),
        ) {
    var page = 1;

    on<ArticlesFetched>((event, emit) async {
      if (state.hasReachMax) return;
      try {
        if (state.status == ArticleStatus.initial) {
          final result = await _articleRepository.getArticles(type: state.type);
          return emit(
            state.copyWith(
              articles: result.articles,
              status: ArticleStatus.success,
              hasReachMax: result.meta.currentPage == result.meta.maxPage,
            ),
          );
        }
        final result = await _articleRepository.getArticles(
          type: state.type,
          page: page++,
        );
        final articles = state.articles + result.articles;
        emit(
          state.copyWith(
            articles: articles,
            status: ArticleStatus.success,
            hasReachMax: result.meta.currentPage == result.meta.maxPage,
          ),
        );
      } on NetworkException catch (e) {
        emit(
          state.copyWith(
            status: ArticleStatus.failure,
            errorMessage: e.message,
          ),
        );
      } catch (e) {
        emit(
          state.copyWith(
            status: ArticleStatus.failure,
            errorMessage: 'Terjadi kesalahan: $e.',
          ),
        );
      }
    });

    on<ArticlesTypeChanged>((event, emit) {
      if (event.type == state.type) return;
      page = 1;
      emit(
        state.copyWith(
          type: event.type,
          hasReachMax: false,
          status: ArticleStatus.initial,
        ),
      );
    });

    on<ArticlesBookmarked>((event, emit) {
      final updatedArticles = List<String>.from(state.updatedArticles);
      if (updatedArticles.contains(event.id)) {
        updatedArticles.remove(event.id);
      } else {
        updatedArticles.add(event.id);
      }

      final articles = <Article>[];
      for (final article in state.articles) {
        if (article.id == event.id) {
          articles.add(article.copyWith(isFavorite: !article.isFavorite));
        } else {
          articles.add(article);
        }
      }

      emit(
        state.copyWith(updatedArticles: updatedArticles, articles: articles),
      );
    });
  }

  final ArticleRepository _articleRepository;
}
