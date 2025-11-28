import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:study_plan_repository/study_plan_repository.dart';

class AllFilterModalBottomSheet extends StatefulWidget {
  const AllFilterModalBottomSheet({
    required this.filter,
    required this.selectedItems,
    super.key,
  });

  final DetailFilter filter;
  final Map<String, dynamic> selectedItems;

  @override
  State<AllFilterModalBottomSheet> createState() =>
      _AllFilterModalBottomSheetState();
}

class _AllFilterModalBottomSheetState extends State<AllFilterModalBottomSheet> {
  String? _selectedFaculty;

  @override
  Widget build(BuildContext context) {
    final majorsFilter = widget.filter.majors;
    // final semestersFilter = widget.filter.semesters;
    final creditsFilter = widget.filter.credits;
    final levelsFilter = widget.filter.levels;
    final facultiesFilter = widget.filter.faculties;

    return Column(
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        const ListTile(
          title: Text(
            'Filter',
            style: TextStyle(
              fontWeight: FontWeight.w600,
              fontSize: 20,
              height: 30 / 20,
            ),
          ),
          contentPadding: EdgeInsets.only(left: 16, right: 8),
        ),
        const Divider(height: 1),
        Expanded(
          child: Scrollbar(
            thickness: 4,
            child: SingleChildScrollView(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  _FilterSection(
                    title: 'Fakultas',
                    filters: List<Widget>.generate(
                      facultiesFilter.length,
                      (index) => FilterChip(
                        label: Text(facultiesFilter[index].name ?? '-'),
                        onSelected: (selected) {
                          setState(() {
                            _selectedFaculty =
                                selected ? facultiesFilter[index].id : null;
                          });
                        },
                        selected: facultiesFilter[index].id == _selectedFaculty,
                      ),
                    ),
                  ),
                  _FilterSection(
                    title: 'Program Studi',
                    filters: List<Widget>.generate(
                      majorsFilter.length,
                      (index) => FilterChip(
                        label: Text(majorsFilter[index].name ?? '-'),
                        onSelected: _selectedFaculty == null ||
                                majorsFilter[index].facultyId ==
                                    _selectedFaculty
                            ? (selected) {
                                setState(() {
                                  selected
                                      ? widget.selectedItems.addAll({
                                          'major': majorsFilter[index].id,
                                          'major_name':
                                              majorsFilter[index].name,
                                        })
                                      : widget.selectedItems.remove('major');
                                });
                              }
                            : null,
                        selected: widget.selectedItems['major'] ==
                            majorsFilter[index].id,
                      ),
                    ),
                    direction: Axis.vertical,
                  ),
                  // _FilterSection(
                  //   title: 'Semester',
                  //   filters: List<Widget>.generate(
                  //     semestersFilter.length,
                  //     (index) => FilterChip(
                  //       label: Text('Semester ${semestersFilter[index]}'),
                  //       onSelected: (selected) {
                  //         setState(() {
                  //           selected
                  //               ? widget.selectedItems.addAll(
                  //                   {'semester': semestersFilter[index]})
                  //               : widget.selectedItems.remove('semester');
                  //         });
                  //       },
                  //       selected: widget.selectedItems['semester'] ==
                  //           semestersFilter[index],
                  //     ),
                  //   ),
                  // ),
                  _FilterSection(
                    title: 'SKS',
                    filters: List<Widget>.generate(
                      creditsFilter.length,
                      (index) => FilterChip(
                        label: Text('${creditsFilter[index]} SKS'),
                        onSelected: (selected) {
                          setState(() {
                            selected
                                ? widget.selectedItems
                                    .addAll({'credit': creditsFilter[index]})
                                : widget.selectedItems.remove('credit');
                          });
                        },
                        selected: widget.selectedItems['credit'] ==
                            creditsFilter[index],
                      ),
                    ),
                  ),
                  _FilterSection(
                    title: 'Tingkatan',
                    filters: List<Widget>.generate(
                      levelsFilter.length,
                      (index) {
                        final levelStr = 'Tingkat ${levelsFilter[index]}';

                        return FilterChip(
                          label: Text(levelStr),
                          onSelected: (selected) {
                            setState(() {
                              selected
                                  ? widget.selectedItems
                                      .addAll({'level': levelsFilter[index]})
                                  : widget.selectedItems.remove('level');
                            });
                          },
                          selected: widget.selectedItems['level'] ==
                              levelsFilter[index],
                        );
                      },
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
        const Divider(height: 1),
        Padding(
          padding: const EdgeInsets.all(16),
          child: FilledButton(
            onPressed: () {
              widget.selectedItems.addAll({'apply': true});
              print('widget.selectedItems : ${widget.selectedItems}');
              //context.router.pop(widget.selectedItems);
              context.pop(widget.selectedItems);
            },
            child: const Text('Pilih'),
          ),
        ),
      ],
    );
  }
}

class _FilterSection extends StatelessWidget {
  const _FilterSection({
    required this.title,
    required this.filters,
    this.direction,
  });

  final String title;
  final List<Widget> filters;
  final Axis? direction;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            title,
            style: const TextStyle(
              fontWeight: FontWeight.w600,
              fontSize: 14,
              height: 21 / 14,
            ),
          ),
          Wrap(
            spacing: 8,
            children: filters,
          ),
        ],
      ),
    );
  }
}
