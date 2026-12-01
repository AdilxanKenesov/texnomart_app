import 'package:flutter/material.dart';

import '../../../core/theme/app_colors.dart';
import '../../../data/source/remote/response/category/top_categories_response.dart';

class TopCategories extends StatelessWidget {
  const TopCategories({
    super.key,
    required this.categories,
    this.loading = false,
    this.onTap,
  });

  static const _cardWidth = 126.5;
  static const _cardHeight = 92.0;

  final List<CategoryItem> categories;
  final bool loading;
  final ValueChanged<CategoryItem>? onTap;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: _cardHeight * 2 + 8,
      child: GridView.builder(
        scrollDirection: Axis.horizontal,
        padding: const EdgeInsets.only(left: 18, right: 16),
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,
          mainAxisSpacing: 11.5,
          crossAxisSpacing: 8,
          childAspectRatio: _cardHeight / _cardWidth,
        ),
        itemCount: loading ? 6 : categories.length,
        itemBuilder: (context, index) {
          if (loading) {
            return Container(
              decoration: BoxDecoration(
                color: AppColors.cardBackground,
                borderRadius: BorderRadius.circular(16),
              ),
            );
          }
          final category = categories[index];
          return _CategoryCard(
            category: category,
            onTap: onTap == null ? null : () => onTap!(category),
          );
        },
      ),
    );
  }
}

class _CategoryCard extends StatelessWidget {
  const _CategoryCard({required this.category, this.onTap});

  final CategoryItem category;
  final VoidCallback? onTap;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        clipBehavior: Clip.antiAlias,
        decoration: BoxDecoration(
          color: AppColors.cardBackground,
          borderRadius: BorderRadius.circular(16),
        ),
        child: Stack(
          children: [
            Positioned.fill(
              child: Image.network(
                category.image ?? '',
                fit: BoxFit.cover,
                errorBuilder: (_, _, _) => const SizedBox(),
              ),
            ),
            Positioned(
              left: 10.5,
              top: 8.5,
              right: 8,
              child: Text(
                category.title ?? '',
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: const TextStyle(
                  fontSize: 13,
                  color: AppColors.textPrimary,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
