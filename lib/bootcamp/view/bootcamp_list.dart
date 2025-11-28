import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/bootcamp/bootcamp.dart';
import 'package:kampusgratis/gen/gen.dart';
import 'package:transparent_image/transparent_image.dart';

class BootcampList extends StatefulWidget {
  const BootcampList({
    super.key,
  });

  @override
  State<BootcampList> createState() => _BootcampListState();
}

class _BootcampListState extends State<BootcampList> {
  late final ScrollController _scrollController;

  @override
  void initState() {
    _scrollController = ScrollController()..addListener(_onScroll);
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<BootcampBloc, BootcampState>(
      builder: (context, state) {
        if (state.datas.isEmpty) return const _Empty();

        return RefreshIndicator.adaptive(
          child: ListView.separated(
            controller: _scrollController,
            padding: const EdgeInsets.all(16),
            cacheExtent: MediaQuery.of(context).size.height / 2,
            separatorBuilder: (context, index) => const SizedBox(height: 8),
            itemBuilder: (context, index) {
              if (index >= state.datas.length) return const _BottomLoader();
              // final colors = ColorFamily.generate(context, state.majors.length);
              // var majorIndex = state.majors.indexWhere(
              //   (element) => element.id == state.datas[index].data.majorId,
              // );
              // if (majorIndex < 0) majorIndex = 0;
              return BlocListener<BootcampBloc, BootcampState>(
                listenWhen: (previous, current) {
                  return previous.datas[index].status !=
                      current.datas[index].status;
                },
                listener: (context, state) {
                  print(state.datas[index].status);
                  if (state.datas[index].status.isFailure) {
                    final message = state.datas[index].message ??
                        'Terjadi kesalahan (message-null).';
                    ScaffoldMessenger.of(context)
                      ..clearSnackBars()
                      ..showSnackBar(
                        SnackBar(
                          content: Text(message),
                          showCloseIcon: true,
                        ),
                      );
                  }
                  if (state.datas[index].status.isSuccess) {
                    showDialog<void>(
                      context: context,
                      builder: (context) => const SuccessEnrollBootcampDialog(),
                    ).then(
                      (_) => context.pop(),
                    );
                  }
                },
                child: BootcampCard(
                  bootcamp: state.datas[index],
                ),
              );
            },
            itemCount:
                state.hasReachMax ? state.datas.length : state.datas.length + 1,
          ),
          onRefresh: () async => context
              .read<BootcampBloc>()
              .add(const BootcampEvent.fetched(isLoadMore: false)),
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
      context
          .read<BootcampBloc>()
          .add(const BootcampEvent.fetched(isLoadMore: true));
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
    return Center(
      child: Container(
        margin: const EdgeInsets.all(8),
        width: 24,
        height: 24,
        child: const CircularProgressIndicator.adaptive(),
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
              'Tidak ada data.',
              style: TextStyle(
                fontWeight: FontWeight.w600,
                fontSize: 16,
                height: 24 / 16,
              ),
              textAlign: TextAlign.center,
            ),
            Text(
              'Bootcamp tidak ditemukan.',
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
