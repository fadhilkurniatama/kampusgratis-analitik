part of 'overview_certificates_bloc.dart';

@freezed
class OverviewCertificatesState with _$OverviewCertificatesState {
  const factory OverviewCertificatesState.initial() =
      OverviewCertificatesInitialState;
  const factory OverviewCertificatesState.loading() =
      OverviewCertificatesLoadingState;
  const factory OverviewCertificatesState.failure(String message) =
      OverviewCertificatesFailureState;
  const factory OverviewCertificatesState.loaded(List<Certificates> certificates) =
      OverviewCertificatesLoadedState;
}
