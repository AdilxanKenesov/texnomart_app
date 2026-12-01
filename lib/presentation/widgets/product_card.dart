import 'package:flutter/material.dart';

import '../../core/theme/app_colors.dart';
import '../../core/theme/app_icons.dart';
import '../../core/utils/price_format.dart';
import '../../data/source/remote/response/common/product_item.dart';
import 'product_badges.dart';

class ProductCardStyle {
  const ProductCardStyle({
    required this.imageHeight,
    required this.imageVerticalPadding,
    required this.nameTopGap,
    required this.nameLineHeight,
    required this.nameBoxHeight,
    required this.ratingToPriceGap,
    required this.monthlyToPriceGap,
  });

  static const home = ProductCardStyle(
    imageHeight: 190,
    imageVerticalPadding: 32,
    nameTopGap: 8.5,
    nameLineHeight: 1.5,
    nameBoxHeight: 45.5,
    ratingToPriceGap: 9.5,
    monthlyToPriceGap: 12,
  );

  static const grid = ProductCardStyle(
    imageHeight: 183.7,
    imageVerticalPadding: 24,
    nameTopGap: 8.6,
    nameLineHeight: 18.5 / 14,
    nameBoxHeight: 40.75,
    ratingToPriceGap: 10.45,
    monthlyToPriceGap: 10.2,
  );

  final double imageHeight;
  final double imageVerticalPadding;
  final double nameTopGap;
  final double nameLineHeight;
  final double nameBoxHeight;
  final double ratingToPriceGap;
  final double monthlyToPriceGap;

  double get height =>
      imageHeight +
      nameTopGap +
      nameBoxHeight +
      21 +
      ratingToPriceGap +
      24 +
      monthlyToPriceGap +
      36;
}

class ProductCard extends StatelessWidget {
  const ProductCard({
    super.key,
    required this.product,
    this.onTap,
    this.style = ProductCardStyle.home,
  });

  static const width = 184.0;

  final ProductItem product;
  final VoidCallback? onTap;
  final ProductCardStyle style;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      behavior: HitTestBehavior.opaque,
      child: SizedBox(
        width: width,
        height: style.height,
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            _ImageBox(product: product, style: style),
            SizedBox(height: style.nameTopGap),
            Padding(
              padding: const EdgeInsets.only(left: 6, right: 9),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  SizedBox(
                    height: style.nameBoxHeight,
                    child: Text(
                      product.name?.trim() ?? '',
                      maxLines: 2,
                      overflow: TextOverflow.ellipsis,
                      style: TextStyle(
                        fontSize: 14,
                        height: style.nameLineHeight,
                        color: AppColors.textPrimary,
                      ),
                    ),
                  ),
                  _Rating(product: product),
                  SizedBox(height: style.ratingToPriceGap),
                  SizedBox(
                    height: 24,
                    child: product.axiomMonthlyPrice == null
                        ? null
                        : _MonthlyPrice(text: product.axiomMonthlyPrice!),
                  ),
                  SizedBox(height: style.monthlyToPriceGap),
                  Row(
                    children: [
                      Expanded(
                        child: Text(
                          (product.salePrice ?? 0).toPrice(),
                          maxLines: 1,
                          overflow: TextOverflow.ellipsis,
                          style: const TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.w700,
                            color: AppColors.textPrimary,
                          ),
                        ),
                      ),
                      const _CartButton(),
                    ],
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}

class _ImageBox extends StatelessWidget {
  const _ImageBox({required this.product, required this.style});

  final ProductItem product;
  final ProductCardStyle style;

  @override
  Widget build(BuildContext context) {
    final stickers = product.stickers ?? const <Sticker>[];
    bool at(Sticker s, String position) => s.position == position;
    final topLeft = [
      for (final month in product.saleMonths ?? const <SaleMonth>[])
        SaleMonthBadge(saleMonth: month),
      for (final s in stickers.where((s) => at(s, 'top-left')))
        StickerBadge(sticker: s),
    ];
    final bottomLeft = [
      for (final s in stickers.where((s) => at(s, 'bottom-left')))
        StickerBadge(sticker: s),
    ];
    final topRight = stickers.where((s) => at(s, 'top-right')).firstOrNull;
    return Container(
      height: style.imageHeight,
      width: double.infinity,
      decoration: BoxDecoration(
        color: AppColors.cardBackground,
        borderRadius: BorderRadius.circular(16),
      ),
      child: Stack(
        children: [
          Positioned.fill(
            child: Padding(
              padding: EdgeInsets.symmetric(
                horizontal: 24,
                vertical: style.imageVerticalPadding,
              ),
              child: Image.network(
                product.image ?? '',
                fit: BoxFit.contain,
                color: AppColors.cardBackground,
                colorBlendMode: BlendMode.multiply,
                errorBuilder: (_, _, _) => const SizedBox(),
              ),
            ),
          ),
          Positioned(
            top: 8,
            left: 8,
            right: 44,
            child: _StickerColumn(children: topLeft),
          ),
          Positioned(
            bottom: 8,
            left: 8,
            right: 8,
            child: _StickerColumn(children: bottomLeft),
          ),
          if (topRight != null)
            Positioned(
              top: 5,
              right: 8,
              child: StickerBadge(sticker: topRight),
            ),
          Positioned(
            top: 4,
            right: 7,
            child: Column(
              children: [
                Image.asset(AppIcons.like, width: 32, height: 32),
                const SizedBox(height: 5),
                Image.asset(AppIcons.compare, width: 32, height: 32),
              ],
            ),
          ),
        ],
      ),
    );
  }
}

class _StickerColumn extends StatelessWidget {
  const _StickerColumn({required this.children});

  final List<Widget> children;

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        for (final child in children)
          Padding(padding: const EdgeInsets.only(bottom: 4), child: child),
      ],
    );
  }
}

