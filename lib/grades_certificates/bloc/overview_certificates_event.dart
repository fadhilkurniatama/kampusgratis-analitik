part of 'overview_certificates_bloc.dart';

@freezed
class OverviewCertificatesEvent with _$OverviewCertificatesEvent {
  const factory OverviewCertificatesEvent.fetchData() =
      OverviewCertificatesEventFetchData;
  const factory OverviewCertificatesEvent.changeResult() =
      OverviewCertificatesEventChangeResult;
  const factory OverviewCertificatesEvent.downloadCertificate() =
      OverviewCertificatesEventDownloadCertificate;
}
