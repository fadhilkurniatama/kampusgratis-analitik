part of 'conversion_subject_bloc.dart';

@freezed
class ConversionSubjectsEvent with _$ConversionSubjectsEvent {
 const factory ConversionSubjectsEvent.search({String? search}) =
      ConversionSubjectsSearchEvent;
  const factory ConversionSubjectsEvent.convert() =
      ConversionSubjectsConvertEvent;
  const factory ConversionSubjectsEvent.add(String subjectId) =
      ConversionSubjectsAddEvent;
  const factory ConversionSubjectsEvent.checkAll() =
      ConversionSubjectsCheckAllEvent;
  
}
