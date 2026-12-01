// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'product_item.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProductItem {

 int? get id; String? get name; String? get image; String? get availability; String? get axiomMonthlyPrice; int? get salePrice; int? get oldPrice; int? get discountPrice; double? get reviewsAverage; int? get reviewsCount; int? get isCanLoanOrder; List<Sticker>? get stickers; List<SaleMonth>? get saleMonths;
/// Create a copy of ProductItem
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductItemCopyWith<ProductItem> get copyWith => _$ProductItemCopyWithImpl<ProductItem>(this as ProductItem, _$identity);

  /// Serializes this ProductItem to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ProductItem;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProductItem&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.image, _this.image) || other.image == _this.image)&&(identical(other.availability, _this.availability) || other.availability == _this.availability)&&(identical(other.axiomMonthlyPrice, _this.axiomMonthlyPrice) || other.axiomMonthlyPrice == _this.axiomMonthlyPrice)&&(identical(other.salePrice, _this.salePrice) || other.salePrice == _this.salePrice)&&(identical(other.oldPrice, _this.oldPrice) || other.oldPrice == _this.oldPrice)&&(identical(other.discountPrice, _this.discountPrice) || other.discountPrice == _this.discountPrice)&&(identical(other.reviewsAverage, _this.reviewsAverage) || other.reviewsAverage == _this.reviewsAverage)&&(identical(other.reviewsCount, _this.reviewsCount) || other.reviewsCount == _this.reviewsCount)&&(identical(other.isCanLoanOrder, _this.isCanLoanOrder) || other.isCanLoanOrder == _this.isCanLoanOrder)&&const DeepCollectionEquality().equals(other.stickers, _this.stickers)&&const DeepCollectionEquality().equals(other.saleMonths, _this.saleMonths));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ProductItem;
  return Object.hash(runtimeType,_this.id,_this.name,_this.image,_this.availability,_this.axiomMonthlyPrice,_this.salePrice,_this.oldPrice,_this.discountPrice,_this.reviewsAverage,_this.reviewsCount,_this.isCanLoanOrder,const DeepCollectionEquality().hash(_this.stickers),const DeepCollectionEquality().hash(_this.saleMonths));
}

@override
String toString() {
  final _this = this as ProductItem;
  return 'ProductItem(id: ${_this.id}, name: ${_this.name}, image: ${_this.image}, availability: ${_this.availability}, axiomMonthlyPrice: ${_this.axiomMonthlyPrice}, salePrice: ${_this.salePrice}, oldPrice: ${_this.oldPrice}, discountPrice: ${_this.discountPrice}, reviewsAverage: ${_this.reviewsAverage}, reviewsCount: ${_this.reviewsCount}, isCanLoanOrder: ${_this.isCanLoanOrder}, stickers: ${_this.stickers}, saleMonths: ${_this.saleMonths})';
}


}

