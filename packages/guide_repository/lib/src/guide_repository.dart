import 'package:guide_repository/guide_repository.dart';
import 'package:kg_client/kg_client.dart';

class GuideRepository {
  GuideRepository({KgClient? kgClient}) : _kgClient = kgClient ?? KgClient();

  final KgClient _kgClient;

  Future<Data> getAllGuide() async {
    final result = await _kgClient.getAllGuide();

    final guideResult = result.data;
    final videosResult = guideResult?.videos;
    final booksResult = guideResult?.books;
    final dictionariesResult = guideResult?.dictionaries;

    final videos = (videosResult ?? []).map(
      (videos) {
        return Videos(
          id: videos.id ?? '',
          url: videos.url ?? '',
          title: videos.title ?? '',
          description: videos.description ?? '',
          createdAt: videos.createdAt ?? '',
          updateAt: videos.updateAt ?? '',
        );
      },
    ).toList();

    final books = (booksResult ?? []).map(
      (books) {
        return Books(
          id: books.id ?? '',
          title: books.title ?? '',
          description: books.description ?? '',
          createdAt: books.createdAt ?? '',
          updateAt: books.updateAt ?? '',
        );
      },
    ).toList();

    final dictionaries = (dictionariesResult ?? []).map(
      (dictionaries) {
        return Dictionaries(
          id: dictionaries.id ?? '',
          title: dictionaries.title ?? '',
          description: dictionaries.description ?? '',
          createdAt: dictionaries.createdAt ?? '',
          updateAt: dictionaries.updateAt ?? '',
        );
      },
    ).toList();

    final guide = Guide(
      videos: videos,
      books: books,
      dictionaries: dictionaries,
    );

    return Data(guide: guide);
  }

  Future<List<GuideFaq>> getAllGuideFaq() async {
    final result = await _kgClient.getAllGuideFaq();

    return result.map(
      (result) => GuideFaq(
        id: result.id ?? '',
        title: result.title ?? '',
        content: result.content ?? '',
        createdAt: result.createdAt ?? '',
        updateAt: result.updateAt ?? '',
      ),
    ).toList();
  }
}
