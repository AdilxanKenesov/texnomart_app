import 'package:freezed_annotation/freezed_annotation.dart';

import '../common/product_item.dart';

part 'product_extra_response.freezed.dart';
part 'product_extra_response.g.dart';

@freezed
abstract class DescriptionResponse with _$DescriptionResponse {
  const factory DescriptionResponse({int? code, DescriptionData? data}) =
      _DescriptionResponse;

  factory DescriptionResponse.fromJson(Map<String, dynamic> json) =>
      _$DescriptionResponseFromJson(json);
}

@freezed
abstract class DescriptionData with _$DescriptionData {
  const factory DescriptionData({String? data}) = _DescriptionData;

  factory DescriptionData.fromJson(Map<String, dynamic> json) =>
      _$DescriptionDataFromJson(json);
}

@freezed
abstract class AccessoriesResponse with _$AccessoriesResponse {
  const factory AccessoriesResponse({int? code, AccessoriesData? data}) =
      _AccessoriesResponse;

  factory AccessoriesResponse.fromJson(Map<String, dynamic> json) =>
      _$AccessoriesResponseFromJson(json);
}

@freezed
abstract class AccessoriesData with _$AccessoriesData {
  const factory AccessoriesData({List<AccessoryGroup>? data}) =
      _AccessoriesData;

  factory AccessoriesData.fromJson(Map<String, dynamic> json) =>
      _$AccessoriesDataFromJson(json);
}

@freezed
abstract class AccessoryGroup with _$AccessoryGroup {
  const factory AccessoryGroup({String? name, List<ProductItem>? products}) =
      _AccessoryGroup;

  factory AccessoryGroup.fromJson(Map<String, dynamic> json) =>
      _$AccessoryGroupFromJson(json);
}
