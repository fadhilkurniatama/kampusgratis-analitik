import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:kampusgratis/session_discussions/session_discussions.dart';
import 'package:kampusgratis/shared/shared.dart';
import 'package:my_study_repository/my_study_repository.dart';
import 'package:transparent_image/transparent_image.dart';

class SessionDiscussionsView extends StatelessWidget {
  const SessionDiscussionsView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<SessionDiscussionsBloc, SessionDiscussionsState>(
      builder: (context, state) {
        return Scaffold(
          appBar: AppBar(
            title: const Text('Diskusi Pertemuan'),
          ),
          body: switch (state.status) {
            SessionDiscussionsStatus.initial => null,
            SessionDiscussionsStatus.loading => const _Loading(),
            SessionDiscussionsStatus.failure => _Failure(state.errorMessage),
            SessionDiscussionsStatus.success => _Success(
                discussions: state.discussions,
                hasReachMax: state.hasReachMax,
              ),
          },
        );
      },
    );
  }
}

class _Success extends StatefulWidget {
  const _Success({
    required this.discussions,
    required this.hasReachMax,
  });

  final List<Discussion> discussions;
  final bool hasReachMax;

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
    return widget.discussions.isEmpty
        ? const _Empty()
        : TextButtonTheme(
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
              child: RefreshIndicator.adaptive(
                child: ListView.separated(
                  cacheExtent: MediaQuery.of(context).size.height / 2,
                  itemBuilder: itemBuilder,
                  separatorBuilder: separatorBuilder,
                  itemCount: itemCount,
                ),
                onRefresh: () async => context
                    .read<SessionDiscussionsBloc>()
                    .add(const SessionDiscussionsEvent.fetched(loading: true)),
              ),
            ),
          );
  }

  Widget itemBuilder(BuildContext context, int index) {
    return index >= widget.discussions.length
        ? const _BottomLoader()
        : SessionDicussionsCard(data: widget.discussions[index]);
  }

  Widget separatorBuilder(BuildContext context, int index) {
    return Divider(
      height: 1,
      color: Theme.of(context).colorScheme.outlineVariant,
    );
  }

  int get itemCount => widget.hasReachMax
      ? widget.discussions.length
      : widget.discussions.length + 1;

  @override
  void dispose() {
    _scrollController
      ..removeListener(_onScroll)
      ..dispose();
    super.dispose();
  }

  void _onScroll() {
    if (_isBottom) {
      context
          .read<SessionDiscussionsBloc>()
          .add(const SessionDiscussionsEvent.fetched(loading: false));
    }
  }

  bool get _isBottom {
    if (!_scrollController.hasClients) return false;
    final maxScroll = _scrollController.position.maxScrollExtent;
    final currentScroll = _scrollController.offset;
    return currentScroll >= (maxScroll * 0.95);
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
              'Tidak ada diskusi.',
              style: TextStyle(
                fontWeight: FontWeight.w600,
                fontSize: 16,
                height: 24 / 16,
              ),
              textAlign: TextAlign.center,
            ),
            Text(
              'Pengajar belum atau tidak membuat diskusi untuk pertemuan ini.',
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
