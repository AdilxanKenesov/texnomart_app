import '../../domain/repository/product_repository.dart';
import '../source/remote/response/product_detail/product_characters_response.dart';
import '../source/remote/response/product_detail/product_detail_response.dart';
import '../source/remote/response/product_detail/product_extra_response.dart';
import '../source/remote/response/category/category_chips_response.dart';
import '../source/remote/response/common/product_item.dart';
import '../source/remote/service/product_service.dart';

class ProductRepositoryImpl implements ProductRepository {
  ProductRepositoryImpl(this._service);

  final ProductService _service;

  @override
  Future<List<ProductItem>> getProductsByCategory(String slug) async {
    final response = await _service.getProductsByCategory(slug);
    return response.data?.products ?? [];
  }

  @override
  Future<List<SubCategory>> getSubCategories(String slug) async {
    final response = await _service.getCategoryChips(slug);
    return response.data?.categories ?? [];
  }

  @override
  Future<ProductDetail> getProductDetail(int id) async {
    final response = await _service.getProductDetail(id);
    final detail = response.data?.data;
    if (detail == null) throw Exception('Mahsulot topilmadi');
    return detail;
  }

  @override
  Future<List<CharacterGroup>> getProductCharacters(int id) async {
    final response = await _service.getProductCharacters(id);
    return response.data?.data ?? [];
  }

  @override
  Future<String> getProductDescription(int id) async {
    final response = await _service.getProductDescription(id);
    return response.data?.data ?? '';
  }

  @override
  Future<List<AccessoryGroup>> getProductAccessories(int id) async {
    final response = await _service.getProductAccessories(id);
    return (response.data?.data ?? [])
        .where((group) => group.products?.isNotEmpty ?? false)
        .toList();
  }
}
