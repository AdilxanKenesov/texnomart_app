import 'package:flutter/material.dart';

import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../data/source/remote/response/common/product_item.dart';
import '../../../data/source/remote/response/product_detail/product_detail_response.dart';
import '../../widgets/product_badges.dart';

class ImageGallery extends StatefulWidget {
  const ImageGallery({super.key, required this.detail});

  final ProductDetail detail;

  @override
  State<ImageGallery> createState() => _ImageGalleryState();
}

class _ImageGalleryState extends State<ImageGallery> {
  final _pageController = PageController();
  int _page = 0;

  List<String> get _images => widget.detail.largeImages ?? const [];

  bool get _hasVideo =>
      widget.detail.videoYoutube != null && widget.detail.thumbnail != null;

  @override
  void dispose() {
    _pageController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final detail = widget.detail;
    final stickers = detail.stickers ?? const <Sticker>[];
    final topRight = stickers.where((s) => s.position == 'top-right');
    final bottomLeft = stickers.where((s) => s.position == 'bottom-left');
    final topLeft = stickers.where((s) => s.position == 'top-left');
    final months = detail.saleMonths ?? const <SaleMonth>[];
    return Column(
      children: [
        Container(
          height: 362,
          color: AppColors.cardBackground,
          child: Stack(
            children: [
              PageView.builder(
                controller: _pageController,
                itemCount: _images.length,
                onPageChanged: (page) => setState(() => _page = page),
                itemBuilder: (context, index) => Padding(
                  padding: const EdgeInsets.all(8),
                  child: Image.network(
                    _images[index],
                    fit: BoxFit.contain,
                    color: AppColors.cardBackground,
                    colorBlendMode: BlendMode.multiply,
                    errorBuilder: (_, _, _) => const SizedBox(),
                  ),
                ),
              ),
              Positioned(
                top: 16.7,
                left: 16,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    for (final month in months)
                      SaleMonthBadge(saleMonth: month),
                    for (final s in topLeft) StickerBadge(sticker: s),
                  ],
                ),
              ),
              if (topRight.isNotEmpty)
                Positioned(
                  top: 16.7,
                  right: 16.4,
                  child: StickerBadge(sticker: topRight.first),
                ),
              Positioned(
                bottom: 16,
                left: 16,
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    for (final s in bottomLeft)
                      Padding(
                        padding: const EdgeInsets.only(top: 4),
                        child: StickerBadge(sticker: s),
                      ),
                  ],
                ),
              ),
              Positioned(
                right: 8,
                bottom: 12,
                child: Row(
                  children: [
                    Image.asset(AppIcons.like, width: 32, height: 32),
                    const SizedBox(width: 8),
                    Image.asset(AppIcons.compare, width: 32, height: 32),
                  ],
                ),
              ),
            ],
          ),
        ),
        const SizedBox(height: 12.8),
        SizedBox(
          height: 59.4,
          child: ListView.separated(
            scrollDirection: Axis.horizontal,
            padding: const EdgeInsets.symmetric(horizontal: 16),
            itemCount: _images.length + (_hasVideo ? 1 : 0),
            separatorBuilder: (_, _) => const SizedBox(width: 8.5),
            itemBuilder: (context, index) {
              if (_hasVideo && index == 0) {
                return _Thumb(
                  selected: false,
                  padding: 7.5,
                  child: Stack(
                    alignment: Alignment.center,
                    children: [
                      Positioned.fill(
                        child: Image.network(
                          detail.thumbnail!,
                          fit: BoxFit.cover,
                          errorBuilder: (_, _, _) => const SizedBox(),
                        ),
                      ),
                      Image.asset(AppIcons.play, width: 24, height: 24),
                    ],
                  ),
                );
              }
              final imageIndex = index - (_hasVideo ? 1 : 0);
              final small = detail.smallImages ?? const <String>[];
              final url = imageIndex < small.length
                  ? small[imageIndex]
                  : _images[imageIndex];
              return GestureDetector(
                onTap: () => _pageController.animateToPage(
                  imageIndex,
                  duration: const Duration(milliseconds: 300),
                  curve: Curves.easeOut,
                ),
                child: _Thumb(
                  selected: imageIndex == _page,
                  padding: 7.5,
                  child: Image.network(
                    url,
                    fit: BoxFit.contain,
                    errorBuilder: (_, _, _) => const SizedBox(),
                  ),
                ),
              );
            },
          ),
        ),
      ],
    );
  }
}

class _Thumb extends StatelessWidget {
  const _Thumb({
    required this.selected,
    required this.padding,
    required this.child,
  });

  final bool selected;
  final double padding;
  final Widget child;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 59.4,
      height: 59.4,
      padding: EdgeInsets.all(padding),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(12),
        border: Border.all(
          color: selected ? AppColors.yellow : Colors.transparent,
          width: 2,
        ),
      ),
      child: child,
    );
  }
}
