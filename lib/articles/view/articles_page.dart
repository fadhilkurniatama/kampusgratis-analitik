import 'package:article_repository/article_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/articles/articles.dart';

class ArticlesPage extends StatelessWidget {
  const ArticlesPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Sekilas Ilmu'),
      ),
      body: BlocProvider(
        create: (context) =>
            ArticlesBloc(articleRepository: context.read<ArticleRepository>())
              ..add(const ArticlesEvent.fetched()),
        child: const ArticlesView(),
      ),
    );
  }
}
