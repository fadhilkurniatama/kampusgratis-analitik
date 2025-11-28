import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:kampusgratis/app/routes/routes.dart';
import 'package:kampusgratis/gen/assets.gen.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class RaAssessmentTabView extends StatefulWidget {
  const RaAssessmentTabView({super.key});

  @override
  State<RaAssessmentTabView> createState() => _RaAssessmentTabViewState();
}

class _RaAssessmentTabViewState extends State<RaAssessmentTabView> {
  _AssessmentStatus _selectedView = _AssessmentStatus.all;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Asesmen')),
      body: Column(
        children: [
          const _Banner(),
          SizedBox(
            height: kToolbarHeight,
            child: ListView.separated(
              padding: const EdgeInsets.symmetric(horizontal: 16),
              scrollDirection: Axis.horizontal,
              itemBuilder: (context, index) {
                final view = _AssessmentStatus.values[index];
                return FilterChip(
                  label: Text(_AssessmentStatus.values[index].nameInIdn),
                  selected: _selectedView == view,
                  onSelected: (bool selected) {
                    setState(() {
                      if (selected) {
                        _selectedView = view;
                      }
                    });
                  },
                );
              },
              separatorBuilder: (context, index) => const SizedBox(width: 8),
              itemCount: _AssessmentStatus.values.length,
            ),
          ),
          _buildView(),
        ],
      ),
    );
  }

  Widget _buildView() {
    final theme = Theme.of(context);
    switch (_selectedView) {
      case _AssessmentStatus.all:
        return Padding(
          padding: const EdgeInsets.all(16),
          child: Card.filled(
            color: theme.colorScheme.secondaryContainer,
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Row(
                    children: [
                      const PhosphorIcon(
                        PhosphorIconsRegular.calendar,
                        size: 18,
                      ),
                      const SizedBox(width: 4),
                      Text('12 Jul 2024', style: theme.textTheme.labelLarge),
                    ],
                  ),
                  const SizedBox(height: 8),
                  Text(
                    'Asesmen title',
                    style: theme.textTheme.titleLarge,
                  ),
                  Text(
                    'Subject name',
                    style: theme.textTheme.bodyMedium,
                  ),
                  const SizedBox(height: 8),
                  IntrinsicHeight(
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Row(
                          children: [
                            const CircleAvatar(
                              radius: 10,
                              child: FittedBox(
                                child: PhosphorIcon(PhosphorIconsRegular.user),
                              ),
                            ),
                            const SizedBox(width: 8),
                            Text(
                              'Assessor name',
                              style: theme.textTheme.labelMedium,
                            ),
                          ],
                        ),
                        FilledButton(
                          onPressed: () {
                            _showDialog(context);
                          },
                          child: const Text('Daftar'),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
        );
      case _AssessmentStatus.ongoing:
        return Padding(
          padding: const EdgeInsets.all(16),
          child: InkWell(
            onTap: () {
              const RoleplayAssessmentSelfAssessmentDetails()
                  .push<void>(context);
            },
            child: Card.filled(
              color: theme.colorScheme.primaryContainer,
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Text(
                      'Asesmen title',
                      style: theme.textTheme.titleLarge,
                    ),
                    const SizedBox(height: 8),
                    Text(
                      'Subject name',
                      style: theme.textTheme.bodyMedium,
                    ),
                    const SizedBox(
                      height: 8,
                    ),
                    Text(
                      'name',
                      style: theme.textTheme.bodyMedium,
                    ),
                    const SizedBox(
                      height: 8,
                    ),
                    Row(
                      children: [
                        const PhosphorIcon(
                          PhosphorIconsRegular.calendar,
                          size: 18,
                        ),
                        const SizedBox(width: 4),
                        Text('12 Jul 2024', style: theme.textTheme.labelLarge),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          ),
        );
      case _AssessmentStatus.grading:
        return Padding(
          padding: const EdgeInsets.all(16),
          child: InkWell(
            onTap: () {
              const RoleplayAssessmentTeacherAssessmentDetails()
                  .push<void>(context);
            },
            child: Card.filled(
              color: theme.colorScheme.primaryContainer,
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Row(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      children: [
                        Text(
                          'Asesmen title',
                          style: theme.textTheme.titleLarge,
                        ),
                        Container(
                          decoration: BoxDecoration(
                            color: const Color(0xFFFFD700),
                            borderRadius: BorderRadius.circular(8),
                          ),
                          padding: const EdgeInsets.all(8),
                          child: Text(
                            'Sedang Dinilai',
                            style: theme.textTheme.bodySmall,
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 8),
                    Text(
                      'Subject name',
                      style: theme.textTheme.bodyMedium,
                    ),
                    const SizedBox(
                      height: 8,
                    ),
                    Text(
                      'name',
                      style: theme.textTheme.bodyMedium,
                    ),
                    const SizedBox(
                      height: 8,
                    ),
                    Row(
                      children: [
                        const PhosphorIcon(
                          PhosphorIconsRegular.calendar,
                          size: 18,
                        ),
                        const SizedBox(width: 4),
                        Text('12 Jul 2024', style: theme.textTheme.labelLarge),
                      ],
                    ),
                  ],
                ),
              ),
            ),
          ),
        );
      case _AssessmentStatus.completed:
        return Padding(
          padding: const EdgeInsets.all(16),
          child: Card.filled(
            color: theme.colorScheme.primaryContainer,
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text(
                        'Asesmen title',
                        style: theme.textTheme.titleLarge,
                      ),
                      Container(
                        decoration: BoxDecoration(
                          color: const Color(0xFFE3FBDA),
                          borderRadius: BorderRadius.circular(8),
                        ),
                        padding: const EdgeInsets.all(8),
                        child: Text(
                          'Selesai',
                          style: theme.textTheme.bodySmall
                              ?.copyWith(color: const Color(0xFF2D9A41)),
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 8),
                  Text(
                    'Subject name',
                    style: theme.textTheme.bodyMedium,
                  ),
                  const SizedBox(
                    height: 8,
                  ),
                  Text(
                    'name',
                    style: theme.textTheme.bodyMedium,
                  ),
                  const SizedBox(
                    height: 8,
                  ),
                  Row(
                    children: [
                      const PhosphorIcon(
                        PhosphorIconsRegular.calendar,
                        size: 18,
                      ),
                      const SizedBox(width: 4),
                      Text('12 Jul 2024', style: theme.textTheme.labelLarge),
                    ],
                  ),
                ],
              ),
            ),
          ),
        );
    }
  }
}

enum _AssessmentStatus { all, ongoing, grading, completed }

extension on _AssessmentStatus {
  String get nameInIdn => switch (this) {
        _AssessmentStatus.all => 'Semua',
        _AssessmentStatus.ongoing => 'Terjadwal',
        _AssessmentStatus.grading => 'Penilaian',
        _AssessmentStatus.completed => 'Selesai',
      };
}

void _showDialog(BuildContext context) {
  final theme = Theme.of(context);
  showDialog<void>(
    context: context,
    builder: (BuildContext context) {
      return AlertDialog(
        title: const Text('Pilih Penilaian'),
        content: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            const Divider(
              height: 0,
            ),
            const SizedBox(
              height: 24,
            ),
            const Text(
              'Atur jadwal konsultasi anda dengan konselor',
            ),
            const SizedBox(
              height: 12,
            ),
            Card.outlined(
              clipBehavior: Clip.hardEdge,
              color: theme.dialogBackgroundColor,
              child: InkWell(
                onTap: () {
                  context.pop();
                  _showDialogCofirmSelf(context);
                },
                child: Padding(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Assets.images.asessmentDialogIcon
                              .image(width: 18, height: 18),
                          const SizedBox(
                            width: 8,
                          ),
                          Text(
                            'Menilai diri sendiri',
                            style: theme.textTheme.labelLarge,
                          ),
                        ],
                      ),
                      const SizedBox(
                        height: 4,
                      ),
                      Text(
                        'Penilaian berdasarkan sendiri',
                        style: theme.textTheme.bodyMedium,
                      ),
                    ],
                  ),
                ),
              ),
            ),
            Card.outlined(
              clipBehavior: Clip.hardEdge,
              color: theme.dialogBackgroundColor,
              child: InkWell(
                onTap: () {
                  context.pop();
                  _showDialogCofirmOther(context);
                },
                child: Padding(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Row(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Assets.images.asessmentDialogDollarIcon
                              .image(width: 18, height: 18),
                          const SizedBox(
                            width: 8,
                          ),
                          Text(
                            'Menilai orang lain',
                            style: theme.textTheme.labelLarge,
                          ),
                        ],
                      ),
                      const SizedBox(
                        height: 4,
                      ),
                      Text(
                        'Penilaian dilakukan oleh asesor',
                        style: theme.textTheme.bodyMedium,
                      ),
                    ],
                  ),
                ),
              ),
            ),
          ],
        ),
      );
    },
  );
}

