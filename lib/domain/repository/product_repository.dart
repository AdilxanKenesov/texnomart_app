import '../../data/source/remote/response/product_detail/product_characters_response.dart';
import '../../data/source/remote/response/product_detail/product_detail_response.dart';
import '../../data/source/remote/response/product_detail/product_extra_response.dart';
import '../../data/source/remote/response/category/category_chips_response.dart';
import '../../data/source/remote/response/common/product_item.dart';

abstract interface class ProductRepository {
  Future<List<ProductItem>> getProductsByCategory(String slug);

  Future<List<SubCategory>> getSubCategories(String slug);

  Future<ProductDetail> getProductDetail(int id);

  Future<List<CharacterGroup>> getProductCharacters(int id);

  Future<String> getProductDescription(int id);

  Future<List<AccessoryGroup>> getProductAccessories(int id);
}
