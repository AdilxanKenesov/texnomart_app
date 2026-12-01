import '../../domain/repository/home_repository.dart';
import '../source/remote/response/brand/brands_response.dart';
import '../source/remote/response/category/top_categories_response.dart';
import '../source/remote/response/collections/collections_response.dart';
import '../source/remote/response/slider/slider_response.dart';
import '../source/remote/service/home_service.dart';

class HomeRepositoryImpl implements HomeRepository {
  HomeRepositoryImpl(this._service);

  final HomeService _service;

  @override
  Future<List<SliderItem>> getSliders() async {
    final response = await _service.getSliders();
    return response.data?.data ?? [];
  }

  @override
  Future<List<CategoryItem>> getTopCategories() async {
    final response = await _service.getTopCategories();
    return response.data?.data ?? [];
  }

  @override
  Future<List<CollectionItem>> getTopProducts() async {
    final response = await _service.getCollections();
    return (response.data?.data ?? [])
        .where((c) => c.products?.isNotEmpty ?? false)
        .toList();
  }

  @override
  Future<List<BrandItem>> getBrands() async {
    final response = await _service.getBrands();
    return response.data?.data ?? [];
  }
}
