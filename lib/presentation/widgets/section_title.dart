import 'package:flutter/material.dart';

import '../../core/theme/app_colors.dart';
import '../../core/theme/app_icons.dart';

class SectionTitle extends StatelessWidget {
  const SectionTitle({super.key, required this.title, this.onAllTap});

  final String title;
  final VoidCallback? onAllTap;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Row(
        children: [
          Expanded(
            child: Text(
              title,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: const TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.w500,
                color: AppColors.textPrimary,
              ),
            ),
          ),
          if (onAllTap != null)
            GestureDetector(
              onTap: onAllTap,
              behavior: HitTestBehavior.opaque,
              child: Row(
                children: [
                  const Text(
                    'hammasi',
                    style: TextStyle(
                      fontSize: 14,
                      fontWeight: FontWeight.w500,
                      color: AppColors.textPrimary,
                    ),
                  ),
                  const SizedBox(width: 8),
                  Image.asset(
                    AppIcons.chevronRight,
                    width: 7,
                    height: 12,
                    color: AppColors.textPrimary,
                  ),
                ],
              ),
            ),
        ],
      ),
    );
  }
}