/// @nodoc
abstract mixin class $ProductItemCopyWith<$Res>  {
  factory $ProductItemCopyWith(ProductItem value, $Res Function(ProductItem) _then) = _$ProductItemCopyWithImpl;
@useResult
$Res call({
 int? id, String? name, String? image, String? availability, String? axiomMonthlyPrice, int? salePrice, int? oldPrice, int? discountPrice, double? reviewsAverage, int? reviewsCount, int? isCanLoanOrder, List<Sticker>? stickers, List<SaleMonth>? saleMonths
});




}
/// @nodoc
class _$ProductItemCopyWithImpl<$Res>
    implements $ProductItemCopyWith<$Res> {
  _$ProductItemCopyWithImpl(this._self, this._then);

  final ProductItem _self;
  final $Res Function(ProductItem) _then;

/// Create a copy of ProductItem
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? name = freezed,Object? image = freezed,Object? availability = freezed,Object? axiomMonthlyPrice = freezed,Object? salePrice = freezed,Object? oldPrice = freezed,Object? discountPrice = freezed,Object? reviewsAverage = freezed,Object? reviewsCount = freezed,Object? isCanLoanOrder = freezed,Object? stickers = freezed,Object? saleMonths = freezed,}) {
  return _then(ProductItem(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,availability: freezed == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as String?,axiomMonthlyPrice: freezed == axiomMonthlyPrice ? _self.axiomMonthlyPrice : axiomMonthlyPrice // ignore: cast_nullable_to_non_nullable
as String?,salePrice: freezed == salePrice ? _self.salePrice : salePrice // ignore: cast_nullable_to_non_nullable
as int?,oldPrice: freezed == oldPrice ? _self.oldPrice : oldPrice // ignore: cast_nullable_to_non_nullable
as int?,discountPrice: freezed == discountPrice ? _self.discountPrice : discountPrice // ignore: cast_nullable_to_non_nullable
as int?,reviewsAverage: freezed == reviewsAverage ? _self.reviewsAverage : reviewsAverage // ignore: cast_nullable_to_non_nullable
as double?,reviewsCount: freezed == reviewsCount ? _self.reviewsCount : reviewsCount // ignore: cast_nullable_to_non_nullable
as int?,isCanLoanOrder: freezed == isCanLoanOrder ? _self.isCanLoanOrder : isCanLoanOrder // ignore: cast_nullable_to_non_nullable
as int?,stickers: freezed == stickers ? _self.stickers : stickers // ignore: cast_nullable_to_non_nullable
as List<Sticker>?,saleMonths: freezed == saleMonths ? _self.saleMonths : saleMonths // ignore: cast_nullable_to_non_nullable
as List<SaleMonth>?,
  ));
}

}


/// Adds pattern-matching-related methods to [ProductItem].
extension ProductItemPatterns on ProductItem {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProductItem value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProductItem() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProductItem value)  $default,){
final _that = this;
switch (_that) {
case _ProductItem():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProductItem value)?  $default,){
final _that = this;
switch (_that) {
case _ProductItem() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? name,  String? image,  String? availability,  String? axiomMonthlyPrice,  int? salePrice,  int? oldPrice,  int? discountPrice,  double? reviewsAverage,  int? reviewsCount,  int? isCanLoanOrder,  List<Sticker>? stickers,  List<SaleMonth>? saleMonths)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProductItem() when $default != null:
return $default(_that.id,_that.name,_that.image,_that.availability,_that.axiomMonthlyPrice,_that.salePrice,_that.oldPrice,_that.discountPrice,_that.reviewsAverage,_that.reviewsCount,_that.isCanLoanOrder,_that.stickers,_that.saleMonths);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? name,  String? image,  String? availability,  String? axiomMonthlyPrice,  int? salePrice,  int? oldPrice,  int? discountPrice,  double? reviewsAverage,  int? reviewsCount,  int? isCanLoanOrder,  List<Sticker>? stickers,  List<SaleMonth>? saleMonths)  $default,) {final _that = this;
switch (_that) {
case _ProductItem():
return $default(_that.id,_that.name,_that.image,_that.availability,_that.axiomMonthlyPrice,_that.salePrice,_that.oldPrice,_that.discountPrice,_that.reviewsAverage,_that.reviewsCount,_that.isCanLoanOrder,_that.stickers,_that.saleMonths);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? name,  String? image,  String? availability,  String? axiomMonthlyPrice,  int? salePrice,  int? oldPrice,  int? discountPrice,  double? reviewsAverage,  int? reviewsCount,  int? isCanLoanOrder,  List<Sticker>? stickers,  List<SaleMonth>? saleMonths)?  $default,) {final _that = this;
switch (_that) {
case _ProductItem() when $default != null:
return $default(_that.id,_that.name,_that.image,_that.availability,_that.axiomMonthlyPrice,_that.salePrice,_that.oldPrice,_that.discountPrice,_that.reviewsAverage,_that.reviewsCount,_that.isCanLoanOrder,_that.stickers,_that.saleMonths);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProductItem implements ProductItem {
  const _ProductItem({this.id, this.name, this.image, this.availability, this.axiomMonthlyPrice, this.salePrice, this.oldPrice, this.discountPrice, this.reviewsAverage, this.reviewsCount, this.isCanLoanOrder,  List<Sticker>? stickers,  List<SaleMonth>? saleMonths}): _stickers = stickers,_saleMonths = saleMonths;
  factory _ProductItem.fromJson(Map<String, dynamic> json) => _$ProductItemFromJson(json);

@override final  int? id;
@override final  String? name;
@override final  String? image;
@override final  String? availability;
@override final  String? axiomMonthlyPrice;
@override final  int? salePrice;
@override final  int? oldPrice;
@override final  int? discountPrice;
@override final  double? reviewsAverage;
@override final  int? reviewsCount;
@override final  int? isCanLoanOrder;
 final  List<Sticker>? _stickers;
@override List<Sticker>? get stickers {
  final value = _stickers;
  if (value == null) return null;
  if (_stickers is EqualUnmodifiableListView) return _stickers;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<SaleMonth>? _saleMonths;
@override List<SaleMonth>? get saleMonths {
  final value = _saleMonths;
  if (value == null) return null;
  if (_saleMonths is EqualUnmodifiableListView) return _saleMonths;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}


/// Create a copy of ProductItem
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductItemCopyWith<_ProductItem> get copyWith => __$ProductItemCopyWithImpl<_ProductItem>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProductItemToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProductItem&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.image, image) || other.image == image)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.axiomMonthlyPrice, axiomMonthlyPrice) || other.axiomMonthlyPrice == axiomMonthlyPrice)&&(identical(other.salePrice, salePrice) || other.salePrice == salePrice)&&(identical(other.oldPrice, oldPrice) || other.oldPrice == oldPrice)&&(identical(other.discountPrice, discountPrice) || other.discountPrice == discountPrice)&&(identical(other.reviewsAverage, reviewsAverage) || other.reviewsAverage == reviewsAverage)&&(identical(other.reviewsCount, reviewsCount) || other.reviewsCount == reviewsCount)&&(identical(other.isCanLoanOrder, isCanLoanOrder) || other.isCanLoanOrder == isCanLoanOrder)&&const DeepCollectionEquality().equals(other.stickers, _stickers)&&const DeepCollectionEquality().equals(other.saleMonths, _saleMonths));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name,image,availability,axiomMonthlyPrice,salePrice,oldPrice,discountPrice,reviewsAverage,reviewsCount,isCanLoanOrder,const DeepCollectionEquality().hash(_stickers),const DeepCollectionEquality().hash(_saleMonths));
}

