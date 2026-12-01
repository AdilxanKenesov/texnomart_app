part of 'products_bloc.dart';

enum ProductsStatus { initial, loading, success, failure }

class ProductsState {
  const ProductsState({
    this.status = ProductsStatus.initial,
    this.products = const [],
    this.subCategories = const [],
    this.errorMessage,
  });

  final ProductsStatus status;
  final List<ProductItem> products;
  final List<SubCategory> subCategories;
  final String? errorMessage;

  ProductsState copyWith({
    ProductsStatus? status,
    List<ProductItem>? products,
    List<SubCategory>? subCategories,
    String? errorMessage,
  }) {
    return ProductsState(
      status: status ?? this.status,
      products: products ?? this.products,
      subCategories: subCategories ?? this.subCategories,
      errorMessage: errorMessage,
    );
  }
}
