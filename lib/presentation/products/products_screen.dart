import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import '../../core/theme/app_colors.dart';
import '../../di/di.dart';
import '../product_detail/product_detail_screen.dart';
import '../widgets/error_view.dart';
import '../widgets/horizontal_products.dart';
import '../widgets/product_card.dart';
import '../widgets/scroll_top_button.dart';
import '../widgets/search_app_bar.dart';
import 'bloc/products_bloc.dart';
import 'widgets/filter_bar.dart';
import 'widgets/sub_category_chips.dart';

class ProductsScreen extends StatelessWidget {
  const ProductsScreen({super.key, required this.slug, required this.title});

  final String slug;
  final String title;

  static Route<void> route({required String slug, required String title}) {
    return MaterialPageRoute(
      builder: (_) => ProductsScreen(slug: slug, title: title),
    );
  }

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (_) => ProductsBloc(getIt())..add(ProductsStarted(slug)),
      child: _ProductsView(slug: slug, title: title),
    );
  }
}

class _ProductsView extends StatefulWidget {
  const _ProductsView({required this.slug, required this.title});

  final String slug;
  final String title;

  @override
  State<_ProductsView> createState() => _ProductsViewState();
}

class _ProductsViewState extends State<_ProductsView> {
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
          SearchAppBar(hint: widget.title),
          Expanded(
            child: Stack(
              children: [
                BlocBuilder<ProductsBloc, ProductsState>(
                  builder: (context, state) {
                    if (state.status == ProductsStatus.failure) {
                      return ErrorView(
                        message: state.errorMessage ?? '',
                        onRetry: () => context.read<ProductsBloc>().add(
                          ProductsStarted(widget.slug),
                        ),
                      );
                    }
                    final loading = state.status != ProductsStatus.success;
                    return CustomScrollView(
                      controller: _scrollController,
                      slivers: [
                        const SliverToBoxAdapter(child: FilterBar()),
                        SliverPersistentHeader(
                          pinned: true,
                          delegate: SubCategoryChipsDelegate(
                            categories: state.subCategories,
                            onTap: (category) => Navigator.of(context).push(
                              ProductsScreen.route(
                                slug: category.slug ?? '',
                                title: category.name ?? '',
                              ),
                            ),
                          ),
                        ),
                        if (!loading && state.products.isEmpty)
                          const SliverFillRemaining(
                            hasScrollBody: false,
                            child: Center(
                              child: Text(
                                'Mahsulotlar topilmadi',
                                style: TextStyle(
                                  fontSize: 16,
                                  color: AppColors.textSecondary,
                                ),
                              ),
                            ),
                          )
                        else
                          SliverPadding(
                            padding: const EdgeInsets.fromLTRB(4, 0, 4, 24),
                            sliver: SliverGrid.builder(
                              gridDelegate:
                                  SliverGridDelegateWithFixedCrossAxisCount(
                                    crossAxisCount: 2,
                                    mainAxisSpacing: 31,
                                    crossAxisSpacing: 8,
                                    mainAxisExtent:
                                        ProductCardStyle.grid.height,
                                  ),
                              itemCount: loading ? 4 : state.products.length,
                              itemBuilder: (context, index) {
                                if (loading) {
                                  return const ProductSkeleton(
                                    style: ProductCardStyle.grid,
                                  );
                                }
                                final product = state.products[index];
                                return ProductCard(
                                  product: product,
                                  style: ProductCardStyle.grid,
                                  onTap: () => ProductDetailScreen.open(
                                    context,
                                    product,
                                  ),
                                );
                              },
                            ),
                          ),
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
            ),
          ),
        ],
      ),
    );
  }
}