void _showDialogCofirmSelf(BuildContext context) {
  final theme = Theme.of(context);
  showDialog<void>(
    context: context,
    builder: (BuildContext context) {
      return AlertDialog(
        title: const Text('Konfirmasi'),
        content: const Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            Divider(
              height: 0,
            ),
            SizedBox(
              height: 24,
            ),
            Text(
                'Apakah anda yakin ingin melakukan asesmen diri sendiri? Nilai akan keluar berdasarkan penilaian diri sendiri.',),
          ],
        ),
        actions: <Widget>[
          OutlinedButton(
            style: TextButton.styleFrom(
              textStyle: theme.textTheme.labelLarge,
            ),
            child: const Text('Kembali'),
            onPressed: () {
              Navigator.of(context).pop();
            },
          ),
          FilledButton(
            style: TextButton.styleFrom(
              textStyle: theme.textTheme.labelLarge,
            ),
            child: const Text('Konfirmasi'),
            onPressed: () {
              context.pop();
              const RoleplayAssessmentSelfAssessmentDetails()
                  .push<void>(context);
            },
          ),
        ],
      );
    },
  );
}

void _showDialogCofirmOther(BuildContext context) {
  final theme = Theme.of(context);
  var selectedDate = DateTime.now();
  final dateController = TextEditingController();

  Future<void> selectDate(BuildContext context) async {
    final picked = await showDatePicker(
      context: context,
      initialDate: selectedDate,
      firstDate: DateTime(2000),
      lastDate: DateTime(2101),
    );
    if (picked != null && picked != selectedDate) {
      selectedDate = picked;
      dateController.text = '${selectedDate.toLocal()}'.split(' ')[0];
    }
  }

  showDialog<void>(
    context: context,
    builder: (BuildContext context) {
      return AlertDialog(
        title: const Text('Akuntasi dan Laporan Keuangan'),
        content: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          mainAxisSize: MainAxisSize.min,
          children: [
            const Divider(
              height: 0,
            ),
            const SizedBox(
              height: 24,
            ),
            Text(
              'Pilih jadwal',
              style: theme.textTheme.titleLarge,
            ),
            const SizedBox(
              height: 24,
            ),
            Text(
              'Tanggal',
              style: theme.textTheme.bodySmall,
            ),
            TextField(
              controller: dateController,
              decoration: const InputDecoration(
                hintText: 'dd/mm/yyyy',
                suffixIcon: Icon(Icons.calendar_today),
              ),
              readOnly: true,
              onTap: () => selectDate(context),
            ),
            const SizedBox(
              height: 16,
            ),
            Text(
              'Waktu',
              style: theme.textTheme.bodySmall,
            ),
            const DropdownTime(),
            const SizedBox(
              height: 16,
            ),
            Text(
              'Jam',
              style: theme.textTheme.bodySmall,
            ),
            const DropdownTeacher(),
          ],
        ),
        actions: <Widget>[
          OutlinedButton(
            style: TextButton.styleFrom(
              textStyle: theme.textTheme.labelLarge,
            ),
            child: const Text('Kembali'),
            onPressed: () {
              Navigator.of(context).pop();
            },
          ),
          FilledButton(
            style: TextButton.styleFrom(
              textStyle: theme.textTheme.labelLarge,
            ),
            child: const Text('Konfirmasi'),
            onPressed: () {
              Navigator.of(context).pop();
            },
          ),
        ],
      );
    },
  );
}

