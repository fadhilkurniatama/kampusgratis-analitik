import 'package:attributes_repository/attributes_repository.dart';
import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

part 'server_attributes_state.dart';
part 'server_attributes_cubit.freezed.dart';

class ServerAttributesCubit extends Cubit<ServerAttributesState> {
  ServerAttributesCubit({
    required AttributesRepository attributesRepository,
  })  : _attributesRepository = attributesRepository,
        super(const ServerAttributesState.initial());

  final AttributesRepository _attributesRepository;

  Future<void> getAttributes({bool forceRefresh = false}) async {
    try {
      emit(
        ServerAttributesState.success(
          await _attributesRepository.getServerAttributes(
            forceRefresh: forceRefresh,
          ),
        ),
      );
    } catch (e) {
      emit(ServerAttributesState.failure('Terjadi kesalahan: $e.'));
    }
  }
}
