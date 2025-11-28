part of 'article_details_bloc.dart';

@freezed
class ArticleDetailsState with _$ArticleDetailsState {
  const factory ArticleDetailsState.initial() = ArticleDetailsInitialState;
  const factory ArticleDetailsState.loading() = ArticleDetailsLoadingState;
  const factory ArticleDetailsState.failure(String message) =
      ArticleDetailsFailureState;
  const factory ArticleDetailsState.success(Article article) =
      ArticleDetailsSuccessState;
}
