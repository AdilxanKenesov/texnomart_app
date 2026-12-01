import 'package:flutter/material.dart';

import '../../../core/theme/app_colors.dart';
import '../../../data/source/remote/response/brand/brands_response.dart';

class BrandsRow extends StatelessWidget {
  const BrandsRow({super.key, required this.brands});

  final List<BrandItem> brands;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 47.5,
      child: ListView.separated(
        scrollDirection: Axis.horizontal,
        padding: const EdgeInsets.symmetric(horizontal: 12),
        itemCount: brands.length,
        separatorBuilder: (_, _) => const SizedBox(width: 8),
        itemBuilder: (context, index) => Container(
          width: 94,
          padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 10),
          decoration: BoxDecoration(
            color: AppColors.cardBackground,
            borderRadius: BorderRadius.circular(16),
          ),
          child: Image.network(
            brands[index].image ?? '',
            fit: BoxFit.contain,
            color: AppColors.cardBackground,
            colorBlendMode: BlendMode.multiply,
            errorBuilder: (_, _, _) => const SizedBox(),
          ),
        ),
      ),
    );
  }
}
