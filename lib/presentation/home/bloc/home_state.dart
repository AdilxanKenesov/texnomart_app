part of 'home_bloc.dart';

enum HomeStatus { initial, loading, success, failure }

class HomeState {
  const HomeState({
    this.status = HomeStatus.initial,
    this.errorMessage,
    this.sliders = const [],
    this.categories = const [],
    this.brands = const [],
    this.collections = const [],
    this.selectedCategory = 0,
    this.popularStatus = HomeStatus.initial,
    this.popularProducts = const [],
  });

  final HomeStatus status;
  final String? errorMessage;
  final List<SliderItem> sliders;
  final List<CategoryItem> categories;
  final List<BrandItem> brands;
  final List<CollectionItem> collections;
  final int selectedCategory;
  final HomeStatus popularStatus;
  final List<ProductItem> popularProducts;

  HomeState copyWith({
    HomeStatus? status,
    String? errorMessage,
    List<SliderItem>? sliders,
    List<CategoryItem>? categories,
    List<BrandItem>? brands,
    List<CollectionItem>? collections,
    int? selectedCategory,
    HomeStatus? popularStatus,
    List<ProductItem>? popularProducts,
  }) {
    return HomeState(
      status: status ?? this.status,
      errorMessage: errorMessage,
      sliders: sliders ?? this.sliders,
      categories: categories ?? this.categories,
      brands: brands ?? this.brands,
      collections: collections ?? this.collections,
      selectedCategory: selectedCategory ?? this.selectedCategory,
      popularStatus: popularStatus ?? this.popularStatus,
      popularProducts: popularProducts ?? this.popularProducts,
    );
  }
}
