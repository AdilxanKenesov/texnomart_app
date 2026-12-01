import 'package:flutter/material.dart';

import '../../core/theme/app_colors.dart';
import '../../core/theme/app_icons.dart';

class SearchField extends StatelessWidget {
  const SearchField({
    super.key,
    this.hint = 'Qidiriş',
    this.height = 44,
    this.color = AppColors.searchBackground,
    this.hintColor = AppColors.hint,
    this.fontSize = 16,
  });

  final String hint;
  final double height;
  final Color color;
  final Color hintColor;
  final double fontSize;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: height,
      padding: const EdgeInsets.only(left: 12, right: 12),
      decoration: BoxDecoration(
        color: color,
        borderRadius: BorderRadius.circular(12),
      ),
      child: Row(
        children: [
          Image.asset(AppIcons.search, width: 20, height: 20),
          const SizedBox(width: 8.5),
          Expanded(
            child: Text(
              hint,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: TextStyle(fontSize: fontSize, color: hintColor),
            ),
          ),
        ],
      ),
    );
  }
}
