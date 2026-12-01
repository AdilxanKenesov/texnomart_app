part of 'products_bloc.dart';

sealed class ProductsEvent {}

final class ProductsStarted extends ProductsEvent {
  ProductsStarted(this.slug);

  final String slug;
}
