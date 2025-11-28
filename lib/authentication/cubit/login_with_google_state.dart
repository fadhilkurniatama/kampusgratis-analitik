part of 'login_with_google_cubit.dart';

@freezed
class LoginWithGoogleState with _$LoginWithGoogleState {
  const factory LoginWithGoogleState.initial() = LoginWithGoogleInitialState;
  const factory LoginWithGoogleState.loading() = LoginWithGoogleLoadingState;
  const factory LoginWithGoogleState.failure(String message) =
      LoginWithGoogleFailureState;
  const factory LoginWithGoogleState.success() = LoginWithGoogleSuccessState;
}

extension LoginWithGoogleStateX on LoginWithGoogleState {
  bool get isLoading => this is LoginWithGoogleLoadingState;
  bool get isFailure => this is LoginWithGoogleFailureState;
  bool get isSuccess => this is LoginWithGoogleSuccessState;
}
