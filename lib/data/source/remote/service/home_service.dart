import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../../../../core/constants/api_constants.dart';
import '../response/brand/brands_response.dart';
import '../response/category/top_categories_response.dart';
import '../response/collections/collections_response.dart';
import '../response/slider/slider_response.dart';

part 'home_service.g.dart';

@RestApi()
abstract class HomeService {
  factory HomeService(Dio dio, {String? baseUrl}) = _HomeService;

  @GET(ApiConstants.sliders)
  Future<SliderResponse> getSliders();

  @GET(ApiConstants.topCategories)
  Future<TopCategoriesResponse> getTopCategories();

  @GET(ApiConstants.collections)
  Future<CollectionsResponse> getCollections();

  @GET(ApiConstants.brands)
  Future<BrandsResponse> getBrands();
}
