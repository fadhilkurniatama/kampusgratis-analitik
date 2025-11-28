part of 'majors_cubit.dart';

@freezed
class MajorsState with _$MajorsState {
  const factory MajorsState.initial() = MajorsInitialState;
  const factory MajorsState.loading() = MajorsLoadingState;
  const factory MajorsState.success(List<Major> majors) =
      MajorsSuccessState;
  const factory MajorsState.failure(String message) = MajorsFailureState;
}
