import 'package:flutter/material.dart';

import '../../core/theme/app_colors.dart';
import '../../data/source/remote/response/common/product_item.dart';
import 'product_card.dart';

class HorizontalProducts extends StatelessWidget {
  const HorizontalProducts({
    super.key,
    required this.products,
    this.loading = false,
    this.onProductTap,
  });

  final List<ProductItem> products;
  final bool loading;
  final ValueChanged<ProductItem>? onProductTap;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: ProductCardStyle.home.height,
      child: ListView.separated(
        scrollDirection: Axis.horizontal,
        padding: const EdgeInsets.symmetric(horizontal: 16),
        itemCount: loading ? 3 : products.length,
        separatorBuilder: (_, _) => const SizedBox(width: 12),
        itemBuilder: (context, index) {
          if (loading) return const ProductSkeleton();
          final product = products[index];
          return ProductCard(
            product: product,
            onTap: onProductTap == null ? null : () => onProductTap!(product),
          );
        },
      ),
    );
  }
}

class ProductSkeleton extends StatelessWidget {
  const ProductSkeleton({super.key, this.style = ProductCardStyle.home});

  final ProductCardStyle style;

  @override
  Widget build(BuildContext context) {
    Widget box(double w, double h, [double r = 8]) => Container(
      width: w,
      height: h,
      decoration: BoxDecoration(
        color: AppColors.promoBackground,
        borderRadius: BorderRadius.circular(r),
      ),
    );
    return SizedBox(
      width: ProductCard.width,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          box(ProductCard.width, style.imageHeight, 16),
          const SizedBox(height: 16),
          box(160, 14),
          const SizedBox(height: 8),
          box(110, 14),
          const SizedBox(height: 16),
          box(140, 24, 12),
          const SizedBox(height: 16),
          box(120, 20),
        ],
      ),
    );
  }
}
