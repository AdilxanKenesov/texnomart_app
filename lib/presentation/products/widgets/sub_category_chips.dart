import 'package:flutter/material.dart';

import '../../../core/theme/app_colors.dart';
import '../../../data/source/remote/response/category/category_chips_response.dart';

class SubCategoryChipsDelegate extends SliverPersistentHeaderDelegate {
  SubCategoryChipsDelegate({required this.categories, required this.onTap});

  final List<SubCategory> categories;
  final ValueChanged<SubCategory> onTap;

  @override
  double get maxExtent => 46.5;

  @override
  double get minExtent => 46.5;

  @override
  Widget build(
    BuildContext context,
    double shrinkOffset,
    bool overlapsContent,
  ) {
    return ColoredBox(
      color: Colors.white,
      child: Padding(
        padding: const EdgeInsets.only(top: 8.5, bottom: 8.3),
        child: ListView.separated(
          scrollDirection: Axis.horizontal,
          padding: const EdgeInsets.symmetric(horizontal: 16),
          itemCount: categories.length,
          separatorBuilder: (_, _) => const SizedBox(width: 8),
          itemBuilder: (context, index) {
            final category = categories[index];
            return GestureDetector(
              onTap: () => onTap(category),
              child: Container(
                padding: const EdgeInsets.symmetric(horizontal: 14.75),
                decoration: BoxDecoration(
                  color: AppColors.cardBackground,
                  borderRadius: BorderRadius.circular(100),
                ),
                child: Center(
                  widthFactor: 1,
                  child: Text(
                    category.name ?? '',
                    style: const TextStyle(
                      fontSize: 15.3,
                      color: AppColors.textPrimary,
                    ),
                  ),
                ),
              ),
            );
          },
        ),
      ),
    );
  }

  @override
  bool shouldRebuild(SubCategoryChipsDelegate oldDelegate) =>
      oldDelegate.categories != categories;
}
