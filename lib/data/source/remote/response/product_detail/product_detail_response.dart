import 'package:freezed_annotation/freezed_annotation.dart';

import '../common/product_item.dart';

part 'product_detail_response.freezed.dart';
part 'product_detail_response.g.dart';

@freezed
abstract class ProductDetailResponse with _$ProductDetailResponse {
  const factory ProductDetailResponse({
    int? code,
    bool? success,
    String? message,
    ProductDetailData? data,
  }) = _ProductDetailResponse;

  factory ProductDetailResponse.fromJson(Map<String, dynamic> json) =>
      _$ProductDetailResponseFromJson(json);
}

@freezed
abstract class ProductDetailData with _$ProductDetailData {
  const factory ProductDetailData({ProductDetail? data}) = _ProductDetailData;

  factory ProductDetailData.fromJson(Map<String, dynamic> json) =>
      _$ProductDetailDataFromJson(json);
}

@freezed
abstract class ProductDetail with _$ProductDetail {
  const factory ProductDetail({
    int? id,
    String? code,
    String? name,
    String? brand,
    String? model,
    String? availability,
    String? guarantee,
    int? salePrice,
    int? oldPrice,
    int? loanPrice,
    int? installmentPrice,
    double? reviewsAverage,
    int? reviewsCount,
    List<String>? largeImages,
    List<String>? smallImages,
    List<Character>? mainCharacters,
    MinimalLoanPrice? minimalLoanPrice,
    List<Sticker>? stickers,
    List<SaleMonth>? saleMonths,
    String? thumbnail,
    String? videoYoutube,
  }) = _ProductDetail;

  factory ProductDetail.fromJson(Map<String, dynamic> json) =>
      _$ProductDetailFromJson(json);
}

@freezed
abstract class MinimalLoanPrice with _$MinimalLoanPrice {
  const factory MinimalLoanPrice({
    String? minMonthlyPrice,
    int? monthNumber,
    String? description,
  }) = _MinimalLoanPrice;

  factory MinimalLoanPrice.fromJson(Map<String, dynamic> json) =>
      _$MinimalLoanPriceFromJson(json);
}

@freezed
abstract class Character with _$Character {
  const factory Character({String? name, String? value}) = _Character;

  factory Character.fromJson(Map<String, dynamic> json) =>
      _$CharacterFromJson(json);
}
