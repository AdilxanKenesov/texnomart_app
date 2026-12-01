part of 'product_detail_bloc.dart';

enum ProductDetailStatus { initial, loading, success, failure }

class ProductDetailState {
  const ProductDetailState({
    this.status = ProductDetailStatus.initial,
    this.detail,
    this.description = '',
    this.characterGroups = const [],
    this.accessories = const [],
    this.selectedAccessory = 0,
    this.errorMessage,
  });

  final ProductDetailStatus status;
  final ProductDetail? detail;
  final String description;
  final List<CharacterGroup> characterGroups;
  final List<AccessoryGroup> accessories;
  final int selectedAccessory;
  final String? errorMessage;

  ProductDetailState copyWith({
    ProductDetailStatus? status,
    ProductDetail? detail,
    String? description,
    List<CharacterGroup>? characterGroups,
    List<AccessoryGroup>? accessories,
    int? selectedAccessory,
    String? errorMessage,
  }) {
    return ProductDetailState(
      status: status ?? this.status,
      detail: detail ?? this.detail,
      description: description ?? this.description,
      characterGroups: characterGroups ?? this.characterGroups,
      accessories: accessories ?? this.accessories,
      selectedAccessory: selectedAccessory ?? this.selectedAccessory,
      errorMessage: errorMessage,
    );
  }
}
