import 'package:flutter/material.dart';

import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';

class FilterBar extends StatelessWidget {
  const FilterBar({super.key});

  static const height = 55.5;

  @override
  Widget build(BuildContext context) {
    const style = TextStyle(fontSize: 16, color: AppColors.textPrimary);
    return SizedBox(
      height: height,
      child: Column(
        children: [
          SizedBox(
            height: 49.8,
            child: Row(
              children: [
                const SizedBox(width: 14.5),
                Image.asset(AppIcons.filter, width: 19, height: 20),
                const SizedBox(width: 10),
                const Text('Filtrlar', style: style),
                const SizedBox(width: 28),
                Image.asset(AppIcons.sort, width: 19, height: 17),
                const SizedBox(width: 10.4),
                const Text('Avval ommaboplar', style: style),
                const Spacer(),
                const Icon(
                  Icons.grid_view_outlined,
                  size: 22,
                  color: AppColors.textPrimary,
                ),
                const SizedBox(width: 15),
              ],
            ),
          ),
          Container(height: 0.7, color: AppColors.divider),
        ],
      ),
    );
  }
}
