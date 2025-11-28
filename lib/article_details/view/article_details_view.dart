import 'package:article_repository/article_repository.dart';
import 'package:cached_network_image/cached_network_image.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_widget_from_html/flutter_widget_from_html.dart';
import 'package:intl/intl.dart';
import 'package:kampusgratis/article_details/article_details.dart';
import 'package:kampusgratis/banner_ad/banner_ad.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:kampusgratis/shared/shared.dart';

class ArticleDetailsView extends StatelessWidget {
  const ArticleDetailsView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<ArticleDetailsBloc, ArticleDetailsState>(
      builder: (context, state) {
        return Scaffold(
          appBar: AppBar(),
          body: state.whenOrNull(
            loading: _Loading.new,
            failure: _Failure.new,
            success: _Success.new,
          ),
        );
      },
    );
  }
}

class _Success extends StatelessWidget {
  const _Success(this.article);

  final Article article;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return ListView(
      children: [
        AspectRatio(
          aspectRatio: 16 / 9,
          child: CachedNetworkImage(
            imageUrl: article.thumbnail,
            fit: BoxFit.cover,
            errorWidget: (context, url, error) {
              return Assets.images.logoKgOrange.image(fit: BoxFit.cover);
            },
          ),
        ),
        Padding(
          padding: const EdgeInsets.symmetric(vertical: 8, horizontal: 16),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Text(
                article.category.toUpperCase(),
                style: theme.textTheme.labelLarge
                    ?.copyWith(color: theme.colorScheme.primary),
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
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16),
          child: Text(
            article.title,
            style: theme.textTheme.titleLarge
                ?.copyWith(fontWeight: FontWeight.bold),
          ),
        ),
        const InlineAdaptiveAd(
          adUnitId: 'ca-app-pub-3520797496480015/8004261912',
        ),
        Padding(
          padding: const EdgeInsets.all(16),
          child: HtmlWidget(article.content),
        ),
      ],
    );
  }
}

class _Failure extends StatelessWidget {
  const _Failure(this.message);

  final String message;

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(24),
        child: ErrorStateWidget(
          message: message,
          onRetry: () => context
              .read<ArticleDetailsBloc>()
              .add(const ArticleDetailsEvent.fetched()),
        ),
      ),
    );
  }
}

class _Loading extends StatelessWidget {
  const _Loading();

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Padding(
        padding: EdgeInsets.all(32),
        child: CircularProgressIndicator.adaptive(),
      ),
    );
  }
}
