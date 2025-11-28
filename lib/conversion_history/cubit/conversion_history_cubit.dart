import 'package:bloc/bloc.dart';
import 'package:conversion_repository/conversion_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'conversion_history_state.dart';
part 'conversion_history_cubit.freezed.dart';

class ConversionHistoryCubit extends Cubit<ConversionHistoryState> {
  ConversionHistoryCubit(ConversionRepository conversionRepository)
      : _conversionRepository = conversionRepository,
        super(const ConversionHistoryState.initial());

  Future<void> fetched() async {
    emit(const ConversionHistoryState.loading());
    try {
      final data = await _conversionRepository.getConversionHistory();
      emit(ConversionHistoryState.success(data));
    } on NetworkException catch (e) {
      emit(ConversionHistoryState.failure(e.message));
    } catch (e) {
      emit(ConversionHistoryState.failure('Terjadi kesalahan: $e.'));
    }
  }

  final ConversionRepository _conversionRepository;
}
