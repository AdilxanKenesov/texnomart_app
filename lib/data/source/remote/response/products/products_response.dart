import 'package:freezed_annotation/freezed_annotation.dart';

import '../common/product_item.dart';

part 'products_response.freezed.dart';
part 'products_response.g.dart';

@freezed
abstract class ProductsResponse with _$ProductsResponse {
  const factory ProductsResponse({
    int? code,
    bool? success,
    String? message,
    ProductsData? data,
  }) = _ProductsResponse;

  factory ProductsResponse.fromJson(Map<String, dynamic> json) =>
      _$ProductsResponseFromJson(json);
}

@freezed
abstract class ProductsData with _$ProductsData {
  const factory ProductsData({List<ProductItem>? products}) = _ProductsData;

  factory ProductsData.fromJson(Map<String, dynamic> json) =>
      _$ProductsDataFromJson(json);
}
