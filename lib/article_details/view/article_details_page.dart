import 'package:article_repository/article_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/article_details/article_details.dart';

class ArticleDetailsPage extends StatelessWidget {
  const ArticleDetailsPage({required this.slug, super.key});

  final String slug;

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => ArticleDetailsBloc(
        slug: slug,
        articleRepository: context.read<ArticleRepository>(),
      )..add(const ArticleDetailsEvent.fetched()),
      child: const ArticleDetailsView(),
    );
  }
}
