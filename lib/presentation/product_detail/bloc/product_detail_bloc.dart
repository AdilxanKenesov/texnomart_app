import 'package:dio/dio.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import '../../../data/source/remote/response/product_detail/product_characters_response.dart';
import '../../../data/source/remote/response/product_detail/product_detail_response.dart';
import '../../../data/source/remote/response/product_detail/product_extra_response.dart';
import '../../../domain/repository/product_repository.dart';

part 'product_detail_event.dart';
part 'product_detail_state.dart';

class ProductDetailBloc extends Bloc<ProductDetailEvent, ProductDetailState> {
  ProductDetailBloc(this._repository) : super(const ProductDetailState()) {
    on<ProductDetailStarted>(_onStarted);
    on<ProductDetailAccessorySelected>(
      (event, emit) => emit(state.copyWith(selectedAccessory: event.index)),
    );
  }

  final ProductRepository _repository;

  Future<void> _onStarted(
    ProductDetailStarted event,
    Emitter<ProductDetailState> emit,
  ) async {
    emit(state.copyWith(status: ProductDetailStatus.loading));
    try {
      final results = await Future.wait([
        _repository.getProductDetail(event.id),
        _repository.getProductDescription(event.id).catchError((_) => ''),
        _repository
            .getProductCharacters(event.id)
            .catchError((_) => <CharacterGroup>[]),
        _repository
            .getProductAccessories(event.id)
            .catchError((_) => <AccessoryGroup>[]),
      ]);
      emit(
        state.copyWith(
          status: ProductDetailStatus.success,
          detail: results[0] as ProductDetail,
          description: _plainText(results[1] as String),
          characterGroups: results[2] as List<CharacterGroup>,
          accessories: results[3] as List<AccessoryGroup>,
        ),
      );
    } catch (e) {
      emit(
        state.copyWith(
          status: ProductDetailStatus.failure,
          errorMessage: e is DioException
              ? 'Internet aloqasini tekshiring'
              : 'Xatolik yuz berdi',
        ),
      );
    }
  }

  String _plainText(String html) {
    return html
        .replaceAll(RegExp(r'<br\s*/?>|</p>|</li>', caseSensitive: false), '\n')
        .replaceAll(RegExp(r'<[^>]+>'), '')
        .replaceAll('&nbsp;', ' ')
        .replaceAll('&amp;', '&')
        .replaceAll('&quot;', '"')
        .replaceAll('&#39;', "'")
        .replaceAll(RegExp(r'\n\s*\n+'), '\n')
        .trim();
  }
}
