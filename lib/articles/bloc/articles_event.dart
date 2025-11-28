part of 'articles_bloc.dart';

@freezed
class ArticlesEvent with _$ArticlesEvent {
  const factory ArticlesEvent.fetched() = ArticlesFetched;
  const factory ArticlesEvent.typeChanged(ArticleType? type) =
      ArticlesTypeChanged;
  const factory ArticlesEvent.bookmarked(String id) = ArticlesBookmarked;
}
