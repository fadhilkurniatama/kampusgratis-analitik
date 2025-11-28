import 'package:article_repository/article_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'article_details_event.dart';
part 'article_details_state.dart';
part 'article_details_bloc.freezed.dart';

class ArticleDetailsBloc
    extends Bloc<ArticleDetailsEvent, ArticleDetailsState> {
  ArticleDetailsBloc({
    required String slug,
    required ArticleRepository articleRepository,
  }) : super(const ArticleDetailsState.initial()) {
    on<ArticleDetailsFetched>((event, emit) async {
      emit(const ArticleDetailsState.loading());
      try {
        emit(
          ArticleDetailsState.success(
            await articleRepository.getArticleBySlug(slug),
          ),
        );
      } on NetworkException catch (e) {
        emit(ArticleDetailsState.failure(e.message));
      } catch (e) {
        emit(ArticleDetailsState.failure('Terjadi kesalahan: $e.'));
      }
    });
  }
}