@override
String toString() {
    return 'ProductItem(id: $id, name: $name, image: $image, availability: $availability, axiomMonthlyPrice: $axiomMonthlyPrice, salePrice: $salePrice, oldPrice: $oldPrice, discountPrice: $discountPrice, reviewsAverage: $reviewsAverage, reviewsCount: $reviewsCount, isCanLoanOrder: $isCanLoanOrder, stickers: $stickers, saleMonths: $saleMonths)';
}


}

/// @nodoc
abstract mixin class _$ProductItemCopyWith<$Res> implements $ProductItemCopyWith<$Res> {
  factory _$ProductItemCopyWith(_ProductItem value, $Res Function(_ProductItem) _then) = __$ProductItemCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? name, String? image, String? availability, String? axiomMonthlyPrice, int? salePrice, int? oldPrice, int? discountPrice, double? reviewsAverage, int? reviewsCount, int? isCanLoanOrder, List<Sticker>? stickers, List<SaleMonth>? saleMonths
});




}
/// @nodoc
class __$ProductItemCopyWithImpl<$Res>
    implements _$ProductItemCopyWith<$Res> {
  __$ProductItemCopyWithImpl(this._self, this._then);

  final _ProductItem _self;
  final $Res Function(_ProductItem) _then;

/// Create a copy of ProductItem
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? name = freezed,Object? image = freezed,Object? availability = freezed,Object? axiomMonthlyPrice = freezed,Object? salePrice = freezed,Object? oldPrice = freezed,Object? discountPrice = freezed,Object? reviewsAverage = freezed,Object? reviewsCount = freezed,Object? isCanLoanOrder = freezed,Object? stickers = freezed,Object? saleMonths = freezed,}) {
  return _then(_ProductItem(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,availability: freezed == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as String?,axiomMonthlyPrice: freezed == axiomMonthlyPrice ? _self.axiomMonthlyPrice : axiomMonthlyPrice // ignore: cast_nullable_to_non_nullable
as String?,salePrice: freezed == salePrice ? _self.salePrice : salePrice // ignore: cast_nullable_to_non_nullable
as int?,oldPrice: freezed == oldPrice ? _self.oldPrice : oldPrice // ignore: cast_nullable_to_non_nullable
as int?,discountPrice: freezed == discountPrice ? _self.discountPrice : discountPrice // ignore: cast_nullable_to_non_nullable
as int?,reviewsAverage: freezed == reviewsAverage ? _self.reviewsAverage : reviewsAverage // ignore: cast_nullable_to_non_nullable
as double?,reviewsCount: freezed == reviewsCount ? _self.reviewsCount : reviewsCount // ignore: cast_nullable_to_non_nullable
as int?,isCanLoanOrder: freezed == isCanLoanOrder ? _self.isCanLoanOrder : isCanLoanOrder // ignore: cast_nullable_to_non_nullable
as int?,stickers: freezed == stickers ? _self._stickers : stickers // ignore: cast_nullable_to_non_nullable
as List<Sticker>?,saleMonths: freezed == saleMonths ? _self._saleMonths : saleMonths // ignore: cast_nullable_to_non_nullable
as List<SaleMonth>?,
  ));
}


}