class _Rating extends StatelessWidget {
  const _Rating({required this.product});

  final ProductItem product;

  @override
  Widget build(BuildContext context) {
    final average = product.reviewsAverage ?? 0;
    final count = product.reviewsCount ?? 0;
    final reviews = count > 0 ? '$count ta şarh' : 'Şarh yöq';
    const style = TextStyle(
      fontSize: 14,
      height: 1.5,
      color: AppColors.textSecondary,
    );
    return Row(
      children: [
        Image.asset(
          average > 0 ? AppIcons.starYellow : AppIcons.starGrey,
          width: 16,
          height: 16,
        ),
        const SizedBox(width: 6),
        if (average > 0) ...[
          Text(
            average.toStringAsFixed(1),
            style: style.copyWith(color: AppColors.textPrimary),
          ),
          const Text(' • ', style: style),
        ],
        Text(reviews, style: style),
      ],
    );
  }
}

class _MonthlyPrice extends StatelessWidget {
  const _MonthlyPrice({required this.text});

  final String text;

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.symmetric(horizontal: 8),
      decoration: BoxDecoration(
        color: AppColors.cardBackground,
        borderRadius: BorderRadius.circular(12),
      ),
      child: Center(
        widthFactor: 1,
        child: Text(
          text,
          maxLines: 1,
          overflow: TextOverflow.ellipsis,
          style: const TextStyle(
            fontSize: 12,
            fontWeight: FontWeight.w500,
            color: AppColors.textPrimary,
          ),
        ),
      ),
    );
  }
}

class _CartButton extends StatelessWidget {
  const _CartButton();

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 36,
      height: 36,
      alignment: Alignment.center,
      decoration: BoxDecoration(
        border: Border.all(color: AppColors.cartBorder, width: 2),
        borderRadius: BorderRadius.circular(12),
      ),
      child: Image.asset(
        AppIcons.cart,
        width: 16,
        height: 16,
        color: AppColors.textPrimary,
      ),
    );
  }
}
