import 'package:flutter/material.dart';

import '../../core/theme/app_colors.dart';
import '../../core/theme/app_icons.dart';
import 'search_field.dart';

class SearchAppBar extends StatelessWidget {
  const SearchAppBar({
    super.key,
    this.hint = 'Qidiriş',
    this.hintColor = AppColors.textSecondary,
    this.trailing,
  });

  final String hint;
  final Color hintColor;
  final Widget? trailing;

  @override
  Widget build(BuildContext context) {
    return Container(
      color: AppColors.yellow,
      padding: EdgeInsets.only(top: MediaQuery.paddingOf(context).top),
      child: SizedBox(
        height: 56,
        child: Row(
          children: [
            GestureDetector(
              behavior: HitTestBehavior.opaque,
              onTap: () => Navigator.of(context).maybePop(),
              child: Padding(
                padding: const EdgeInsets.fromLTRB(14, 10, 14, 10),
                child: Image.asset(AppIcons.arrowLeft, width: 20, height: 20),
              ),
            ),
            Expanded(
              child: SearchField(
                hint: hint,
                height: 40.3,
                color: Colors.white,
                hintColor: hintColor,
                fontSize: 14.2,
              ),
            ),
            trailing ?? const SizedBox(width: 16.4),
          ],
        ),
      ),
    );
  }
}
