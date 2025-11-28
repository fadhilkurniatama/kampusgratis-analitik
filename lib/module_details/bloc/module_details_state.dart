part of 'module_details_bloc.dart';

@freezed
class ModuleDetailsState with _$ModuleDetailsState {
  const factory ModuleDetailsState.initial() = ModuleDetailsInitialState;
  const factory ModuleDetailsState.loading() = ModuleDetailsLoadingState;
  const factory ModuleDetailsState.failure(String message) =
      ModuleDetailsFailureState;
  const factory ModuleDetailsState.success(ModuleDetails data) =
      ModuleDetailsSuccessState;
}

