import 'package:freezed_annotation/freezed_annotation.dart';

part 'product_item.freezed.dart';
part 'product_item.g.dart';

@freezed
abstract class ProductItem with _$ProductItem {
  const factory ProductItem({
    int? id,
    String? name,
    String? image,
    String? availability,
    String? axiomMonthlyPrice,
    int? salePrice,
    int? oldPrice,
    int? discountPrice,
    double? reviewsAverage,
    int? reviewsCount,
    int? isCanLoanOrder,
    List<Sticker>? stickers,
    List<SaleMonth>? saleMonths,
  }) = _ProductItem;

  factory ProductItem.fromJson(Map<String, dynamic> json) =>
      _$ProductItemFromJson(json);
}

@freezed
abstract class Sticker with _$Sticker {
  const factory Sticker({
    int? id,
    String? name,
    String? key,
    String? image,
    bool? isImage,
    String? position,
    String? backgroundColor,
    String? textColor,
  }) = _Sticker;

  factory Sticker.fromJson(Map<String, dynamic> json) =>
      _$StickerFromJson(json);
}

@freezed
abstract class SaleMonth with _$SaleMonth {
  const factory SaleMonth({int? id, String? key, String? name}) = _SaleMonth;

  factory SaleMonth.fromJson(Map<String, dynamic> json) =>
      _$SaleMonthFromJson(json);
}
