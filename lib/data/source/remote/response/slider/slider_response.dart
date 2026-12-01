import 'package:freezed_annotation/freezed_annotation.dart';

part 'slider_response.freezed.dart';
part 'slider_response.g.dart';

@freezed
abstract class SliderResponse with _$SliderResponse {
  const factory SliderResponse({
    int? code,
    bool? success,
    String? message,
    SliderData? data,
  }) = _SliderResponse;

  factory SliderResponse.fromJson(Map<String, dynamic> json) =>
      _$SliderResponseFromJson(json);
}

@freezed
abstract class SliderData with _$SliderData {
  const factory SliderData({List<SliderItem>? data}) = _SliderData;

  factory SliderData.fromJson(Map<String, dynamic> json) =>
      _$SliderDataFromJson(json);
}

@freezed
abstract class SliderItem with _$SliderItem {
  const factory SliderItem({
    int? id,
    String? title,
    String? link,
    String? imageWeb,
    String? imageMobileWeb,
  }) = _SliderItem;

  factory SliderItem.fromJson(Map<String, dynamic> json) =>
      _$SliderItemFromJson(json);
}
