import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_svg/svg.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/app/app.dart';
import 'package:kampusgratis/conversion_subject/bloc/conversion_subject_bloc.dart';
import 'package:kampusgratis/conversion_subject/widget/kg_snackbar.dart';
import 'package:kampusgratis/conversion_subject/widget/subject_list.dart';
import 'package:transparent_image/transparent_image.dart';

class ConversionSubjectsView extends StatelessWidget {
  const ConversionSubjectsView({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocConsumer<ConversionSubjectBloc, ConversionSubjectsState>(
      listener: (context, state) {
        if (state is ConversionSubjectsSubmissionFailState) {
          ScaffoldMessenger.of(context).showSnackBar(KGSnackBar(
            content: state.error,
            snackBarType: SnackBarType.error,
          ),);
        } else if (state is ConversionSubjectsSubmissionSuccessState) {
          ScaffoldMessenger.of(context).showSnackBar(KGSnackBar(
            content: 'Konversi mata kuliah berhasil diajukan',
            snackBarType: SnackBarType.success,
          ),);
          const ConversionHistoryRoute().replace(context);
        }
      },
      builder: (context, state) {
        return RefreshIndicator.adaptive(
          onRefresh: () async => context
              .read<ConversionSubjectBloc>()
              .add(const ConversionSubjectsSearchEvent()),
          child: Scaffold(
            backgroundColor: const Color(0xFFF3F3F3),
            appBar: AppBar(
              title: const Text('Daftar Mata Kuliah'),
            ),
            body: NestedScrollView(
              headerSliverBuilder: (context, innerBoxIsScrolled) {
                return [
                  const SliverToBoxAdapter(
                    child: _Header(),
                  ),
                ];
              },
              floatHeaderSlivers: true,
              body: const ConversionSubjectList(),
            ),
            bottomNavigationBar: Container(
              decoration: const BoxDecoration(
                boxShadow: [
                  BoxShadow(
                    blurRadius: 8,
                    color: Colors.black26,
                  ),
                ],
                color: Colors.white,
              ),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  if (state is ConversionSubjectsSuccessState &&
                      state.list.isNotEmpty)
                    CheckboxListTile(
                      value: state.list.length == state.addedSubject.length,
                      onChanged: (value) {
                        context
                            .read<ConversionSubjectBloc>()
                            .add(const ConversionSubjectsEvent.checkAll());
                      },
                      title: const Text('Checklist semua'),
                      controlAffinity: ListTileControlAffinity.leading,
                    ),
                  Padding(
                    padding: EdgeInsets.fromLTRB(
                        16,
                        state is ConversionSubjectsSuccessState &&
                                state.list.isNotEmpty
                            ? 0
                            : 16,
                        16,
                        16,),
                    child: FilledButton(
                      onPressed: state is ConversionSubjectsSuccessState &&
                              state.addedSubject.isNotEmpty
                          ? () {
                              showDialog<void>(
                                barrierDismissible: false,
                                context: context,
                                builder: (ctx) {
                                  return AlertDialog.adaptive(
                                    title: Column(
                                      mainAxisAlignment:
                                          MainAxisAlignment.center,
                                      children: [
                                        SvgPicture.asset(
                                          'assets/images/exclamationmark.svg',
                                          placeholderBuilder: (context) =>
                                              Image.memory(kTransparentImage),
                                        ),
                                        const SizedBox(
                                          height: 8,
                                        ),
                                        const Text('Konfirmasi'),
                                      ],
                                    ),
                                    content: const Text(
                                      'Yakin ingin melanjutkan mengajukan Konversi Mata Kuliah?',
                                      textAlign: TextAlign.center,
                                    ),
                                    alignment: Alignment.center,
                                    actionsAlignment: MainAxisAlignment.center,
                                    actions: [
                                      OutlinedButton(
                                        onPressed: () {
                                          Navigator.of(context).pop();
                                        },
                                        child: const Text(
                                          'Kembali',
                                        ),
                                      ),
                                      FilledButton(
                                        onPressed: () async {
                                          context
                                              .read<ConversionSubjectBloc>()
                                              .add(const ConversionSubjectsEvent
                                                  .convert(),);
                                          Navigator.of(context).pop();
                                        },
                                        child: const Text('Lanjut'),
                                      ),
                                    ],
                                  );
                                },
                              );
                            }
                          : null,
                      style: FilledButton.styleFrom(
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(8),
                        ),
                        backgroundColor:
                            state is ConversionSubjectsSuccessState &&
                                    state.addedSubject.isNotEmpty
                                ? const Color(0xFF0C5DAC)
                                : Colors.grey,
                        visualDensity: VisualDensity.standard,
                        textStyle: const TextStyle(
                          fontWeight: FontWeight.bold,
                          fontSize: 16,
                        ),
                      ),
                      child: const Text('Ajukan Konversi'),
                    ),
                  ),
                ],
              ),
            ),
          ),
        );
      },
    );
  }
}

