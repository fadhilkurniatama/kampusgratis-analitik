import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/forum_discussions/forum_discussions.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:transparent_image/transparent_image.dart';

class ForumDiscussionsPosts extends StatefulWidget {
  const ForumDiscussionsPosts({super.key});

  @override
  State<ForumDiscussionsPosts> createState() => _ForumDiscussionsPostsState();
}

class _ForumDiscussionsPostsState extends State<ForumDiscussionsPosts> {
  late final ScrollController _scrollController;

  @override
  void initState() {
    _scrollController = ScrollController()..addListener(_onScroll);
    super.initState();
  }

  @override
  void dispose() {
    _scrollController
      ..removeListener(_onScroll)
      ..dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return BlocSelector<ForumDiscussionsBloc, ForumDiscussionsState,
        ForumDiscussionsSuccessState>(
      selector: (state) {
        return state as ForumDiscussionsSuccessState;
      },
      builder: (context, state) {
        if (state.discussions.isEmpty) return const _Empty();

        return TextButtonTheme(
          data: TextButtonThemeData(
            style: Theme.of(context).textButtonTheme.style?.copyWith(
                  padding: const WidgetStatePropertyAll(EdgeInsets.zero),
                  minimumSize: const WidgetStatePropertyAll(Size.zero),
                  splashFactory: NoSplash.splashFactory,
                  overlayColor:
                      const WidgetStatePropertyAll(Colors.transparent),
                  visualDensity: VisualDensity.compact,
                ),
          ),
          child: Scrollbar(
            child: ListView.separated(
              cacheExtent: MediaQuery.of(context).size.height / 2,
              controller: _scrollController,
              itemBuilder: (context, index) {
                return index >= state.discussions.length
                    ? const _BottomLoader()
                    : ForumDiscussionsCard(data: state.discussions[index]);
              },
              separatorBuilder: (context, index) {
                return Divider(
                  height: 0,
                  color: Theme.of(context).colorScheme.outlineVariant,
                );
              },
              itemCount: state.hasReachMax
                  ? state.discussions.length
                  : state.discussions.length + 1,
            ),
          ),
        );
      },
    );
  }

  void _onScroll() {
    if (_isBottom) {
      context
          .read<ForumDiscussionsBloc>()
          .add(const ForumDiscussionsEvent.fetched());
    }
  }

  bool get _isBottom {
    if (!_scrollController.hasClients) return false;
    final maxScroll = _scrollController.position.maxScrollExtent;
    final currentScroll = _scrollController.offset;
    return currentScroll >= (maxScroll * 0.9);
  }
}

class _Empty extends StatelessWidget {
  const _Empty();

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Padding(
        padding: const EdgeInsets.all(32),
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Assets.images.emptyFigure.svg(
              width: 150,
              fit: BoxFit.fitWidth,
              placeholderBuilder: (context) => Image.memory(kTransparentImage),
            ),
            const SizedBox(height: 24),
            const Text(
              'Tidak ada data.',
              style: TextStyle(
                fontWeight: FontWeight.w600,
                fontSize: 16,
                height: 24 / 16,
              ),
              textAlign: TextAlign.center,
            ),
            Text(
              'Belum ada diskusi pada pertemuan ini.',
              style: TextStyle(
                fontWeight: FontWeight.normal,
                fontSize: 12,
                height: 18 / 12,
                color: Theme.of(context).colorScheme.outline,
              ),
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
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
