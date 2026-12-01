import 'package:flutter/material.dart';

import '../../../core/theme/app_colors.dart';
import '../../../data/source/remote/response/common/product_item.dart';
import '../../../data/source/remote/response/product_detail/product_extra_response.dart';
import '../../widgets/horizontal_products.dart';

class AccessoriesSection extends StatelessWidget {
  const AccessoriesSection({
    super.key,
    required this.groups,
    required this.selected,
    required this.onSelected,
    required this.onProductTap,
  });

  final List<AccessoryGroup> groups;
  final int selected;
  final ValueChanged<int> onSelected;
  final ValueChanged<ProductItem> onProductTap;

  @override
  Widget build(BuildContext context) {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        const Padding(
          padding: EdgeInsets.symmetric(horizontal: 16),
          child: Text(
            'Bu tovar bilan birga quyidagilar xarid qilinadi',
            style: TextStyle(
              fontSize: 18.5,
              height: 24.1 / 18.5,
              fontWeight: FontWeight.w500,
              color: AppColors.textPrimary,
            ),
          ),
        ),
        const SizedBox(height: 16.9),
        SizedBox(
          height: 27.4,
          child: ListView.separated(
            scrollDirection: Axis.horizontal,
            padding: const EdgeInsets.symmetric(horizontal: 16),
            itemCount: groups.length,
            separatorBuilder: (_, _) => const SizedBox(width: 10),
            itemBuilder: (context, index) {
              final isSelected = index == selected;
              return GestureDetector(
                onTap: () => onSelected(index),
                child: Container(
                  padding: const EdgeInsets.symmetric(horizontal: 12),
                  decoration: BoxDecoration(
                    color: isSelected
                        ? AppColors.textPrimary
                        : AppColors.cardBackground,
                    borderRadius: BorderRadius.circular(100),
                  ),
                  child: Center(
                    widthFactor: 1,
                    child: Text(
                      groups[index].name ?? '',
                      style: TextStyle(
                        fontSize: 13.3,
                        color: isSelected
                            ? Colors.white
                            : AppColors.textPrimary,
                      ),
                    ),
                  ),
                ),
              );
            },
          ),
        ),
        const SizedBox(height: 16.7),
        HorizontalProducts(
          products: groups[selected].products ?? const [],
          onProductTap: onProductTap,
        ),
      ],
    );
  }
}
