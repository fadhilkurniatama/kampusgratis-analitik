import 'package:discussion_forum_repository/discussion_forum_repository.dart'
    as repository;
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/discussion_details/discussion_details.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';

class DiscussionDetailsView extends StatelessWidget {
  const DiscussionDetailsView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<DiscussionDetailsBloc, DiscussionDetailsState>(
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

class _Success extends StatefulWidget {
  const _Success(
    this.discussion,
    this.comments,
    // ignore: avoid_positional_boolean_parameters
    this.hasReachMax,
    this.page,
  );

  final Discussion discussion;
  final List<Comment> comments;
  final bool hasReachMax;
  final int page;

  @override
  State<_Success> createState() => _SuccessState();
}

class _SuccessState extends State<_Success> {
  late final ScrollController _scrollController;

  @override
  void initState() {
    _scrollController = ScrollController()..addListener(_onScroll);
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return TextButtonTheme(
      data: TextButtonThemeData(
        style: theme.textButtonTheme.style?.copyWith(
          padding: const WidgetStatePropertyAll(EdgeInsets.zero),
          minimumSize: const WidgetStatePropertyAll(Size.zero),
          splashFactory: NoSplash.splashFactory,
          overlayColor: const WidgetStatePropertyAll(Colors.transparent),
          visualDensity: VisualDensity.compact,
        ),
      ),
      child: Scrollbar(
        child: RefreshIndicator.adaptive(
          child: CustomScrollView(
            controller: _scrollController,
            cacheExtent: MediaQuery.of(context).size.height / 2,
            slivers: [
              SliverToBoxAdapter(
                child: DiscussionDetailsDiscussionCard(data: widget.discussion),
              ),
              SliverToBoxAdapter(
                child: Divider(
                  height: 1,
                  color: theme.colorScheme.outlineVariant,
                ),
              ),
              if (widget.comments.isEmpty)
                const SliverToBoxAdapter(child: _Empty())
              else
                SliverList.builder(
                  itemBuilder: itemBuilder,
                  itemCount: itemCount,
                ),
            ],
          ),
          onRefresh: () async => context
              .read<DiscussionDetailsBloc>()
              .add(const DiscussionDetailsEvent.fetched(loading: true)),
        ),
      ),
    );
  }

  Widget itemBuilder(BuildContext context, int index) {
    return index >= widget.comments.length
        ? const _BottomLoader()
        : BlocProvider(
            create: (context) => DiscussionDetailsDeleteCubit(
              discussionForumRepository:
                  context.read<repository.DiscussionForumRepository>(),
            ),
            child: DiscussionDetailsCommentCard(data: widget.comments[index]),
          );
  }

  int get itemCount =>
      widget.hasReachMax ? widget.comments.length : widget.comments.length + 1;

  @override
  void dispose() {
    _scrollController
      ..removeListener(_onScroll)
      ..dispose();
    super.dispose();
  }

  void _onScroll() {
    if (widget.hasReachMax) return;
    if (_isBottom) {
      context
          .read<DiscussionDetailsBloc>()
          .add(const DiscussionDetailsEvent.fetched(loading: false));
    }
  }

  bool get _isBottom {
    if (!_scrollController.hasClients) return false;
    final maxScroll = _scrollController.position.maxScrollExtent;
    final currentScroll = _scrollController.offset;
    return currentScroll >= (maxScroll * 0.80);
  }
}

class _BottomLoader extends StatelessWidget {
  const _BottomLoader();

  @override
  Widget build(BuildContext context) {
    return const Center(
      child: Padding(
        padding: EdgeInsets.all(16),
        child: SizedBox.square(
          dimension: 20,
          child: CircularProgressIndicator.adaptive(),
        ),
      ),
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

class _Empty extends StatelessWidget {
  const _Empty();

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(32),
        child: Text(
          'Belum ada komentar.',
          style: TextStyle(
            fontWeight: FontWeight.normal,
            fontSize: 12,
            height: 18 / 12,
            color: Theme.of(context).colorScheme.outline,
          ),
          textAlign: TextAlign.center,
        ),
      ),
    );
  }
}
