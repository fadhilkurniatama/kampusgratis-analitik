import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/app/routes/routes.dart';
import 'package:kampusgratis/guide_book/guide_book.dart';
import 'package:kampusgratis/guide_book/widget/guide_book_card_widget.dart';
import 'package:kampusgratis/shared/components/error.dart';

class GuideBookView extends StatelessWidget {
  const GuideBookView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Buku Panduan'),
      ),
      body: BlocBuilder<GuideBookBloc, GuideBookState>(
        builder: (context, state) {
          if (state is GuideBookLoadingState) {
            return const Center(child: CircularProgressIndicator.adaptive());
          }

          if (state is GuideBookFailureState) {
            return const ErrorStateWidget(message: 'Terjadi kesalahan');
          }

          if (state is GuideBookSuccessState) {
            return RefreshIndicator(
              onRefresh: () async => context
                  .read<GuideBookBloc>()
                  .add(const GuideBookEvent.fetched()),
              child: ListView(
                physics: const AlwaysScrollableScrollPhysics(
                    parent: BouncingScrollPhysics(),),
                padding: const EdgeInsets.all(16),
                children: [
                  const SizedBox(height: 8),
                  Container(
                    padding: const EdgeInsets.all(16),
                    decoration: BoxDecoration(
                      color: const Color(0xFFE7EFF7),
                      borderRadius: BorderRadius.circular(8),
                    ),
                    child: const Text(
                      'Berupa buku petunjuk pengertian dan penggunaan, keunggulan dan manfaat fitur yang ada, secara terperinci (isinya lebih detail dibandingkan video tutorial).',
                      style: TextStyle(
                        color: Color(0xFF0C5DAC),
                      ),
                    ),
                  ),
                  const SizedBox(height: 18),
                  ListView.separated(
                    physics: const NeverScrollableScrollPhysics(),
                    itemCount: state.listGuideBook.length,
                    shrinkWrap: true,
                    separatorBuilder: (context, index) => const SizedBox(
                      height: 16,
                    ),
                    itemBuilder: (context, index) {
                      // final guideBook = guideBookDummy[index];
                      final guideBook = state.listGuideBook[index];
                      return GuideBookCardWidget(
                        onTap: () {
                          final guideBook = state.listGuideBook[index];
                          GuideBookDetailRoute(
                            guideBook.title,
                            guideBook.description,
                          ).push<void>(context);
                        },
                        title: guideBook.title,
                      );
                    },
                  ),
                ],
              ),
            );
          }
          return const SizedBox(
            height: 10,
          );
        },
      ),
    );
  }
}
