import 'package:dio/dio.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import '../../../data/source/remote/response/brand/brands_response.dart';
import '../../../data/source/remote/response/category/top_categories_response.dart';
import '../../../data/source/remote/response/collections/collections_response.dart';
import '../../../data/source/remote/response/common/product_item.dart';
import '../../../data/source/remote/response/slider/slider_response.dart';
import '../../../domain/repository/home_repository.dart';
import '../../../domain/repository/product_repository.dart';

part 'home_event.dart';
part 'home_state.dart';

class HomeBloc extends Bloc<HomeEvent, HomeState> {
  HomeBloc(this._homeRepository, this._productRepository)
    : super(const HomeState()) {
    on<HomeStarted>(_onStarted);
    on<HomeCategorySelected>(_onCategorySelected);
  }

  final HomeRepository _homeRepository;
  final ProductRepository _productRepository;

  Future<void> _onStarted(HomeStarted event, Emitter<HomeState> emit) async {
    emit(state.copyWith(status: HomeStatus.loading));
    try {
      final results = await Future.wait([
        _homeRepository.getSliders(),
        _homeRepository.getTopCategories(),
        _homeRepository.getBrands(),
        _homeRepository.getTopProducts(),
      ]);
      final categories = results[1] as List<CategoryItem>;
      emit(
        state.copyWith(
          status: HomeStatus.success,
          sliders: results[0] as List<SliderItem>,
          categories: categories,
          brands: results[2] as List<BrandItem>,
          collections: results[3] as List<CollectionItem>,
        ),
      );
      if (categories.isNotEmpty) add(HomeCategorySelected(0));
    } catch (e) {
      emit(
        state.copyWith(status: HomeStatus.failure, errorMessage: _message(e)),
      );
    }
  }

  Future<void> _onCategorySelected(
    HomeCategorySelected event,
    Emitter<HomeState> emit,
  ) async {
    final slug = state.categories[event.index].slug;
    if (slug == null) return;
    emit(
      state.copyWith(
        selectedCategory: event.index,
        popularStatus: HomeStatus.loading,
      ),
    );
    try {
      final products = await _productRepository.getProductsByCategory(slug);
      if (state.selectedCategory != event.index) return;
      emit(
        state.copyWith(
          popularStatus: HomeStatus.success,
          popularProducts: products,
        ),
      );
    } catch (e) {
      if (state.selectedCategory != event.index) return;
      emit(state.copyWith(popularStatus: HomeStatus.failure));
    }
  }

  String _message(Object error) {
    if (error is DioException) {
      return switch (error.type) {
        DioExceptionType.connectionError ||
        DioExceptionType.connectionTimeout ||
        DioExceptionType.receiveTimeout => 'Internet aloqasini tekshiring',
        _ => 'Serverda xatolik yuz berdi',
      };
    }
    return 'Xatolik yuz berdi';
  }
}