class _Search extends StatefulWidget {
  const _Search();

  @override
  State<_Search> createState() => _SearchState();
}

class _SearchState extends State<_Search> {
  late final TextEditingController searchTextController;
  bool isDeletable = false;

  @override
  void initState() {
    searchTextController = TextEditingController();
    searchTextController.addListener(_searchTextControllerListener);
    super.initState();
  }

  @override
  void dispose() {
    searchTextController
      ..removeListener(_searchTextControllerListener)
      ..dispose();
    super.dispose();
  }

  void _searchTextControllerListener() {
    if (searchTextController.text.isEmpty && isDeletable == true) {
      setState(() {
        isDeletable = false;
      });
    } else if (searchTextController.text.isNotEmpty && isDeletable == false) {
      setState(() {
        isDeletable = true;
      });
    }
  }

  @override
  Widget build(BuildContext context) {
    return Material(
      elevation: 4,
      shadowColor: Colors.black26,
      child: TextFormField(
        controller: searchTextController,
        onFieldSubmitted: (searchString) {
          context
              .read<ConversionSubjectBloc>()
              .add(ConversionSubjectsSearchEvent(search: searchString));
        },
        decoration: InputDecoration(
          border: OutlineInputBorder(
            borderSide: BorderSide.none,
            borderRadius: BorderRadius.circular(4),
          ),
          prefixIcon: const Icon(Icons.search),
          suffixIcon: isDeletable
              ? IconButton(
                  onPressed: () {
                    searchTextController.clear();
                  },
                  icon: const Icon(Icons.close),
                )
              : null,
          filled: true,
          fillColor: Colors.white,
          contentPadding:
              const EdgeInsets.symmetric(vertical: 8, horizontal: 12),
        ),
      ),
    );
  }
}

class _Header extends StatelessWidget {
  const _Header();

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: Colors.white,
        boxShadow: [
          BoxShadow(
            color: Colors.black.withOpacity(0.1),
            blurRadius: 5,
          ),
        ],
      ),
      padding: const EdgeInsets.all(16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Row(
            children: [
              const Text(
                'Pilih Mata Kuliah',
                style: TextStyle(
                  fontWeight: FontWeight.w600,
                  fontSize: 16,
                ),
              ),
              const SizedBox(width: 8),
              GestureDetector(
                onTap: () => showDialog<void>(
                  context: context,
                  builder: (_) => const _InfoDialog(),
                ),
                child: const Icon(
                  Icons.info,
                  size: 20,
                  color: Color(0xFF9CA3AF),
                ),
              ),
            ],
          ),
          const Text(
            'Pilih 1 atau lebih Mata kuliah yang akan di Konversi',
            style: TextStyle(
              fontSize: 12,
              color: Color(0xFF737373),
            ),
          ),
          const SizedBox(height: 16),
          const _Search(),
        ],
      ),
    );
  }
}

class _InfoDialog extends StatelessWidget {
  const _InfoDialog();

  @override
  Widget build(BuildContext context) {
    return AlertDialog(
      shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(8)),
      title: const Text(
        'Informasi',
        style: TextStyle(
          fontWeight: FontWeight.w600,
          fontSize: 16,
        ),
        textAlign: TextAlign.center,
      ),
      content: _buildNumberList([
        'Pastikan Mata kuliah sudah sesuai dengan yang akan di Konversi',
        'Mata Kuliah yang ditampilkan pada tabel adalah mata kuliah yang sudah di selesaikan dan lulus',
        'Hanya Mata kuliah yang lulus yang dapat di Transfer Konversi SKS',
      ]),
      actions: [
        TextButton(
          onPressed: () => context.pop(),
          child: const Text('Tutup'),
        ),
      ],
    );
  }

  Widget _buildNumberList(List<String> strings) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      mainAxisSize: MainAxisSize.min,
      children: [
        for (var i = 0; i < strings.length; i++)
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              SizedBox(width: 24, child: Text('${i + 1}.')),
              Expanded(child: Text(strings[i])),
            ],
          ),
      ],
    );
  }
}
