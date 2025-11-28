import 'package:authentication_repository/authentication_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'login_with_google_state.dart';
part 'login_with_google_cubit.freezed.dart';

class LoginWithGoogleCubit extends Cubit<LoginWithGoogleState> {
  LoginWithGoogleCubit(AuthenticationRepository authenticationRepository)
      : _authenticationRepository = authenticationRepository,
        super(const LoginWithGoogleState.initial());

  Future<void> signedIn() async {
    emit(const LoginWithGoogleState.loading());
    try {
      await _authenticationRepository.signInWithGoogle();
      emit(const LoginWithGoogleState.success());
    } on SignInWithGoogleFailure catch (e) {
      emit(LoginWithGoogleState.failure(e.message));
    } on GoogleSignInServiceFailure catch (e) {
      emit(LoginWithGoogleState.failure(e.message));
    } on NetworkException catch (e) {
      emit(LoginWithGoogleState.failure(e.message));
    } catch (e) {
      emit(LoginWithGoogleState.failure('Terjadi kesalahan: $e'));
    }
  }

  final AuthenticationRepository _authenticationRepository;
}
