import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:kg_client/kg_client.dart';
import 'package:my_study_repository/my_study_repository.dart';

part 'mentoring_details_state.dart';
part 'mentoring_details_cubit.freezed.dart';

class MentoringDetailsCubit extends Cubit<MentoringDetailsState> {
  MentoringDetailsCubit({
    required this.sessionId,
    required this.mentoringId,
    required MyStudyRepository myStudyRepository,
  })  : _myStudyRepository = myStudyRepository,
        super(const MentoringDetailsState.initial());

  Future<void> fetched() async {
    emit(const MentoringDetailsState.loading());
    try {
      final data = await _myStudyRepository.getMentoringDetails(
        sessionId: sessionId,
        mentoringId: mentoringId,
      );
      emit(MentoringDetailsState.success(data));
    } on NetworkException catch (e) {
      emit(MentoringDetailsState.failure(e.message));
    } catch (e) {
      emit(MentoringDetailsState.failure('Terjadi kesalahan: $e.'));
    }
  }

  final String sessionId;
  final String mentoringId;
  final MyStudyRepository _myStudyRepository;
}
