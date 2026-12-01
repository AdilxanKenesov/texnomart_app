import 'package:flutter/material.dart';

import '../../../core/theme/app_colors.dart';

class ScrollTopButton extends StatelessWidget {
  const ScrollTopButton({super.key, required this.onTap});

  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: onTap,
      child: Container(
        width: 40,
        height: 40,
        decoration: const BoxDecoration(
          color: AppColors.yellow,
          shape: BoxShape.circle,
          boxShadow: [
            BoxShadow(
              color: Color(0x40000000),
              blurRadius: 8,
              offset: Offset(0, 4),
            ),
          ],
        ),
        child: const Icon(
          Icons.keyboard_arrow_up_rounded,
          color: AppColors.textPrimary,
          size: 28,
        ),
      ),
    );
  }
}
