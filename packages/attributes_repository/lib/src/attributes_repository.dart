import 'package:attributes_repository/attributes_repository.dart';
import 'package:kg_client/kg_client.dart';

/// {@template attributes_repository}
/// A Very Good Project created by Very Good CLI.
/// {@endtemplate}
class AttributesRepository {
  /// {@macro attributes_repository}
  AttributesRepository({
    required KgClient kgClient,
  }) : _kgClient = kgClient {
    getServerAttributes();
  }

  final KgClient _kgClient;

  ServerAttributes? _attributes;

  Future<ServerAttributes> getServerAttributes({
    bool forceRefresh = false,
  }) async {
    if (!forceRefresh && _attributes != null) return _attributes!;
    final mobile = await _kgClient.getMobileServerAttributes();
    final college = await _kgClient.getCollegeServerAttributes();
    return _attributes = ServerAttributes(
      message: mobile.data?.message,
      phoneNumber: mobile.data?.phoneNumber,
      telegramGroupUrl:
          college.data?.links?.telegram ?? mobile.data?.linkTelegram,
      whatsappGroupUrl:
          college.data?.links?.whatsapp ?? mobile.data?.linkWhatsapp,
    );
  }
}
