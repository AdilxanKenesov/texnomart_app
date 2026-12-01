import 'package:freezed_annotation/freezed_annotation.dart';

part 'brands_response.freezed.dart';
part 'brands_response.g.dart';

@freezed
abstract class BrandsResponse with _$BrandsResponse {
  const factory BrandsResponse({
    int? code,
    bool? success,
    String? message,
    BrandsData? data,
  }) = _BrandsResponse;

  factory BrandsResponse.fromJson(Map<String, dynamic> json) =>
      _$BrandsResponseFromJson(json);
}

@freezed
abstract class BrandsData with _$BrandsData {
  const factory BrandsData({List<BrandItem>? data}) = _BrandsData;

  factory BrandsData.fromJson(Map<String, dynamic> json) =>
      _$BrandsDataFromJson(json);
}

@freezed
abstract class BrandItem with _$BrandItem {
  const factory BrandItem({String? name, String? slug, String? image}) =
      _BrandItem;

  factory BrandItem.fromJson(Map<String, dynamic> json) =>
      _$BrandItemFromJson(json);
}
