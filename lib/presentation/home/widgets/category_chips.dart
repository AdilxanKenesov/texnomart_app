import 'package:flutter/material.dart';

import '../../../core/theme/app_colors.dart';
import '../../../data/source/remote/response/category/top_categories_response.dart';

class CategoryChips extends StatelessWidget {
  const CategoryChips({
    super.key,
    required this.categories,
    required this.selected,
    required this.onSelected,
  });

  final List<CategoryItem> categories;
  final int selected;
  final ValueChanged<int> onSelected;

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 34.5,
      child: ListView.separated(
        scrollDirection: Axis.horizontal,
        padding: const EdgeInsets.symmetric(horizontal: 16),
        itemCount: categories.length,
        separatorBuilder: (_, _) => const SizedBox(width: 12),
        itemBuilder: (context, index) {
          final isSelected = index == selected;
          return GestureDetector(
            onTap: () => onSelected(index),
            child: Container(
              padding: const EdgeInsets.symmetric(horizontal: 13.5),
              alignment: Alignment.center,
              decoration: BoxDecoration(
                color: isSelected ? AppColors.yellow : Colors.white,
                borderRadius: BorderRadius.circular(100),
                border: isSelected
                    ? null
                    : Border.all(color: AppColors.chipBorder),
              ),
              child: Text(
                categories[index].title ?? '',
                style: const TextStyle(fontSize: 14, color: Colors.black),
              ),
            ),
          );
        },
      ),
    );
  }
}
