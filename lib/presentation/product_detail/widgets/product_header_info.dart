import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../data/source/remote/response/product_detail/product_detail_response.dart';

class ProductHeaderInfo extends StatelessWidget {
  const ProductHeaderInfo({super.key, required this.detail});

  final ProductDetail detail;

  @override
  Widget build(BuildContext context) {
    const grey = TextStyle(fontSize: 14, color: AppColors.textSecondary);
    final average = detail.reviewsAverage ?? 0;
    final count = detail.reviewsCount ?? 0;
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Row(
            children: [
              Text('Kod: ${detail.code ?? ''}', style: grey),
              const SizedBox(width: 6),
              GestureDetector(
                onTap: () =>
                    Clipboard.setData(ClipboardData(text: detail.code ?? '')),
                child: Image.asset(
                  AppIcons.copy,
                  width: 16,
                  height: 16,
                  color: AppColors.textSecondary,
                ),
              ),
              const Spacer(),
              Image.asset(
                average > 0 ? AppIcons.starYellow : AppIcons.starGrey,
                width: 18,
                height: 18,
              ),
              const SizedBox(width: 5),
              if (average > 0) ...[
                Text(
                  average.toStringAsFixed(1),
                  style: const TextStyle(
                    fontSize: 14,
                    fontWeight: FontWeight.w500,
                    color: AppColors.textPrimary,
                  ),
                ),
                const Text(
                  ' • ',
                  style: TextStyle(fontSize: 14, color: AppColors.textPrimary),
                ),
              ],
              Text(count > 0 ? '$count ta şarh' : 'Şarh yöq', style: grey),
            ],
          ),
          const SizedBox(height: 15.3),
          Text(
            detail.name?.trim() ?? '',
            style: const TextStyle(
              fontSize: 18,
              fontWeight: FontWeight.w500,
              color: AppColors.textPrimary,
            ),
          ),
        ],
      ),
    );
  }
}
