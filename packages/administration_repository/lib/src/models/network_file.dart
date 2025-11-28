import 'dart:io';

import 'package:dio/dio.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:path_provider/path_provider.dart';

part 'network_file.freezed.dart';

@freezed
class NetworkFile with _$NetworkFile {
  factory NetworkFile({
    required String fileName,
    required String url,
  }) = _NetworkFile;
}

extension NetworkFileX on NetworkFile {
  Future<File?> toLocalFile() async {
    try {
      // Mendapatkan direktori aplikasi untuk menyimpan file
      final directory = await getApplicationDocumentsDirectory();
      final filePath = '${directory.path}/$fileName';

      // Mengecek apakah file sudah ada
      final file = File(filePath);

      if (!file.existsSync()) {
        // Jika file belum ada, lakukan pengunduhan
        final dio = Dio();
        await dio.download(url, filePath);
      }

      return file;
    } catch (e) {
      throw Exception(
        'Gagal mengunduh file.',
      ); // Jika ada error, kembalikan null
    }
  }
}
