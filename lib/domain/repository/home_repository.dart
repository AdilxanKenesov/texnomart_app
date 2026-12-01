import '../../data/source/remote/response/brand/brands_response.dart';
import '../../data/source/remote/response/category/top_categories_response.dart';
import '../../data/source/remote/response/collections/collections_response.dart';
import '../../data/source/remote/response/slider/slider_response.dart';

abstract interface class HomeRepository {
  Future<List<SliderItem>> getSliders();

  Future<List<CategoryItem>> getTopCategories();

  Future<List<CollectionItem>> getTopProducts();

  Future<List<BrandItem>> getBrands();
}
