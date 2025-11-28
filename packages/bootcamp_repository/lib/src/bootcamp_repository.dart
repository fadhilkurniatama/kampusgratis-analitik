import 'package:bootcamp_repository/src/models/models.dart';
import 'package:kg_client/kg_client.dart';

class WhatsAppUriFailure implements Exception {
  const WhatsAppUriFailure([
    this.message = 'Gagal mendapatkan informasi admin.',
  ]);

  final String message;
}

class EnrollBootcampFailure implements Exception {
  const EnrollBootcampFailure([this.message = 'Terjadi kesalahan.']);

  factory EnrollBootcampFailure.fromMessage(String message) {
    switch (message) {
      case 'You already enroll this Subject':
        return const EnrollBootcampFailure(
          'Anda sudah terdaftar pada topik Bootcamp ini.',
        );
      case 'Subject cannot be taken yet':
        return const EnrollBootcampFailure('Bootcamp belum tersedia.');
      case 'You can only take 2 group subjects or bootcamp':
        return const EnrollBootcampFailure(
          'Anda hanya bisa mendaftar 2 topik Bootcamp saja.',
        );
      default:
        return EnrollBootcampFailure(message);
    }
  }

  final String message;
}

class BootcampRepository {
  BootcampRepository({KgClient? kgClient}) : _kgClient = kgClient ?? KgClient();

  final KgClient _kgClient;

  Future<Data> getBootcamps({
    required int page,
    required int limit,
    String? majorId,
  }) async {
    final result = await _kgClient.getSubjects(
      page: page,
      limit: limit,
      majorId: majorId,
      type: SubjectType.group,
    );
    final meta = Meta(
      pageSize: result.meta?.pageSize ?? 0,
      totalData: result.meta?.totalData ?? 0,
      currentPage: result.meta?.currentPage ?? 0,
      maxPage: result.meta?.maxPage ?? 0,
    );
    final data = (result.data ?? [])
        .map(
          (bootcamp) => Bootcamp(
            id: bootcamp.id ?? '',
            name: bootcamp.name ?? '',
            description: bootcamp.description ?? '-',
            slug: bootcamp.slug ?? '',
            code: bootcamp.code ?? '-',
            credit: bootcamp.credit ?? 0,
            type: bootcamp.type ?? SubjectType.individual,
            level: bootcamp.level ?? 0,
            semester: bootcamp.semester ?? 0,
            totalSession: bootcamp.totalSession ?? 0,
            isTaken: bootcamp.isTaken ?? false,
            isAvailable: bootcamp.isAvailable ?? false,
            majorId: bootcamp.majorId ?? '',
            majorName: bootcamp.majorName ?? '',
            brochure: bootcamp.brochure,
            startAt: bootcamp.startAt,
            thumbnail: bootcamp.thumbnail,
          ),
        )
        .toList();

    return Data(data: data, meta: meta);
  }

  Future<void> enrollBootcamp(String bootcampId) async {
    try {
      await _kgClient.enrollSubject(bootcampId);
    } on BadResponseException catch (e) {
      throw EnrollBootcampFailure.fromMessage(e.message);
    }
  }

  Future<List<Major>> getAllMajor() async {
    final result = await _kgClient.getMajors();
    return (result.data ?? [])
        .map(
          (data) => Major(
            id: data.id ?? '',
            name: data.name ?? '',
          ),
        )
        .toList();
  }

  Future<Uri> getWhatsAppUri() async {
    final result = await _kgClient.getMobileServerAttributes();

    final message = result.data?.message;

    final phoneNumber = result.data?.phoneNumber;
    if (phoneNumber == null) throw const WhatsAppUriFailure();

    return Uri(
      scheme: 'https',
      host: 'wa.me',
      path: phoneNumber,
      queryParameters: {if (message != null) 'text': message},
    );
  }
}

extension on List<Bootcamp> {
  int indexById(String bootcampId) =>
      indexWhere((bootcamp) => bootcamp.id == bootcampId);
  Bootcamp byId(String bootcampId) => this[indexById(bootcampId)];
  List<Bootcamp> enrolled(String bootcampId) {
    this[indexById(bootcampId)] = byId(bootcampId).copyWith(isTaken: true);
    return this;
  }
}
