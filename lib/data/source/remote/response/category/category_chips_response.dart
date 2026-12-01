import 'package:freezed_annotation/freezed_annotation.dart';

part 'category_chips_response.freezed.dart';
part 'category_chips_response.g.dart';

@freezed
abstract class CategoryChipsResponse with _$CategoryChipsResponse {
  const factory CategoryChipsResponse({
    int? code,
    bool? success,
    String? message,
    CategoryChipsData? data,
  }) = _CategoryChipsResponse;

  factory CategoryChipsResponse.fromJson(Map<String, dynamic> json) =>
      _$CategoryChipsResponseFromJson(json);
}

@freezed
abstract class CategoryChipsData with _$CategoryChipsData {
  const factory CategoryChipsData({List<SubCategory>? categories}) =
      _CategoryChipsData;

  factory CategoryChipsData.fromJson(Map<String, dynamic> json) =>
      _$CategoryChipsDataFromJson(json);
}

@freezed
abstract class SubCategory with _$SubCategory {
  const factory SubCategory({
    int? id,
    String? name,
    String? slug,
    String? image,
    bool? hasChild,
  }) = _SubCategory;

  factory SubCategory.fromJson(Map<String, dynamic> json) =>
      _$SubCategoryFromJson(json);
}
