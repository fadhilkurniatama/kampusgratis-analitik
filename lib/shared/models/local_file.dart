import 'dart:io';
import 'dart:math';

import 'package:filesize/filesize.dart';
import 'package:path/path.dart';

class LocalFile {
  const LocalFile({
    required this.id,
    required this.path,
    required this.name,
    required this.size,
  });

  LocalFile.fromFile(File value)
      : id = Random().nextInt(99),
        path = value.path,
        name = basename(value.path),
        size = filesize(value.lengthSync());

  final int id;
  final String name;
  final String path;
  final String size;
}
