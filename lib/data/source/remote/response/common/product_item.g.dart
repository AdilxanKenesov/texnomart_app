// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'product_item.dart';

// **************************************************************************
// JsonSerializableGenerator
// **************************************************************************

_ProductItem _$ProductItemFromJson(Map<String, dynamic> json) => _ProductItem(
  id: (json['id'] as num?)?.toInt(),
  name: json['name'] as String?,
  image: json['image'] as String?,
  availability: json['availability'] as String?,
  axiomMonthlyPrice: json['axiom_monthly_price'] as String?,
  salePrice: (json['sale_price'] as num?)?.toInt(),
  oldPrice: (json['old_price'] as num?)?.toInt(),
  discountPrice: (json['discount_price'] as num?)?.toInt(),
  reviewsAverage: (json['reviews_average'] as num?)?.toDouble(),
  reviewsCount: (json['reviews_count'] as num?)?.toInt(),
  isCanLoanOrder: (json['is_can_loan_order'] as num?)?.toInt(),
  stickers: (json['stickers'] as List<dynamic>?)
      ?.map((e) => Sticker.fromJson(e as Map<String, dynamic>))
      .toList(),
  saleMonths: (json['sale_months'] as List<dynamic>?)
      ?.map((e) => SaleMonth.fromJson(e as Map<String, dynamic>))
      .toList(),
);

Map<String, dynamic> _$ProductItemToJson(_ProductItem instance) =>
    <String, dynamic>{
      'id': ?instance.id,
      'name': ?instance.name,
      'image': ?instance.image,
      'availability': ?instance.availability,
      'axiom_monthly_price': ?instance.axiomMonthlyPrice,
      'sale_price': ?instance.salePrice,
      'old_price': ?instance.oldPrice,
      'discount_price': ?instance.discountPrice,
      'reviews_average': ?instance.reviewsAverage,
      'reviews_count': ?instance.reviewsCount,
      'is_can_loan_order': ?instance.isCanLoanOrder,
      'stickers': ?instance.stickers?.map((e) => e.toJson()).toList(),
      'sale_months': ?instance.saleMonths?.map((e) => e.toJson()).toList(),
    };

_Sticker _$StickerFromJson(Map<String, dynamic> json) => _Sticker(
  id: (json['id'] as num?)?.toInt(),
  name: json['name'] as String?,
  key: json['key'] as String?,
  image: json['image'] as String?,
  isImage: json['is_image'] as bool?,
  position: json['position'] as String?,
  backgroundColor: json['background_color'] as String?,
  textColor: json['text_color'] as String?,
);

Map<String, dynamic> _$StickerToJson(_Sticker instance) => <String, dynamic>{
  'id': ?instance.id,
  'name': ?instance.name,
  'key': ?instance.key,
  'image': ?instance.image,
  'is_image': ?instance.isImage,
  'position': ?instance.position,
  'background_color': ?instance.backgroundColor,
  'text_color': ?instance.textColor,
};

_SaleMonth _$SaleMonthFromJson(Map<String, dynamic> json) => _SaleMonth(
  id: (json['id'] as num?)?.toInt(),
  key: json['key'] as String?,
  name: json['name'] as String?,
);

Map<String, dynamic> _$SaleMonthToJson(_SaleMonth instance) =>
    <String, dynamic>{
      'id': ?instance.id,
      'key': ?instance.key,
      'name': ?instance.name,
    };