/// @nodoc
mixin _$Sticker {

 int? get id; String? get name; String? get key; String? get image; bool? get isImage; String? get position; String? get backgroundColor; String? get textColor;
/// Create a copy of Sticker
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$StickerCopyWith<Sticker> get copyWith => _$StickerCopyWithImpl<Sticker>(this as Sticker, _$identity);

  /// Serializes this Sticker to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Sticker;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Sticker&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.key, _this.key) || other.key == _this.key)&&(identical(other.image, _this.image) || other.image == _this.image)&&(identical(other.isImage, _this.isImage) || other.isImage == _this.isImage)&&(identical(other.position, _this.position) || other.position == _this.position)&&(identical(other.backgroundColor, _this.backgroundColor) || other.backgroundColor == _this.backgroundColor)&&(identical(other.textColor, _this.textColor) || other.textColor == _this.textColor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Sticker;
  return Object.hash(runtimeType,_this.id,_this.name,_this.key,_this.image,_this.isImage,_this.position,_this.backgroundColor,_this.textColor);
}

@override
String toString() {
  final _this = this as Sticker;
  return 'Sticker(id: ${_this.id}, name: ${_this.name}, key: ${_this.key}, image: ${_this.image}, isImage: ${_this.isImage}, position: ${_this.position}, backgroundColor: ${_this.backgroundColor}, textColor: ${_this.textColor})';
}


}

