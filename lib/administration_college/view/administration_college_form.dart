import 'package:administration_repository/administration_repository.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kampusgratis/administration_biodatas/administration_biodatas.dart';
import 'package:kampusgratis/administration_college/administration_college.dart';
import 'package:kampusgratis/administration_familials/administration_familials.dart';
import 'package:kampusgratis/administration_files/administration_files.dart';
import 'package:kampusgratis/administration_social_media/administration_social_media.dart';
import 'package:kampusgratis/administration_studies/administration_studies.dart';

class AdministrationCollegeForm extends StatefulWidget {
  const AdministrationCollegeForm({required this.college, super.key});

  final College college;

  @override
  State<AdministrationCollegeForm> createState() =>
      _AdministrationCollegeFormState();
}

class _AdministrationCollegeFormState extends State<AdministrationCollegeForm> {
  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    final items = <_Item>[
      _Item(
        content: AdministrationBiodatasForm(
          biodatas: widget.college.biodatas,
          onSuccess: () {
            context
                .read<AdministrationCollegeBloc>()
                .add(const AdministrationCollegeEvent.refreshed());
          },
        ),
        title: 'Informasi Pribadi',
      ),
      _Item(
        content: AdministrationFamilialsForm(
          familials: widget.college.familials,
          onSuccess: () {
            context
                .read<AdministrationCollegeBloc>()
                .add(const AdministrationCollegeEvent.refreshed());
          },
        ),
        title: 'Informasi Penghasilan',
      ),
      _Item(
        content: AdministrationFilesForm(
          files: widget.college.files,
          onSuccess: () {
            context
                .read<AdministrationCollegeBloc>()
                .add(const AdministrationCollegeEvent.refreshed());
          },
        ),
        title: 'Informasi Berkas',
      ),
      _Item(
        content: AdministrationStudiesForm(
          study: widget.college.study,
          onSuccess: () {
            context
                .read<AdministrationCollegeBloc>()
                .add(const AdministrationCollegeEvent.refreshed());
          },
        ),
        title: 'Informasi Fakultas & Prodi',
      ),
      _Item(
        content: AdministrationSocialMediaForm(
          socialMedia: widget.college.socialMedia,
          onSuccess: () {
            context
                .read<AdministrationCollegeBloc>()
                .add(const AdministrationCollegeEvent.refreshed());
          },
        ),
        title: 'Informasi Sosial Media',
      ),
    ];

    return SingleChildScrollView(
      child: ExpansionPanelList.radio(
        initialOpenPanelValue: items.first.title,
        children: items.map(
          (item) {
            return ExpansionPanelRadio(
              canTapOnHeader: true,
              value: item.title,
              headerBuilder: (context, isExpanded) => ListTile(
                titleTextStyle: theme.textTheme.bodyLarge,
                title: Text(item.title),
              ),
              body: Padding(
                padding: const EdgeInsets.all(16),
                child: item.content,
              ),
            );
          },
        ).toList(),
      ),
    );
  }
}

// stores ExpansionPanel state information
class _Item {
  _Item({
    required this.title,
    required this.content,
  });

  String title;
  Widget content;
}
