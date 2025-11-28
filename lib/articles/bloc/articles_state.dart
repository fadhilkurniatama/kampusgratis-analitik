part of 'articles_bloc.dart';

@freezed
class ArticlesState with _$ArticlesState {
  const factory ArticlesState({
    required List<Article> articles,
    required bool hasReachMax,
    required ArticleStatus status,
    required List<String> updatedArticles,
    ArticleType? type,
    @Default('') String errorMessage,
  }) = _ArticlesState;
}