class DropdownTeacher extends StatefulWidget {
  const DropdownTeacher({
    super.key,
  });

  @override
  State<DropdownTeacher> createState() => _DropdownTeacherState();
}

class _DropdownTeacherState extends State<DropdownTeacher> {
  String _selectedItem = 'Rizki Pratama';

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return DropdownButtonFormField<String>(
      value: _selectedItem,
      onChanged: (String? value) {
        setState(() {
          _selectedItem = value!;
        });
      },
      decoration: const InputDecoration(
        border: OutlineInputBorder(),
      ),
      items: [
        'Rizki Pratama',
        'Rizki Kedua',
        'Rizki Ketiga',
      ].map<DropdownMenuItem<String>>((String value) {
        return DropdownMenuItem<String>(
          value: value,
          child: Row(
            children: [
              Text(value, style: theme.textTheme.bodyMedium),
            ],
          ),
        );
      }).toList(),
    );
  }
}

class DropdownTime extends StatefulWidget {
  const DropdownTime({
    super.key,
  });

  @override
  State<DropdownTime> createState() => _DropdownTimeState();
}

class _DropdownTimeState extends State<DropdownTime> {
  String _selectedItem = '14:30';

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return DropdownButtonFormField<String>(
      value: _selectedItem,
      onChanged: (String? value) {
        setState(() {
          _selectedItem = value!;
        });
      },
      decoration: const InputDecoration(
        border: OutlineInputBorder(),
      ),
      items: [
        '14:30',
        '15:00',
        '16:00',
      ].map<DropdownMenuItem<String>>((String value) {
        return DropdownMenuItem<String>(
          value: value,
          child: Row(
            children: [
              Text(value, style: theme.textTheme.bodyMedium),
            ],
          ),
        );
      }).toList(),
    );
  }
}

