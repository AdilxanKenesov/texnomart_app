// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_detail_response.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ProductDetailResponse _$ProductDetailResponseFromJson(
  Map<String, dynamic> json,
) => _ProductDetailResponse(
  code: (json['code'] as num?)?.toInt(),
  success: json['success'] as bool?,
  message: json['message'] as String?,
  data: json['data'] == null
      ? null
      : ProductDetailData.fromJson(json['data'] as Map<String, dynamic>),
);

Map<String, dynamic> _$ProductDetailResponseToJson(
  _ProductDetailResponse instance,
) => <String, dynamic>{
  'code': ?instance.code,
  'success': ?instance.success,
  'message': ?instance.message,
  'data': ?instance.data?.toJson(),
};

_ProductDetailData _$ProductDetailDataFromJson(Map<String, dynamic> json) =>
    _ProductDetailData(
      data: json['data'] == null
          ? null
          : ProductDetail.fromJson(json['data'] as Map<String, dynamic>),
    );

Map<String, dynamic> _$ProductDetailDataToJson(_ProductDetailData instance) =>
    <String, dynamic>{'data': ?instance.data?.toJson()};

_ProductDetail _$ProductDetailFromJson(Map<String, dynamic> json) =>
    _ProductDetail(
      id: (json['id'] as num?)?.toInt(),
      code: json['code'] as String?,
      name: json['name'] as String?,
      brand: json['brand'] as String?,
      model: json['model'] as String?,
      availability: json['availability'] as String?,
      guarantee: json['guarantee'] as String?,
      salePrice: (json['sale_price'] as num?)?.toInt(),
      oldPrice: (json['old_price'] as num?)?.toInt(),
      loanPrice: (json['loan_price'] as num?)?.toInt(),
      installmentPrice: (json['installment_price'] as num?)?.toInt(),
      reviewsAverage: (json['reviews_average'] as num?)?.toDouble(),
      reviewsCount: (json['reviews_count'] as num?)?.toInt(),
      largeImages: (json['large_images'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      smallImages: (json['small_images'] as List<dynamic>?)
          ?.map((e) => e as String)
          .toList(),
      mainCharacters: (json['main_characters'] as List<dynamic>?)
          ?.map((e) => Character.fromJson(e as Map<String, dynamic>))
          .toList(),
      minimalLoanPrice: json['minimal_loan_price'] == null
          ? null
          : MinimalLoanPrice.fromJson(
              json['minimal_loan_price'] as Map<String, dynamic>,
            ),
      stickers: (json['stickers'] as List<dynamic>?)
          ?.map((e) => Sticker.fromJson(e as Map<String, dynamic>))
          .toList(),
      saleMonths: (json['sale_months'] as List<dynamic>?)
          ?.map((e) => SaleMonth.fromJson(e as Map<String, dynamic>))
          .toList(),
      thumbnail: json['thumbnail'] as String?,
      videoYoutube: json['video_youtube'] as String?,
    );

Map<String, dynamic> _$ProductDetailToJson(
  _ProductDetail instance,
) => <String, dynamic>{
  'id': ?instance.id,
  'code': ?instance.code,
  'name': ?instance.name,
  'brand': ?instance.brand,
  'model': ?instance.model,
  'availability': ?instance.availability,
  'guarantee': ?instance.guarantee,
  'sale_price': ?instance.salePrice,
  'old_price': ?instance.oldPrice,
  'loan_price': ?instance.loanPrice,
  'installment_price': ?instance.installmentPrice,
  'reviews_average': ?instance.reviewsAverage,
  'reviews_count': ?instance.reviewsCount,
  'large_images': ?instance.largeImages,
  'small_images': ?instance.smallImages,
  'main_characters': ?instance.mainCharacters?.map((e) => e.toJson()).toList(),
  'minimal_loan_price': ?instance.minimalLoanPrice?.toJson(),
  'stickers': ?instance.stickers?.map((e) => e.toJson()).toList(),
  'sale_months': ?instance.saleMonths?.map((e) => e.toJson()).toList(),
  'thumbnail': ?instance.thumbnail,
  'video_youtube': ?instance.videoYoutube,
};

_MinimalLoanPrice _$MinimalLoanPriceFromJson(Map<String, dynamic> json) =>
    _MinimalLoanPrice(
      minMonthlyPrice: json['min_monthly_price'] as String?,
      monthNumber: (json['month_number'] as num?)?.toInt(),
      description: json['description'] as String?,
    );

Map<String, dynamic> _$MinimalLoanPriceToJson(_MinimalLoanPrice instance) =>
    <String, dynamic>{
      'min_monthly_price': ?instance.minMonthlyPrice,
      'month_number': ?instance.monthNumber,
      'description': ?instance.description,
    };

_Character _$CharacterFromJson(Map<String, dynamic> json) =>
    _Character(name: json['name'] as String?, value: json['value'] as String?);

Map<String, dynamic> _$CharacterToJson(_Character instance) =>
    <String, dynamic>{'name': ?instance.name, 'value': ?instance.value};
