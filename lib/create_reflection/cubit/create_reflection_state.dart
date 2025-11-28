part of 'create_reflection_cubit.dart';

@freezed
class CreateReflectionState with _$CreateReflectionState {
  const factory CreateReflectionState.initial() = CreateReflectionInitialState;
  const factory CreateReflectionState.loading() = CreateReflectionLoadingState;
  const factory CreateReflectionState.failure(String message) =
      CreateReflectionFailureState;
  const factory CreateReflectionState.success() = CreateReflectionSuccessState;
}
