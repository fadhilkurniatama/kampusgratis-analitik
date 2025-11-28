part of 'server_attributes_cubit.dart';

@freezed
class ServerAttributesState with _$ServerAttributesState {
  const factory ServerAttributesState.initial() = ServerAttributesInitialState;
  const factory ServerAttributesState.success(ServerAttributes attributes) =
      ServerAttributesSuccessState;
  const factory ServerAttributesState.failure(String message) =
      ServerAttributesFailureState;
}