/// @nodoc
abstract mixin class $StickerCopyWith<$Res>  {
  factory $StickerCopyWith(Sticker value, $Res Function(Sticker) _then) = _$StickerCopyWithImpl;
@useResult
$Res call({
 int? id, String? name, String? key, String? image, bool? isImage, String? position, String? backgroundColor, String? textColor
});




}
/// @nodoc
class _$StickerCopyWithImpl<$Res>
    implements $StickerCopyWith<$Res> {
  _$StickerCopyWithImpl(this._self, this._then);

  final Sticker _self;
  final $Res Function(Sticker) _then;

/// Create a copy of Sticker
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? name = freezed,Object? key = freezed,Object? image = freezed,Object? isImage = freezed,Object? position = freezed,Object? backgroundColor = freezed,Object? textColor = freezed,}) {
  return _then(Sticker(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,key: freezed == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,isImage: freezed == isImage ? _self.isImage : isImage // ignore: cast_nullable_to_non_nullable
as bool?,position: freezed == position ? _self.position : position // ignore: cast_nullable_to_non_nullable
as String?,backgroundColor: freezed == backgroundColor ? _self.backgroundColor : backgroundColor // ignore: cast_nullable_to_non_nullable
as String?,textColor: freezed == textColor ? _self.textColor : textColor // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [Sticker].
extension StickerPatterns on Sticker {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Sticker value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Sticker() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Sticker value)  $default,){
final _that = this;
switch (_that) {
case _Sticker():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Sticker value)?  $default,){
final _that = this;
switch (_that) {
case _Sticker() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? name,  String? key,  String? image,  bool? isImage,  String? position,  String? backgroundColor,  String? textColor)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Sticker() when $default != null:
return $default(_that.id,_that.name,_that.key,_that.image,_that.isImage,_that.position,_that.backgroundColor,_that.textColor);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? name,  String? key,  String? image,  bool? isImage,  String? position,  String? backgroundColor,  String? textColor)  $default,) {final _that = this;
switch (_that) {
case _Sticker():
return $default(_that.id,_that.name,_that.key,_that.image,_that.isImage,_that.position,_that.backgroundColor,_that.textColor);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? name,  String? key,  String? image,  bool? isImage,  String? position,  String? backgroundColor,  String? textColor)?  $default,) {final _that = this;
switch (_that) {
case _Sticker() when $default != null:
return $default(_that.id,_that.name,_that.key,_that.image,_that.isImage,_that.position,_that.backgroundColor,_that.textColor);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Sticker implements Sticker {
  const _Sticker({this.id, this.name, this.key, this.image, this.isImage, this.position, this.backgroundColor, this.textColor});
  factory _Sticker.fromJson(Map<String, dynamic> json) => _$StickerFromJson(json);

@override final  int? id;
@override final  String? name;
@override final  String? key;
@override final  String? image;
@override final  bool? isImage;
@override final  String? position;
@override final  String? backgroundColor;
@override final  String? textColor;

/// Create a copy of Sticker
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$StickerCopyWith<_Sticker> get copyWith => __$StickerCopyWithImpl<_Sticker>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$StickerToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Sticker&&(identical(other.id, id) || other.id == id)&&(identical(other.name, name) || other.name == name)&&(identical(other.key, key) || other.key == key)&&(identical(other.image, image) || other.image == image)&&(identical(other.isImage, isImage) || other.isImage == isImage)&&(identical(other.position, position) || other.position == position)&&(identical(other.backgroundColor, backgroundColor) || other.backgroundColor == backgroundColor)&&(identical(other.textColor, textColor) || other.textColor == textColor));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,name,key,image,isImage,position,backgroundColor,textColor);
}

@override
String toString() {
    return 'Sticker(id: $id, name: $name, key: $key, image: $image, isImage: $isImage, position: $position, backgroundColor: $backgroundColor, textColor: $textColor)';
}


}