// class _Filter extends StatefulWidget {
//   const _Filter();

//   @override
//   State<_Filter> createState() => _FilterState();
// }

// class _FilterState extends State<_Filter> {
//   _AssessmentStatus _selectedView = _AssessmentStatus.all;

//   @override
//   Widget build(BuildContext context) {
//     return SizedBox(
//       height: kToolbarHeight,
//       child: ListView.separated(
//         padding: const EdgeInsets.symmetric(horizontal: 16),
//         scrollDirection: Axis.horizontal,
//         itemBuilder: (context, index) {
//           final view = _AssessmentStatus.values[index];
//           return FilterChip(
//             label: Text(_AssessmentStatus.values[index].nameInIdn),
//             selected: _selectedView == view,
//             onSelected: (bool selected) {
//               setState(() {
//                 if (selected) {
//                   _selectedView = view;
//                 }
//               });
//             },
//           );
//         },
//         separatorBuilder: (context, index) => const SizedBox(width: 8),
//         itemCount: _AssessmentStatus.values.length,
//       ),
//     );
//   }
// }

class _Banner extends StatefulWidget {
  const _Banner();

  @override
  State<_Banner> createState() => _BannerState();
}

class _BannerState extends State<_Banner> {
  bool _visible = true;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    return AnimatedSwitcher(
      duration: const Duration(milliseconds: 300),
      transitionBuilder: (child, animation) {
        return SizeTransition(sizeFactor: animation, child: child);
      },
      child: KeyedSubtree(
        key: ValueKey<bool>(_visible),
        child: _visible
            ? Material(
                color: theme.colorScheme.primaryContainer,
                child: Padding(
                  padding: const EdgeInsets.all(16),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.end,
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Row(
                        children: [
                          PhosphorIcon(
                            PhosphorIconsRegular.info,
                            color: theme.colorScheme.onPrimaryContainer,
                          ),
                          const SizedBox(width: 16),
                          Expanded(
                            child: Column(
                              crossAxisAlignment: CrossAxisAlignment.stretch,
                              children: [
                                Text(
                                  'Tentang asesmen',
                                  style: theme.textTheme.titleMedium?.copyWith(
                                    color: theme.colorScheme.onPrimaryContainer,
                                  ),
                                ),
                                Text(
                                  '''Tes dengan rekan Asesmen yang membantu anda memahami diri sendiri lebih baik.''',
                                  style: theme.textTheme.bodyMedium?.copyWith(
                                    color: theme.colorScheme.onPrimaryContainer,
                                  ),
                                ),
                              ],
                            ),
                          ),
                        ],
                      ),
                      TextButton(
                        onPressed: () => setState(() => _visible = false),
                        child: const Text('Tutup'),
                      ),
                    ],
                  ),
                ),
              )
            : const SizedBox(),
      ),
    );
  }
}
