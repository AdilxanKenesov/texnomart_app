import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import '../../core/theme/app_colors.dart';
import '../../core/theme/app_icons.dart';
import '../../data/source/remote/response/common/product_item.dart';
import '../../di/di.dart';
import '../widgets/error_view.dart';
import '../widgets/scroll_top_button.dart';
import '../widgets/search_app_bar.dart';
import 'bloc/product_detail_bloc.dart';
import 'widgets/accessories_section.dart';
import 'widgets/bottom_actions.dart';
import 'widgets/delivery_info.dart';
import 'widgets/image_gallery.dart';
import 'widgets/info_sections.dart';
import 'widgets/price_card.dart';
import 'widgets/product_header_info.dart';

class ProductDetailScreen extends StatelessWidget {
  const ProductDetailScreen({super.key, required this.id});

  final int id;

  static Route<void> route(int id) {
    return MaterialPageRoute(builder: (_) => ProductDetailScreen(id: id));
  }

  static void open(BuildContext context, ProductItem product) {
    final id = product.id;
    if (id == null) return;
    Navigator.of(context).push(route(id));
  }

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (_) => ProductDetailBloc(getIt())..add(ProductDetailStarted(id)),
      child: _ProductDetailView(id: id),
    );
  }
}

class _ProductDetailView extends StatefulWidget {
  const _ProductDetailView({required this.id});

  final int id;

  @override
  State<_ProductDetailView> createState() => _ProductDetailViewState();
}

class _ProductDetailViewState extends State<_ProductDetailView> {
  final _scrollController = ScrollController();
  final _showScrollTop = ValueNotifier(false);

  @override
  void initState() {
    super.initState();
    _scrollController.addListener(() {
      _showScrollTop.value = _scrollController.offset > 400;
    });
  }

  @override
  void dispose() {
    _scrollController.dispose();
    _showScrollTop.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Column(
        children: [
          SearchAppBar(
            hintColor: AppColors.hint,
            trailing: Padding(
              padding: const EdgeInsets.only(left: 13, right: 12),
              child: Image.asset(AppIcons.share, width: 24, height: 24),
            ),
          ),
          Expanded(
            child: Stack(
              children: [
                BlocBuilder<ProductDetailBloc, ProductDetailState>(
                  builder: (context, state) => switch (state.status) {
                    ProductDetailStatus.failure => ErrorView(
                      message: state.errorMessage ?? '',
                      onRetry: () => context.read<ProductDetailBloc>().add(
                        ProductDetailStarted(widget.id),
                      ),
                    ),
                    ProductDetailStatus.success => _content(context, state),
                    _ => const _DetailSkeleton(),
                  },
                ),
                Positioned(
                  right: 20,
                  bottom: BottomActions.height + 16,
                  child: ValueListenableBuilder(
                    valueListenable: _showScrollTop,
                    builder: (context, visible, child) => AnimatedScale(
                      scale: visible ? 1 : 0,
                      duration: const Duration(milliseconds: 200),
                      child: child,
                    ),
                    child: ScrollTopButton(
                      onTap: () => _scrollController.animateTo(
                        0,
                        duration: const Duration(milliseconds: 500),
                        curve: Curves.easeOut,
                      ),
                    ),
                  ),
                ),
                const Positioned(
                  left: 0,
                  right: 0,
                  bottom: 0,
                  child: BottomActions(),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }

  Widget _content(BuildContext context, ProductDetailState state) {
    final detail = state.detail!;
    final bloc = context.read<ProductDetailBloc>();
    return ListView(
      controller: _scrollController,
      padding: const EdgeInsets.only(bottom: BottomActions.height + 24),
      children: [
        ImageGallery(detail: detail),
        const SizedBox(height: 24.5),
        ProductHeaderInfo(detail: detail),
        const SizedBox(height: 23.6),
        PriceCard(detail: detail),
        const SizedBox(height: 21),
        const PickupCard(),
        if (detail.guarantee != null) ...[
          const SizedBox(height: 17.1),
          WarrantyBox(guarantee: detail.guarantee!),
        ],
        if (state.accessories.isNotEmpty) ...[
          const SizedBox(height: 19.5),
          AccessoriesSection(
            groups: state.accessories,
            selected: state.selectedAccessory,
            onSelected: (index) =>
                bloc.add(ProductDetailAccessorySelected(index)),
            onProductTap: (product) =>
                ProductDetailScreen.open(context, product),
          ),
        ],
        if (state.description.isNotEmpty) ...[
          const SizedBox(height: 37.7),
          DescriptionSection(text: state.description),
        ],
        if ((detail.mainCharacters ?? []).isNotEmpty) ...[
          const SizedBox(height: 30.4),
          CharacteristicsSection(
            main: detail.mainCharacters!,
            groups: state.characterGroups,
          ),
        ],
        const SizedBox(height: 15.7),
        ReviewsRow(detail: detail),
      ],
    );
  }
}

class _DetailSkeleton extends StatelessWidget {
  const _DetailSkeleton();

  @override
  Widget build(BuildContext context) {
    Widget box(double width, double height, [double radius = 8]) => Container(
      width: width,
      height: height,
      margin: const EdgeInsets.only(left: 16, bottom: 12),
      decoration: BoxDecoration(
        color: AppColors.promoBackground,
        borderRadius: BorderRadius.circular(radius),
      ),
    );
    return ListView(
      physics: const NeverScrollableScrollPhysics(),
      children: [
        Container(height: 362, color: AppColors.cardBackground),
        const SizedBox(height: 16),
        box(200, 16),
        box(300, 22),
        box(352, 220, 16),
      ],
    );
  }
}