/// @nodoc
abstract mixin class _$StickerCopyWith<$Res> implements $StickerCopyWith<$Res> {
  factory _$StickerCopyWith(_Sticker value, $Res Function(_Sticker) _then) = __$StickerCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? name, String? key, String? image, bool? isImage, String? position, String? backgroundColor, String? textColor
});




}
/// @nodoc
class __$StickerCopyWithImpl<$Res>
    implements _$StickerCopyWith<$Res> {
  __$StickerCopyWithImpl(this._self, this._then);

  final _Sticker _self;
  final $Res Function(_Sticker) _then;

/// Create a copy of Sticker
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? name = freezed,Object? key = freezed,Object? image = freezed,Object? isImage = freezed,Object? position = freezed,Object? backgroundColor = freezed,Object? textColor = freezed,}) {
  return _then(_Sticker(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,key: freezed == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String?,image: freezed == image ? _self.image : image // ignore: cast_nullable_to_non_nullable
as String?,isImage: freezed == isImage ? _self.isImage : isImage // ignore: cast_nullable_to_non_nullable
as bool?,position: freezed == position ? _self.position : position // ignore: cast_nullable_to_non_nullable
as String?,backgroundColor: freezed == backgroundColor ? _self.backgroundColor : backgroundColor // ignore: cast_nullable_to_non_nullable
as String?,textColor: freezed == textColor ? _self.textColor : textColor // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$SaleMonth {

 int? get id; String? get key; String? get name;
/// Create a copy of SaleMonth
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$SaleMonthCopyWith<SaleMonth> get copyWith => _$SaleMonthCopyWithImpl<SaleMonth>(this as SaleMonth, _$identity);

  /// Serializes this SaleMonth to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as SaleMonth;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is SaleMonth&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.key, _this.key) || other.key == _this.key)&&(identical(other.name, _this.name) || other.name == _this.name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as SaleMonth;
  return Object.hash(runtimeType,_this.id,_this.key,_this.name);
}

@override
String toString() {
  final _this = this as SaleMonth;
  return 'SaleMonth(id: ${_this.id}, key: ${_this.key}, name: ${_this.name})';
}


}

/// @nodoc
abstract mixin class $SaleMonthCopyWith<$Res>  {
  factory $SaleMonthCopyWith(SaleMonth value, $Res Function(SaleMonth) _then) = _$SaleMonthCopyWithImpl;
@useResult
$Res call({
 int? id, String? key, String? name
});




}
/// @nodoc
class _$SaleMonthCopyWithImpl<$Res>
    implements $SaleMonthCopyWith<$Res> {
  _$SaleMonthCopyWithImpl(this._self, this._then);

  final SaleMonth _self;
  final $Res Function(SaleMonth) _then;

/// Create a copy of SaleMonth
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? key = freezed,Object? name = freezed,}) {
  return _then(SaleMonth(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,key: freezed == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [SaleMonth].
extension SaleMonthPatterns on SaleMonth {
/// A variant of `map` that fallback to returning `orElse`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _SaleMonth value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _SaleMonth() when $default != null:
return $default(_that);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// Callbacks receives the raw object, upcasted.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case final Subclass2 value:
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _SaleMonth value)  $default,){
final _that = this;
switch (_that) {
case _SaleMonth():
return $default(_that);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `map` that fallback to returning `null`.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case final Subclass value:
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _SaleMonth value)?  $default,){
final _that = this;
switch (_that) {
case _SaleMonth() when $default != null:
return $default(_that);case _:
  return null;

}
}
/// A variant of `when` that fallback to an `orElse` callback.
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return orElse();
/// }
/// ```

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? key,  String? name)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _SaleMonth() when $default != null:
return $default(_that.id,_that.key,_that.name);case _:
  return orElse();

}
}
/// A `switch`-like method, using callbacks.
///
/// As opposed to `map`, this offers destructuring.
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case Subclass2(:final field2):
///     return ...;
/// }
/// ```

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? key,  String? name)  $default,) {final _that = this;
switch (_that) {
case _SaleMonth():
return $default(_that.id,_that.key,_that.name);case _:
  throw StateError('Unexpected subclass');

}
}
/// A variant of `when` that fallback to returning `null`
///
/// It is equivalent to doing:
/// ```dart
/// switch (sealedClass) {
///   case Subclass(:final field):
///     return ...;
///   case _:
///     return null;
/// }
/// ```

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? key,  String? name)?  $default,) {final _that = this;
switch (_that) {
case _SaleMonth() when $default != null:
return $default(_that.id,_that.key,_that.name);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _SaleMonth implements SaleMonth {
  const _SaleMonth({this.id, this.key, this.name});
  factory _SaleMonth.fromJson(Map<String, dynamic> json) => _$SaleMonthFromJson(json);

@override final  int? id;
@override final  String? key;
@override final  String? name;

/// Create a copy of SaleMonth
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$SaleMonthCopyWith<_SaleMonth> get copyWith => __$SaleMonthCopyWithImpl<_SaleMonth>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$SaleMonthToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _SaleMonth&&(identical(other.id, id) || other.id == id)&&(identical(other.key, key) || other.key == key)&&(identical(other.name, name) || other.name == name));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,id,key,name);
}

@override
String toString() {
    return 'SaleMonth(id: $id, key: $key, name: $name)';
}


}

/// @nodoc
abstract mixin class _$SaleMonthCopyWith<$Res> implements $SaleMonthCopyWith<$Res> {
  factory _$SaleMonthCopyWith(_SaleMonth value, $Res Function(_SaleMonth) _then) = __$SaleMonthCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? key, String? name
});




}
/// @nodoc
class __$SaleMonthCopyWithImpl<$Res>
    implements _$SaleMonthCopyWith<$Res> {
  __$SaleMonthCopyWithImpl(this._self, this._then);

  final _SaleMonth _self;
  final $Res Function(_SaleMonth) _then;

/// Create a copy of SaleMonth
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? key = freezed,Object? name = freezed,}) {
  return _then(_SaleMonth(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,key: freezed == key ? _self.key : key // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
