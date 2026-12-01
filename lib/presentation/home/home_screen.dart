import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import '../../data/source/remote/response/category/top_categories_response.dart';
import '../../di/di.dart';
import '../product_detail/product_detail_screen.dart';
import '../products/products_screen.dart';
import '../widgets/error_view.dart';
import '../widgets/horizontal_products.dart';
import '../widgets/scroll_top_button.dart';
import '../widgets/section_title.dart';
import 'bloc/home_bloc.dart';
import 'widgets/brands_row.dart';
import 'widgets/category_chips.dart';
import 'widgets/home_header.dart';
import 'widgets/promo_button.dart';
import 'widgets/slider_carousel.dart';
import 'widgets/top_categories.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (_) => HomeBloc(getIt(), getIt())..add(HomeStarted()),
      child: const _HomeView(),
    );
  }
}

class _HomeView extends StatefulWidget {
  const _HomeView();

  @override
  State<_HomeView> createState() => _HomeViewState();
}

class _HomeViewState extends State<_HomeView> {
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
    final topPadding = MediaQuery.paddingOf(context).top;
    return Stack(
      children: [
        BlocBuilder<HomeBloc, HomeState>(
          builder: (context, state) {
            return CustomScrollView(
              controller: _scrollController,
              slivers: [
                SliverPersistentHeader(
                  pinned: true,
                  delegate: HomeHeaderDelegate(topPadding: topPadding),
                ),
                if (state.status == HomeStatus.failure)
                  SliverFillRemaining(
                    hasScrollBody: false,
                    child: ErrorView(
                      message: state.errorMessage ?? '',
                      onRetry: () =>
                          context.read<HomeBloc>().add(HomeStarted()),
                    ),
                  )
                else
                  ..._content(context, state),
              ],
            );
          },
        ),
        Positioned(
          right: 20,
          bottom: 23,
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
      ],
    );
  }

  void _openCategory(CategoryItem category) {
    final slug = category.slug;
    if (slug == null) return;
    Navigator.of(context)
        .push(ProductsScreen.route(slug: slug, title: category.title ?? ''));
  }

  List<Widget> _content(BuildContext context, HomeState state) {
    final bloc = context.read<HomeBloc>();
    final loading = state.status != HomeStatus.success;
    Widget box(Widget child) => SliverToBoxAdapter(child: child);
    Widget gap(double height) => box(SizedBox(height: height));
    return [
      gap(8),
      box(SliderCarousel(sliders: state.sliders)),
      gap(48),
      box(const PromoButton()),
      gap(38.5),
      box(const SectionTitle(title: 'Ommabop kategoriyalar')),
      gap(16.5),
      box(
        TopCategories(
          categories: state.categories,
          loading: loading,
          onTap: _openCategory,
        ),
      ),
      gap(75.5),
      box(
        SectionTitle(
          title: 'Maşhur mahsulotlar',
          onAllTap: state.categories.isEmpty
              ? null
              : () => _openCategory(state.categories[state.selectedCategory]),
        ),
      ),
      gap(16.5),
      box(
        CategoryChips(
          categories: state.categories,
          selected: state.selectedCategory,
          onSelected: (index) => bloc.add(HomeCategorySelected(index)),
        ),
      ),
      gap(15.5),
      box(
        HorizontalProducts(
          products: state.popularProducts,
          loading: loading || state.popularStatus == HomeStatus.loading,
          onProductTap: (product) => ProductDetailScreen.open(context, product),
        ),
      ),
      gap(31),
      box(BrandsRow(brands: state.brands)),
      gap(48),
      for (final collection in state.collections) ...[
        box(SectionTitle(title: collection.name ?? '')),
        gap(16.5),
        box(
          HorizontalProducts(
            products: collection.products ?? [],
            onProductTap: (product) =>
                ProductDetailScreen.open(context, product),
          ),
        ),
        gap(29),
      ],
    ];
  }
}
