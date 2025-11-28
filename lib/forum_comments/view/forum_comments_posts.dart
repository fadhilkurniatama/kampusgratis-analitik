import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/forum_comments/forum_comments.dart';

class ForumCommentsPosts extends StatefulWidget {
  const ForumCommentsPosts({super.key});

  @override
  State<ForumCommentsPosts> createState() => _ForumCommentsPostsState();
}

class _ForumCommentsPostsState extends State<ForumCommentsPosts> {
  late final ScrollController _scrollController;

  @override
  void initState() {
    _scrollController = ScrollController()..addListener(_onScroll);
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return BlocSelector<ForumCommentsBloc, ForumCommentsState,
        ForumCommentsSuccessState>(
      selector: (state) {
        return state as ForumCommentsSuccessState;
      },
      builder: (context, state) {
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
            child: ListView(
              controller: _scrollController,
              cacheExtent: MediaQuery.of(context).size.height / 2,
              children: [
                ForumCommentsDiscussion(data: state.discussion),
                Divider(
                  height: 1,
                  color: theme.colorScheme.outlineVariant,
                ),
                if (state.comments.isEmpty)
                  const _Empty()
                else
                  ...state.comments
                      .map((comment) => ForumCommentsCard(data: comment)),
                if (!state.hasReachMax && state.comments.isNotEmpty)
                  const _BottomLoader(),
              ],
            ),
          ),
        );
      },
    );
  }

  @override
  void dispose() {
    _scrollController
      ..removeListener(_onScroll)
      ..dispose();
    super.dispose();
  }

  void _onScroll() {
    if (_isBottom) {
      context.read<ForumCommentsBloc>().add(const ForumCommentsEvent.fetched());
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
