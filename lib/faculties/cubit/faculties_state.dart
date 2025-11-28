part of 'faculties_cubit.dart';

@freezed
class FacultiesState with _$FacultiesState {
  const factory FacultiesState.initial() = FacultiesInitialState;
  const factory FacultiesState.loading() = FacultiesLoadingState;
  const factory FacultiesState.success(List<Faculty> faculties) =
      FacultiesSuccessState;
  const factory FacultiesState.failure(String message) =
      FacultiesFailureState;
}
