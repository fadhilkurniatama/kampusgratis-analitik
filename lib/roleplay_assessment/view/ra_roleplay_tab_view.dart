import 'package:flutter/material.dart';
import 'package:phosphor_flutter/phosphor_flutter.dart';

class RaRoleplayTabView extends StatefulWidget {
  const RaRoleplayTabView({super.key});

  @override
  State<RaRoleplayTabView> createState() => _RaRoleplayTabViewState();
}

class _RaRoleplayTabViewState extends State<RaRoleplayTabView> {
  _RoleplayStatus _selectedView = _RoleplayStatus.all;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Roleplay')),
      body: Column(
        children: [
          const _Banner(),
          SizedBox(
            height: kToolbarHeight,
            child: ListView.separated(
              padding: const EdgeInsets.symmetric(horizontal: 16),
              scrollDirection: Axis.horizontal,
              itemBuilder: (context, index) {
                final view = _RoleplayStatus.values[index];
                return FilterChip(
                  label: Text(_RoleplayStatus.values[index].nameInIdn),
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
              itemCount: _RoleplayStatus.values.length,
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
      case _RoleplayStatus.all:
        return Padding(
          padding: const EdgeInsets.all(16),
          child: Card.filled(
            color: theme.colorScheme.secondaryContainer,
            child: Padding(
              padding: const EdgeInsets.all(16),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Text(
                    'Roleplay Kewirausahaan',
                    style: theme.textTheme.titleLarge,
                  ),
                  const SizedBox(height: 8),
                  Text(
                    'ID Roleplay : KGRPOB1212',
                    style: theme.textTheme.bodyMedium,
                  ),
                  const SizedBox(height: 8),
                  Text(
                    'Pengajar : Owen Ramadansyah',
                    style: theme.textTheme.bodyMedium,
                  ),
                  const SizedBox(height: 8),
                  Text(
                    'Tanggal Penugasan : 20 November 2024',
                    style: theme.textTheme.bodyMedium,
                  ),
                  const SizedBox(height: 8),
                  IntrinsicHeight(
                    child: Row(
                      mainAxisAlignment: MainAxisAlignment.spaceAround,
                      children: [
                        Expanded(
                          child: OutlinedButton(
                            onPressed: () {},
                            child: const Text('Detail'),
                          ),
                        ),
                        const SizedBox(width: 16),
                        Expanded(
                          child: FilledButton(
                            onPressed: () {},
                            child: const Text('Daftar'),
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          ),
        );
      case _RoleplayStatus.ongoing:
        return Padding(
          padding: const EdgeInsets.all(16),
          child: InkWell(
            onTap: () {
              // const RoleplayRoleplaySelfRoleplayDetails()
              //     .push<void>(context);
            },
            child: Card.filled(
              color: theme.colorScheme.primaryContainer,
              child: Padding(
                padding: const EdgeInsets.all(16),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    Text(
                      'Roleplay Kewirausahaan',
                      style: theme.textTheme.titleLarge,
                    ),
                    const SizedBox(height: 8),
                    Text(
                      'ID Roleplay : KGRPOB1212',
                      style: theme.textTheme.bodyMedium,
                    ),
                    const SizedBox(height: 8),
                    Text(
                      'Pengajar : Owen Ramadansyah',
                      style: theme.textTheme.bodyMedium,
                    ),
                    const SizedBox(height: 8),
                    Text(
                      'Tanggal Penugasan : 20 November 2024',
                      style: theme.textTheme.bodyMedium,
                    ),
                  ],
                ),
              ),
            ),
          ),
        );
      case _RoleplayStatus.grading:
        return Padding(
          padding: const EdgeInsets.all(16),
          child: InkWell(
            onTap: () {
              // const RoleplayRoleplayTeacherRoleplayDetails()
              //     .push<void>(context);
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
                        Expanded(
                          child: Text(
                            'Roleplay Kewirausahaan',
                            style: theme.textTheme.titleLarge,
                          ),
                        ),
                        const SizedBox(
                          width: 8,
                        ),
                        Container(
                          decoration: BoxDecoration(
                            color: const Color(0xFFFFD700),
                            borderRadius: BorderRadius.circular(8),
                          ),
                          padding: const EdgeInsets.all(8),
                          child: Text(
                            'Sedang Dinilai',
                            textAlign: TextAlign.center,
                            style: theme.textTheme.bodySmall,
                          ),
                        ),
                      ],
                    ),
                    const SizedBox(height: 8),
                    Text(
                      'ID Roleplay : KGRPOB1212',
                      style: theme.textTheme.bodyMedium,
                    ),
                    const SizedBox(height: 8),
                    Text(
                      'Pengajar : Owen Ramadansyah',
                      style: theme.textTheme.bodyMedium,
                    ),
                    const SizedBox(height: 8),
                    Text(
                      'Tanggal Penugasan : 20 November 2024',
                      style: theme.textTheme.bodyMedium,
                    ),
                  ],
                ),
              ),
            ),
          ),
        );
      case _RoleplayStatus.completed:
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
                      Expanded(
                        child: Text(
                          'Roleplay Kewirausahaan',
                          style: theme.textTheme.titleLarge,
                        ),
                      ),
                      const SizedBox(height: 8),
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
                    'ID Roleplay : KGRPOB1212',
                    style: theme.textTheme.bodyMedium,
                  ),
                  const SizedBox(height: 8),
                  Text(
                    'Pengajar : Owen Ramadansyah',
                    style: theme.textTheme.bodyMedium,
                  ),
                  const SizedBox(height: 8),
                  Text(
                    'Tanggal Penugasan : 20 November 2024',
                    style: theme.textTheme.bodyMedium,
                  ),
                ],
              ),
            ),
          ),
        );
    }
  }
}

enum _RoleplayStatus { all, ongoing, grading, completed }

extension on _RoleplayStatus {
  String get nameInIdn => switch (this) {
        _RoleplayStatus.all => 'Semua',
        _RoleplayStatus.ongoing => 'Terjadwal',
        _RoleplayStatus.grading => 'Penilaian',
        _RoleplayStatus.completed => 'Selesai',
      };
}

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
                                  'Tentang roleplay',
                                  style: theme.textTheme.titleMedium?.copyWith(
                                    color: theme.colorScheme.onPrimaryContainer,
                                  ),
                                ),
                                Text(
                                  '''Tes dengan rekan roleplay yang membantu anda memahami diri sendiri lebih baik.''',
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
