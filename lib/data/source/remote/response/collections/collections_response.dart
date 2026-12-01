import 'package:freezed_annotation/freezed_annotation.dart';

import '../common/product_item.dart';

part 'collections_response.freezed.dart';
part 'collections_response.g.dart';

@freezed
abstract class CollectionsResponse with _$CollectionsResponse {
  const factory CollectionsResponse({
    int? code,
    bool? success,
    String? message,
    CollectionsData? data,
  }) = _CollectionsResponse;

  factory CollectionsResponse.fromJson(Map<String, dynamic> json) =>
      _$CollectionsResponseFromJson(json);
}

@freezed
abstract class CollectionsData with _$CollectionsData {
  const factory CollectionsData({List<CollectionItem>? data}) =
      _CollectionsData;

  factory CollectionsData.fromJson(Map<String, dynamic> json) =>
      _$CollectionsDataFromJson(json);
}

@freezed
abstract class CollectionItem with _$CollectionItem {
  const factory CollectionItem({
    int? id,
    String? name,
    String? slug,
    String? type,
    List<ProductItem>? products,
  }) = _CollectionItem;

  factory CollectionItem.fromJson(Map<String, dynamic> json) =>
      _$CollectionItemFromJson(json);
}
