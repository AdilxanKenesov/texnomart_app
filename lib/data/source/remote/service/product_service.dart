import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../../../../core/constants/api_constants.dart';
import '../response/category/category_chips_response.dart';
import '../response/product_detail/product_characters_response.dart';
import '../response/product_detail/product_detail_response.dart';
import '../response/product_detail/product_extra_response.dart';
import '../response/products/products_response.dart';

part 'product_service.g.dart';

@RestApi()
abstract class ProductService {
  factory ProductService(Dio dio, {String? baseUrl}) = _ProductService;

  @GET(ApiConstants.categoryProducts)
  Future<ProductsResponse> getProductsByCategory(
    @Query('category_all') String slug,
  );

  @GET(ApiConstants.categoryChips)
  Future<CategoryChipsResponse> getCategoryChips(@Query('slug') String slug);

  @GET(ApiConstants.productDetail)
  Future<ProductDetailResponse> getProductDetail(@Query('id') int id);

  @GET(ApiConstants.productCharacters)
  Future<ProductCharactersResponse> getProductCharacters(@Query('id') int id);

  @GET(ApiConstants.productDescription)
  Future<DescriptionResponse> getProductDescription(@Query('id') int id);

  @GET(ApiConstants.productAccessories)
  Future<AccessoriesResponse> getProductAccessories(@Query('id') int id);
}
