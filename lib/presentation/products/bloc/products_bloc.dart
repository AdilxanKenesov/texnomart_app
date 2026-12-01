import 'package:dio/dio.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import '../../../data/source/remote/response/category/category_chips_response.dart';
import '../../../data/source/remote/response/common/product_item.dart';
import '../../../domain/repository/product_repository.dart';

part 'products_event.dart';
part 'products_state.dart';

class ProductsBloc extends Bloc<ProductsEvent, ProductsState> {
  ProductsBloc(this._repository) : super(const ProductsState()) {
    on<ProductsStarted>(_onStarted);
  }

  final ProductRepository _repository;

  Future<void> _onStarted(
    ProductsStarted event,
    Emitter<ProductsState> emit,
  ) async {
    emit(state.copyWith(status: ProductsStatus.loading));
    try {
      final results = await Future.wait([
        _repository.getProductsByCategory(event.slug),
        _repository
            .getSubCategories(event.slug)
            .catchError((_) => <SubCategory>[]),
      ]);
      emit(
        state.copyWith(
          status: ProductsStatus.success,
          products: results[0] as List<ProductItem>,
          subCategories: results[1] as List<SubCategory>,
        ),
      );
    } catch (e) {
      emit(
        state.copyWith(
          status: ProductsStatus.failure,
          errorMessage: e is DioException
              ? 'Internet aloqasini tekshiring'
              : 'Xatolik yuz berdi',
        ),
      );
    }
  }
}
