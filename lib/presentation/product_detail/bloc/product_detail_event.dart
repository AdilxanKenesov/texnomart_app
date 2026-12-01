part of 'product_detail_bloc.dart';

sealed class ProductDetailEvent {}

final class ProductDetailStarted extends ProductDetailEvent {
  ProductDetailStarted(this.id);

  final int id;
}

final class ProductDetailAccessorySelected extends ProductDetailEvent {
  ProductDetailAccessorySelected(this.index);

  final int index;
}
