import 'package:freezed_annotation/freezed_annotation.dart';

part 'top_categories_response.freezed.dart';
part 'top_categories_response.g.dart';

@freezed
abstract class TopCategoriesResponse with _$TopCategoriesResponse {
  const factory TopCategoriesResponse({
    int? code,
    bool? success,
    String? message,
    TopCategoriesData? data,
  }) = _TopCategoriesResponse;

  factory TopCategoriesResponse.fromJson(Map<String, dynamic> json) =>
      _$TopCategoriesResponseFromJson(json);
}

@freezed
abstract class TopCategoriesData with _$TopCategoriesData {
  const factory TopCategoriesData({List<CategoryItem>? data}) =
      _TopCategoriesData;

  factory TopCategoriesData.fromJson(Map<String, dynamic> json) =>
      _$TopCategoriesDataFromJson(json);
}

@freezed
abstract class CategoryItem with _$CategoryItem {
  const factory CategoryItem({
    int? id,
    String? title,
    String? slug,
    String? image,
  }) = _CategoryItem;

  factory CategoryItem.fromJson(Map<String, dynamic> json) =>
      _$CategoryItemFromJson(json);
}
