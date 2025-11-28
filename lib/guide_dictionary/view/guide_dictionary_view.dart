import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/guide/guide.dart';
import 'package:kampusgratis/guide_dictionary/bloc/guide_dictionary_bloc.dart';
import 'package:kampusgratis/guide_dictionary/guide_dictionary.dart';
import 'package:kampusgratis/shared/components/error.dart';

class GuideDictionaryView extends StatelessWidget {
  const GuideDictionaryView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<GuideDictionaryBloc, GuideDictionaryState>(
      builder: (context, state) {
        return Scaffold(
          appBar: AppBar(
            title: const Text('Kamus Kampus Gratis'),
          ),
          body: BlocBuilder<GuideDictionaryBloc, GuideDictionaryState>(
            builder: (context, state) {
              if (state is GuideDictionarySuccessState) {
                context.read<GuideDictionaryBloc>().add(
                    GuideDictionaryEvent.allDictionaryLoaded(
                        state.listDictionary,),);
                return RefreshIndicator(
                  onRefresh: () async => context
                      .read<GuideDictionaryBloc>()
                      .add(const GuideDictionaryEvent.fetched()),
                  child: Padding(
                    padding: const EdgeInsets.all(16),
                    child: ListView(
                      children: [
                        DictionarySearchField(
                            onChanged: (searchQuery) => context
                                .read<GuideDictionaryBloc>()
                                .add(GuideDictionaryEvent.searchFor(
                                    searchQuery,),),),
                        const SizedBox(
                          height: 16,
                        ),
                        GuideExpTileListView(
                          itemCount: state.listDictionary.length,
                          expandedInformationList: state.listDictionary,
                        ),
                      ],
                    ),
                  ),
                );
              }
              if (state is GuideDictionaryLoadingState) {
                return const Center(
                  child: CircularProgressIndicator.adaptive(),
                );
              }
              if (state is GuideDictionaryFailureState) {
                return const ErrorStateWidget(message: 'Terjadi kesalahan');
              }
              return Container();
            },
          ),
        );
      },
    );
  }
}
