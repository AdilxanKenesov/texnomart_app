import 'package:flutter/material.dart';

import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../widgets/search_field.dart';

class HomeHeaderDelegate extends SliverPersistentHeaderDelegate {
  HomeHeaderDelegate({required this.topPadding});

  static const _collapseDistance = 27.0;

  final double topPadding;

  @override
  double get maxExtent => topPadding + 99;

  @override
  double get minExtent => topPadding + 72;

  @override
  Widget build(
    BuildContext context,
    double shrinkOffset,
    bool overlapsContent,
  ) {
    final shrink = shrinkOffset.clamp(0.0, _collapseDistance);
    final progress = shrink / _collapseDistance;
    return Container(
      decoration: const BoxDecoration(
        color: AppColors.yellow,
        borderRadius: BorderRadius.vertical(bottom: Radius.circular(16)),
      ),
      child: Stack(
        children: [
          Positioned(
            top: topPadding - shrink,
            left: 0,
            right: 0,
            child: Opacity(
              opacity: 1 - progress,
              child: Center(
                child: Image.asset(
                  AppIcons.logo,
                  width: 150.4,
                  height: 27.4,
                  fit: BoxFit.fill,
                ),
              ),
            ),
          ),
          const Positioned(
            left: 16,
            right: 16,
            bottom: 13.5,
            child: SearchField(),
          ),
        ],
      ),
    );
  }

  @override
  bool shouldRebuild(HomeHeaderDelegate oldDelegate) =>
      oldDelegate.topPadding != topPadding;
}
