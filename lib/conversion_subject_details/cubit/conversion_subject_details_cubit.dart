import 'package:bloc/bloc.dart';
import 'package:conversion_repository/conversion_repository.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';

part 'conversion_subject_details_state.dart';
part 'conversion_subject_details_cubit.freezed.dart';

class ConversionSubjectDetailsCubit
    extends Cubit<ConversionSubjectDetailsState> {
  ConversionSubjectDetailsCubit({
    required ConversionRepository conversionRepository,
    required this.subjectId,
  })  : _conversionRepository = conversionRepository,
        super(const ConversionSubjectDetailsState.initial());

  final ConversionRepository _conversionRepository;
  final String subjectId;

  Future<void> fetched() async {
    emit(const ConversionSubjectDetailsState.loading());
    try {
      final data =
          await _conversionRepository.getConversionSubjectDetails(subjectId);
      emit(ConversionSubjectDetailsState.success(data));
    } on NetworkException catch (e) {
      emit(ConversionSubjectDetailsState.failure(e.message));
    } catch (e) {
      emit(ConversionSubjectDetailsState.failure('Terjadi kesalahan: $e.'));
    }
  }
}
