import 'package:article_repository/article_repository.dart';
import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:intl/intl.dart';
import 'package:kampusgratis/app/routes/routes.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:kampusgratis/home/home.dart';

class HomeArticles extends StatelessWidget {
  const HomeArticles({required this.articles, super.key});

  final List<Article> articles;

  @override
  Widget build(BuildContext context) {
    return SliverList.list(
      children: [
        ListTile(
          titleTextStyle: Theme.of(context)
              .textTheme
              .titleMedium
              ?.copyWith(fontWeight: FontWeight.bold),
          title: const Text('Sekilas ilmu'),
          trailing: TextButton(
            onPressed: () {
              const ArticlesRoute().push<List<String>>(context).then(
                (ids) {
                  context
                      .read<HomeBloc>()
                      .add(HomeEvent.articlesUpdated(ids ?? []));
                },
              );
            },
            child: const Text('Lihat semua'),
          ),
          contentPadding: const EdgeInsets.only(left: 16),
        ),
        SizedBox(
          height: 125,
          child: ListView.separated(
            scrollDirection: Axis.horizontal,
            padding: const EdgeInsets.symmetric(horizontal: 16),
            itemBuilder: (context, index) {
              return _ArticleCard(articles[index]);
            },
            separatorBuilder: (context, index) {
              return const SizedBox(width: 8);
            },
            itemCount: articles.length,
          ),
        ),
      ],
    );
  }
}

class _ArticleCard extends StatelessWidget {
  const _ArticleCard(this.article);

  final Article article;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Card(
      clipBehavior: Clip.hardEdge,
      child: InkWell(
        onTap: () {
          ArticleDetailsRoute(article.slug).push<bool>(context).then(
            (updated) {
              if (updated != true) return;
              // TODO(meyzaal): handle this action
            },
          );
        },
        child: SizedBox(
          width: 300,
          child: Row(
            children: [
              LayoutBuilder(
                builder: (context, constraints) {
                  return CachedNetworkImage(
                    imageUrl: article.thumbnail,
                    width: constraints.maxHeight,
                    height: constraints.maxHeight,
                    fit: BoxFit.cover,
                    errorWidget: (context, url, error) =>
                        Assets.images.logoKgOrange.image(),
                  );
                },
              ),
              Expanded(
                child: Padding(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                    crossAxisAlignment: CrossAxisAlignment.stretch,
                    children: [
                      Text(
                        article.category.toUpperCase(),
                        style: theme.textTheme.labelMedium
                            ?.copyWith(color: theme.colorScheme.primary),
                      ),
                      Text(
                        article.title,
                        style: theme.textTheme.titleMedium
                            ?.copyWith(fontWeight: FontWeight.bold),
                        maxLines: 2,
                        overflow: TextOverflow.ellipsis,
                      ),
                      if (article.createdAt != null)
                        Text(
                          DateFormat.yMMMMd('id_ID')
                              .add_jm()
                              .format(article.createdAt!),
                          style: theme.textTheme.bodySmall?.copyWith(),
                        ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
