import 'package:flutter/material.dart';

import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';

class PickupCard extends StatelessWidget {
  const PickupCard({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 69,
      margin: const EdgeInsets.symmetric(horizontal: 16),
      padding: const EdgeInsets.only(left: 22),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: AppColors.divider),
      ),
      child: Row(
        children: [
          Image.asset(AppIcons.store, width: 22, height: 22),
          const SizedBox(width: 14),
          const Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                'Bepul olib ketiş',
                style: TextStyle(
                  fontSize: 14.2,
                  fontWeight: FontWeight.w500,
                  color: Colors.black,
                ),
              ),
              Text(
                'Dökonlarda naqd pul bilan mavjud',
                style: TextStyle(fontSize: 13.5, color: AppColors.blue),
              ),
            ],
          ),
        ],
      ),
    );
  }
}

class WarrantyBox extends StatelessWidget {
  const WarrantyBox({super.key, required this.guarantee});

  final String guarantee;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 49,
      margin: const EdgeInsets.symmetric(horizontal: 16),
      decoration: BoxDecoration(
        color: AppColors.warrantyBackground,
        borderRadius: BorderRadius.circular(16),
      ),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Image.asset(AppIcons.warranty, width: 24.9, height: 24),
          const SizedBox(width: 9.5),
          Text(
            'Kafolat $guarantee',
            style: const TextStyle(
              fontSize: 14,
              fontWeight: FontWeight.w500,
              color: AppColors.textPrimary,
            ),
          ),
        ],
      ),
    );
  }
}
