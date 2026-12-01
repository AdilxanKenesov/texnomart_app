import 'package:carousel_slider/carousel_slider.dart';
import 'package:flutter/material.dart';

import '../../../core/theme/app_colors.dart';
import '../../../data/source/remote/response/slider/slider_response.dart';

class SliderCarousel extends StatelessWidget {
  const SliderCarousel({super.key, required this.sliders});

  static const _height = 160.0;

  final List<SliderItem> sliders;

  @override
  Widget build(BuildContext context) {
    final width = MediaQuery.sizeOf(context).width;
    if (sliders.isEmpty) {
      return Container(
        height: _height,
        margin: const EdgeInsets.symmetric(horizontal: 16),
        decoration: BoxDecoration(
          color: AppColors.promoBackground,
          borderRadius: BorderRadius.circular(16),
        ),
      );
    }
    return CarouselSlider.builder(
      itemCount: sliders.length,
      options: CarouselOptions(
        height: _height,
        viewportFraction: (width - 24) / width,
        autoPlay: sliders.length > 1,
        autoPlayInterval: const Duration(seconds: 5),
        enableInfiniteScroll: sliders.length > 1,
      ),
      itemBuilder: (context, index, _) {
        final slider = sliders[index];
        return Padding(
          padding: const EdgeInsets.symmetric(horizontal: 4),
          child: ClipRRect(
            borderRadius: BorderRadius.circular(16),
            child: Container(
              width: double.infinity,
              color: AppColors.promoBackground,
              child: Image.network(
                slider.imageMobileWeb ?? slider.imageWeb ?? '',
                fit: BoxFit.cover,
                errorBuilder: (_, _, _) => const SizedBox(),
              ),
            ),
          ),
        );
      },
    );
  }
}
