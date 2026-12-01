// GENERATED CODE - DO NOT MODIFY BY HAND
// coverage:ignore-file
// ignore_for_file: type=lint, type=warning, deprecated_member_use, deprecated_member_use_from_same_package
// ignore_for_file: unused_element, deprecated_member_use, deprecated_member_use_from_same_package, use_function_type_syntax_for_parameters, unnecessary_const, avoid_init_to_null, invalid_override_different_default_values_named, prefer_expression_function_bodies, annotate_overrides, invalid_annotation_target, unnecessary_question_mark

part of 'product_detail_response.dart';

// **************************************************************************
// FreezedGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format off
T _$identity<T>(T value) => value;

/// @nodoc
mixin _$ProductDetailResponse {

 int? get code; bool? get success; String? get message; ProductDetailData? get data;
/// Create a copy of ProductDetailResponse
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductDetailResponseCopyWith<ProductDetailResponse> get copyWith => _$ProductDetailResponseCopyWithImpl<ProductDetailResponse>(this as ProductDetailResponse, _$identity);

  /// Serializes this ProductDetailResponse to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ProductDetailResponse;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProductDetailResponse&&(identical(other.code, _this.code) || other.code == _this.code)&&(identical(other.success, _this.success) || other.success == _this.success)&&(identical(other.message, _this.message) || other.message == _this.message)&&(identical(other.data, _this.data) || other.data == _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ProductDetailResponse;
  return Object.hash(runtimeType,_this.code,_this.success,_this.message,_this.data);
}

@override
String toString() {
  final _this = this as ProductDetailResponse;
  return 'ProductDetailResponse(code: ${_this.code}, success: ${_this.success}, message: ${_this.message}, data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $ProductDetailResponseCopyWith<$Res>  {
  factory $ProductDetailResponseCopyWith(ProductDetailResponse value, $Res Function(ProductDetailResponse) _then) = _$ProductDetailResponseCopyWithImpl;
@useResult
$Res call({
 int? code, bool? success, String? message, ProductDetailData? data
});


$ProductDetailDataCopyWith<$Res>? get data;

}
/// @nodoc
class _$ProductDetailResponseCopyWithImpl<$Res>
    implements $ProductDetailResponseCopyWith<$Res> {
  _$ProductDetailResponseCopyWithImpl(this._self, this._then);

  final ProductDetailResponse _self;
  final $Res Function(ProductDetailResponse) _then;

/// Create a copy of ProductDetailResponse
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? code = freezed,Object? success = freezed,Object? message = freezed,Object? data = freezed,}) {
  return _then(ProductDetailResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ProductDetailData?,
  ));
}
/// Create a copy of ProductDetailResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProductDetailDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $ProductDetailDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProductDetailResponse].
extension ProductDetailResponsePatterns on ProductDetailResponse {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProductDetailResponse value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProductDetailResponse() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProductDetailResponse value)  $default,){
final _that = this;
switch (_that) {
case _ProductDetailResponse():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProductDetailResponse value)?  $default,){
final _that = this;
switch (_that) {
case _ProductDetailResponse() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? code,  bool? success,  String? message,  ProductDetailData? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProductDetailResponse() when $default != null:
return $default(_that.code,_that.success,_that.message,_that.data);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? code,  bool? success,  String? message,  ProductDetailData? data)  $default,) {final _that = this;
switch (_that) {
case _ProductDetailResponse():
return $default(_that.code,_that.success,_that.message,_that.data);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? code,  bool? success,  String? message,  ProductDetailData? data)?  $default,) {final _that = this;
switch (_that) {
case _ProductDetailResponse() when $default != null:
return $default(_that.code,_that.success,_that.message,_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProductDetailResponse implements ProductDetailResponse {
  const _ProductDetailResponse({this.code, this.success, this.message, this.data});
  factory _ProductDetailResponse.fromJson(Map<String, dynamic> json) => _$ProductDetailResponseFromJson(json);

@override final  int? code;
@override final  bool? success;
@override final  String? message;
@override final  ProductDetailData? data;

/// Create a copy of ProductDetailResponse
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductDetailResponseCopyWith<_ProductDetailResponse> get copyWith => __$ProductDetailResponseCopyWithImpl<_ProductDetailResponse>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProductDetailResponseToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProductDetailResponse&&(identical(other.code, code) || other.code == code)&&(identical(other.success, success) || other.success == success)&&(identical(other.message, message) || other.message == message)&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,code,success,message,data);
}

@override
String toString() {
    return 'ProductDetailResponse(code: $code, success: $success, message: $message, data: $data)';
}


}

/// @nodoc
abstract mixin class _$ProductDetailResponseCopyWith<$Res> implements $ProductDetailResponseCopyWith<$Res> {
  factory _$ProductDetailResponseCopyWith(_ProductDetailResponse value, $Res Function(_ProductDetailResponse) _then) = __$ProductDetailResponseCopyWithImpl;
@override @useResult
$Res call({
 int? code, bool? success, String? message, ProductDetailData? data
});


@override $ProductDetailDataCopyWith<$Res>? get data;

}
/// @nodoc
class __$ProductDetailResponseCopyWithImpl<$Res>
    implements _$ProductDetailResponseCopyWith<$Res> {
  __$ProductDetailResponseCopyWithImpl(this._self, this._then);

  final _ProductDetailResponse _self;
  final $Res Function(_ProductDetailResponse) _then;

/// Create a copy of ProductDetailResponse
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? code = freezed,Object? success = freezed,Object? message = freezed,Object? data = freezed,}) {
  return _then(_ProductDetailResponse(
code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as int?,success: freezed == success ? _self.success : success // ignore: cast_nullable_to_non_nullable
as bool?,message: freezed == message ? _self.message : message // ignore: cast_nullable_to_non_nullable
as String?,data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ProductDetailData?,
  ));
}

/// Create a copy of ProductDetailResponse
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProductDetailDataCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $ProductDetailDataCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$ProductDetailData {

 ProductDetail? get data;
/// Create a copy of ProductDetailData
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductDetailDataCopyWith<ProductDetailData> get copyWith => _$ProductDetailDataCopyWithImpl<ProductDetailData>(this as ProductDetailData, _$identity);

  /// Serializes this ProductDetailData to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ProductDetailData;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProductDetailData&&(identical(other.data, _this.data) || other.data == _this.data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ProductDetailData;
  return Object.hash(runtimeType,_this.data);
}

@override
String toString() {
  final _this = this as ProductDetailData;
  return 'ProductDetailData(data: ${_this.data})';
}


}

/// @nodoc
abstract mixin class $ProductDetailDataCopyWith<$Res>  {
  factory $ProductDetailDataCopyWith(ProductDetailData value, $Res Function(ProductDetailData) _then) = _$ProductDetailDataCopyWithImpl;
@useResult
$Res call({
 ProductDetail? data
});


$ProductDetailCopyWith<$Res>? get data;

}
/// @nodoc
class _$ProductDetailDataCopyWithImpl<$Res>
    implements $ProductDetailDataCopyWith<$Res> {
  _$ProductDetailDataCopyWithImpl(this._self, this._then);

  final ProductDetailData _self;
  final $Res Function(ProductDetailData) _then;

/// Create a copy of ProductDetailData
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? data = freezed,}) {
  return _then(ProductDetailData(
data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ProductDetail?,
  ));
}
/// Create a copy of ProductDetailData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProductDetailCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $ProductDetailCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProductDetailData].
extension ProductDetailDataPatterns on ProductDetailData {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProductDetailData value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProductDetailData() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProductDetailData value)  $default,){
final _that = this;
switch (_that) {
case _ProductDetailData():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProductDetailData value)?  $default,){
final _that = this;
switch (_that) {
case _ProductDetailData() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( ProductDetail? data)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProductDetailData() when $default != null:
return $default(_that.data);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( ProductDetail? data)  $default,) {final _that = this;
switch (_that) {
case _ProductDetailData():
return $default(_that.data);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( ProductDetail? data)?  $default,) {final _that = this;
switch (_that) {
case _ProductDetailData() when $default != null:
return $default(_that.data);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProductDetailData implements ProductDetailData {
  const _ProductDetailData({this.data});
  factory _ProductDetailData.fromJson(Map<String, dynamic> json) => _$ProductDetailDataFromJson(json);

@override final  ProductDetail? data;

/// Create a copy of ProductDetailData
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductDetailDataCopyWith<_ProductDetailData> get copyWith => __$ProductDetailDataCopyWithImpl<_ProductDetailData>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProductDetailDataToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProductDetailData&&(identical(other.data, data) || other.data == data));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,data);
}

@override
String toString() {
    return 'ProductDetailData(data: $data)';
}


}

/// @nodoc
abstract mixin class _$ProductDetailDataCopyWith<$Res> implements $ProductDetailDataCopyWith<$Res> {
  factory _$ProductDetailDataCopyWith(_ProductDetailData value, $Res Function(_ProductDetailData) _then) = __$ProductDetailDataCopyWithImpl;
@override @useResult
$Res call({
 ProductDetail? data
});


@override $ProductDetailCopyWith<$Res>? get data;

}
/// @nodoc
class __$ProductDetailDataCopyWithImpl<$Res>
    implements _$ProductDetailDataCopyWith<$Res> {
  __$ProductDetailDataCopyWithImpl(this._self, this._then);

  final _ProductDetailData _self;
  final $Res Function(_ProductDetailData) _then;

/// Create a copy of ProductDetailData
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? data = freezed,}) {
  return _then(_ProductDetailData(
data: freezed == data ? _self.data : data // ignore: cast_nullable_to_non_nullable
as ProductDetail?,
  ));
}

/// Create a copy of ProductDetailData
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$ProductDetailCopyWith<$Res>? get data {
    if (_self.data == null) {
    return null;
  }

  return $ProductDetailCopyWith<$Res>(_self.data!, (value) {
    return _then(_self.copyWith(data: value));
  });
}
}


/// @nodoc
mixin _$ProductDetail {

 int? get id; String? get code; String? get name; String? get brand; String? get model; String? get availability; String? get guarantee; int? get salePrice; int? get oldPrice; int? get loanPrice; int? get installmentPrice; double? get reviewsAverage; int? get reviewsCount; List<String>? get largeImages; List<String>? get smallImages; List<Character>? get mainCharacters; MinimalLoanPrice? get minimalLoanPrice; List<Sticker>? get stickers; List<SaleMonth>? get saleMonths; String? get thumbnail; String? get videoYoutube;
/// Create a copy of ProductDetail
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$ProductDetailCopyWith<ProductDetail> get copyWith => _$ProductDetailCopyWithImpl<ProductDetail>(this as ProductDetail, _$identity);

  /// Serializes this ProductDetail to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as ProductDetail;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is ProductDetail&&(identical(other.id, _this.id) || other.id == _this.id)&&(identical(other.code, _this.code) || other.code == _this.code)&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.brand, _this.brand) || other.brand == _this.brand)&&(identical(other.model, _this.model) || other.model == _this.model)&&(identical(other.availability, _this.availability) || other.availability == _this.availability)&&(identical(other.guarantee, _this.guarantee) || other.guarantee == _this.guarantee)&&(identical(other.salePrice, _this.salePrice) || other.salePrice == _this.salePrice)&&(identical(other.oldPrice, _this.oldPrice) || other.oldPrice == _this.oldPrice)&&(identical(other.loanPrice, _this.loanPrice) || other.loanPrice == _this.loanPrice)&&(identical(other.installmentPrice, _this.installmentPrice) || other.installmentPrice == _this.installmentPrice)&&(identical(other.reviewsAverage, _this.reviewsAverage) || other.reviewsAverage == _this.reviewsAverage)&&(identical(other.reviewsCount, _this.reviewsCount) || other.reviewsCount == _this.reviewsCount)&&const DeepCollectionEquality().equals(other.largeImages, _this.largeImages)&&const DeepCollectionEquality().equals(other.smallImages, _this.smallImages)&&const DeepCollectionEquality().equals(other.mainCharacters, _this.mainCharacters)&&(identical(other.minimalLoanPrice, _this.minimalLoanPrice) || other.minimalLoanPrice == _this.minimalLoanPrice)&&const DeepCollectionEquality().equals(other.stickers, _this.stickers)&&const DeepCollectionEquality().equals(other.saleMonths, _this.saleMonths)&&(identical(other.thumbnail, _this.thumbnail) || other.thumbnail == _this.thumbnail)&&(identical(other.videoYoutube, _this.videoYoutube) || other.videoYoutube == _this.videoYoutube));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as ProductDetail;
  return Object.hashAll([runtimeType,_this.id,_this.code,_this.name,_this.brand,_this.model,_this.availability,_this.guarantee,_this.salePrice,_this.oldPrice,_this.loanPrice,_this.installmentPrice,_this.reviewsAverage,_this.reviewsCount,const DeepCollectionEquality().hash(_this.largeImages),const DeepCollectionEquality().hash(_this.smallImages),const DeepCollectionEquality().hash(_this.mainCharacters),_this.minimalLoanPrice,const DeepCollectionEquality().hash(_this.stickers),const DeepCollectionEquality().hash(_this.saleMonths),_this.thumbnail,_this.videoYoutube]);
}

@override
String toString() {
  final _this = this as ProductDetail;
  return 'ProductDetail(id: ${_this.id}, code: ${_this.code}, name: ${_this.name}, brand: ${_this.brand}, model: ${_this.model}, availability: ${_this.availability}, guarantee: ${_this.guarantee}, salePrice: ${_this.salePrice}, oldPrice: ${_this.oldPrice}, loanPrice: ${_this.loanPrice}, installmentPrice: ${_this.installmentPrice}, reviewsAverage: ${_this.reviewsAverage}, reviewsCount: ${_this.reviewsCount}, largeImages: ${_this.largeImages}, smallImages: ${_this.smallImages}, mainCharacters: ${_this.mainCharacters}, minimalLoanPrice: ${_this.minimalLoanPrice}, stickers: ${_this.stickers}, saleMonths: ${_this.saleMonths}, thumbnail: ${_this.thumbnail}, videoYoutube: ${_this.videoYoutube})';
}


}

/// @nodoc
abstract mixin class $ProductDetailCopyWith<$Res>  {
  factory $ProductDetailCopyWith(ProductDetail value, $Res Function(ProductDetail) _then) = _$ProductDetailCopyWithImpl;
@useResult
$Res call({
 int? id, String? code, String? name, String? brand, String? model, String? availability, String? guarantee, int? salePrice, int? oldPrice, int? loanPrice, int? installmentPrice, double? reviewsAverage, int? reviewsCount, List<String>? largeImages, List<String>? smallImages, List<Character>? mainCharacters, MinimalLoanPrice? minimalLoanPrice, List<Sticker>? stickers, List<SaleMonth>? saleMonths, String? thumbnail, String? videoYoutube
});


$MinimalLoanPriceCopyWith<$Res>? get minimalLoanPrice;

}
/// @nodoc
class _$ProductDetailCopyWithImpl<$Res>
    implements $ProductDetailCopyWith<$Res> {
  _$ProductDetailCopyWithImpl(this._self, this._then);

  final ProductDetail _self;
  final $Res Function(ProductDetail) _then;

/// Create a copy of ProductDetail
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? id = freezed,Object? code = freezed,Object? name = freezed,Object? brand = freezed,Object? model = freezed,Object? availability = freezed,Object? guarantee = freezed,Object? salePrice = freezed,Object? oldPrice = freezed,Object? loanPrice = freezed,Object? installmentPrice = freezed,Object? reviewsAverage = freezed,Object? reviewsCount = freezed,Object? largeImages = freezed,Object? smallImages = freezed,Object? mainCharacters = freezed,Object? minimalLoanPrice = freezed,Object? stickers = freezed,Object? saleMonths = freezed,Object? thumbnail = freezed,Object? videoYoutube = freezed,}) {
  return _then(ProductDetail(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,brand: freezed == brand ? _self.brand : brand // ignore: cast_nullable_to_non_nullable
as String?,model: freezed == model ? _self.model : model // ignore: cast_nullable_to_non_nullable
as String?,availability: freezed == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as String?,guarantee: freezed == guarantee ? _self.guarantee : guarantee // ignore: cast_nullable_to_non_nullable
as String?,salePrice: freezed == salePrice ? _self.salePrice : salePrice // ignore: cast_nullable_to_non_nullable
as int?,oldPrice: freezed == oldPrice ? _self.oldPrice : oldPrice // ignore: cast_nullable_to_non_nullable
as int?,loanPrice: freezed == loanPrice ? _self.loanPrice : loanPrice // ignore: cast_nullable_to_non_nullable
as int?,installmentPrice: freezed == installmentPrice ? _self.installmentPrice : installmentPrice // ignore: cast_nullable_to_non_nullable
as int?,reviewsAverage: freezed == reviewsAverage ? _self.reviewsAverage : reviewsAverage // ignore: cast_nullable_to_non_nullable
as double?,reviewsCount: freezed == reviewsCount ? _self.reviewsCount : reviewsCount // ignore: cast_nullable_to_non_nullable
as int?,largeImages: freezed == largeImages ? _self.largeImages : largeImages // ignore: cast_nullable_to_non_nullable
as List<String>?,smallImages: freezed == smallImages ? _self.smallImages : smallImages // ignore: cast_nullable_to_non_nullable
as List<String>?,mainCharacters: freezed == mainCharacters ? _self.mainCharacters : mainCharacters // ignore: cast_nullable_to_non_nullable
as List<Character>?,minimalLoanPrice: freezed == minimalLoanPrice ? _self.minimalLoanPrice : minimalLoanPrice // ignore: cast_nullable_to_non_nullable
as MinimalLoanPrice?,stickers: freezed == stickers ? _self.stickers : stickers // ignore: cast_nullable_to_non_nullable
as List<Sticker>?,saleMonths: freezed == saleMonths ? _self.saleMonths : saleMonths // ignore: cast_nullable_to_non_nullable
as List<SaleMonth>?,thumbnail: freezed == thumbnail ? _self.thumbnail : thumbnail // ignore: cast_nullable_to_non_nullable
as String?,videoYoutube: freezed == videoYoutube ? _self.videoYoutube : videoYoutube // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}
/// Create a copy of ProductDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MinimalLoanPriceCopyWith<$Res>? get minimalLoanPrice {
    if (_self.minimalLoanPrice == null) {
    return null;
  }

  return $MinimalLoanPriceCopyWith<$Res>(_self.minimalLoanPrice!, (value) {
    return _then(_self.copyWith(minimalLoanPrice: value));
  });
}
}


/// Adds pattern-matching-related methods to [ProductDetail].
extension ProductDetailPatterns on ProductDetail {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _ProductDetail value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _ProductDetail() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _ProductDetail value)  $default,){
final _that = this;
switch (_that) {
case _ProductDetail():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _ProductDetail value)?  $default,){
final _that = this;
switch (_that) {
case _ProductDetail() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( int? id,  String? code,  String? name,  String? brand,  String? model,  String? availability,  String? guarantee,  int? salePrice,  int? oldPrice,  int? loanPrice,  int? installmentPrice,  double? reviewsAverage,  int? reviewsCount,  List<String>? largeImages,  List<String>? smallImages,  List<Character>? mainCharacters,  MinimalLoanPrice? minimalLoanPrice,  List<Sticker>? stickers,  List<SaleMonth>? saleMonths,  String? thumbnail,  String? videoYoutube)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _ProductDetail() when $default != null:
return $default(_that.id,_that.code,_that.name,_that.brand,_that.model,_that.availability,_that.guarantee,_that.salePrice,_that.oldPrice,_that.loanPrice,_that.installmentPrice,_that.reviewsAverage,_that.reviewsCount,_that.largeImages,_that.smallImages,_that.mainCharacters,_that.minimalLoanPrice,_that.stickers,_that.saleMonths,_that.thumbnail,_that.videoYoutube);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( int? id,  String? code,  String? name,  String? brand,  String? model,  String? availability,  String? guarantee,  int? salePrice,  int? oldPrice,  int? loanPrice,  int? installmentPrice,  double? reviewsAverage,  int? reviewsCount,  List<String>? largeImages,  List<String>? smallImages,  List<Character>? mainCharacters,  MinimalLoanPrice? minimalLoanPrice,  List<Sticker>? stickers,  List<SaleMonth>? saleMonths,  String? thumbnail,  String? videoYoutube)  $default,) {final _that = this;
switch (_that) {
case _ProductDetail():
return $default(_that.id,_that.code,_that.name,_that.brand,_that.model,_that.availability,_that.guarantee,_that.salePrice,_that.oldPrice,_that.loanPrice,_that.installmentPrice,_that.reviewsAverage,_that.reviewsCount,_that.largeImages,_that.smallImages,_that.mainCharacters,_that.minimalLoanPrice,_that.stickers,_that.saleMonths,_that.thumbnail,_that.videoYoutube);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( int? id,  String? code,  String? name,  String? brand,  String? model,  String? availability,  String? guarantee,  int? salePrice,  int? oldPrice,  int? loanPrice,  int? installmentPrice,  double? reviewsAverage,  int? reviewsCount,  List<String>? largeImages,  List<String>? smallImages,  List<Character>? mainCharacters,  MinimalLoanPrice? minimalLoanPrice,  List<Sticker>? stickers,  List<SaleMonth>? saleMonths,  String? thumbnail,  String? videoYoutube)?  $default,) {final _that = this;
switch (_that) {
case _ProductDetail() when $default != null:
return $default(_that.id,_that.code,_that.name,_that.brand,_that.model,_that.availability,_that.guarantee,_that.salePrice,_that.oldPrice,_that.loanPrice,_that.installmentPrice,_that.reviewsAverage,_that.reviewsCount,_that.largeImages,_that.smallImages,_that.mainCharacters,_that.minimalLoanPrice,_that.stickers,_that.saleMonths,_that.thumbnail,_that.videoYoutube);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _ProductDetail implements ProductDetail {
  const _ProductDetail({this.id, this.code, this.name, this.brand, this.model, this.availability, this.guarantee, this.salePrice, this.oldPrice, this.loanPrice, this.installmentPrice, this.reviewsAverage, this.reviewsCount,  List<String>? largeImages,  List<String>? smallImages,  List<Character>? mainCharacters, this.minimalLoanPrice,  List<Sticker>? stickers,  List<SaleMonth>? saleMonths, this.thumbnail, this.videoYoutube}): _largeImages = largeImages,_smallImages = smallImages,_mainCharacters = mainCharacters,_stickers = stickers,_saleMonths = saleMonths;
  factory _ProductDetail.fromJson(Map<String, dynamic> json) => _$ProductDetailFromJson(json);

@override final  int? id;
@override final  String? code;
@override final  String? name;
@override final  String? brand;
@override final  String? model;
@override final  String? availability;
@override final  String? guarantee;
@override final  int? salePrice;
@override final  int? oldPrice;
@override final  int? loanPrice;
@override final  int? installmentPrice;
@override final  double? reviewsAverage;
@override final  int? reviewsCount;
 final  List<String>? _largeImages;
@override List<String>? get largeImages {
  final value = _largeImages;
  if (value == null) return null;
  if (_largeImages is EqualUnmodifiableListView) return _largeImages;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<String>? _smallImages;
@override List<String>? get smallImages {
  final value = _smallImages;
  if (value == null) return null;
  if (_smallImages is EqualUnmodifiableListView) return _smallImages;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

 final  List<Character>? _mainCharacters;
@override List<Character>? get mainCharacters {
  final value = _mainCharacters;
  if (value == null) return null;
  if (_mainCharacters is EqualUnmodifiableListView) return _mainCharacters;
  // ignore: implicit_dynamic_type
  return EqualUnmodifiableListView(value);
}

@override final  MinimalLoanPrice? minimalLoanPrice;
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

@override final  String? thumbnail;
@override final  String? videoYoutube;

/// Create a copy of ProductDetail
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$ProductDetailCopyWith<_ProductDetail> get copyWith => __$ProductDetailCopyWithImpl<_ProductDetail>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$ProductDetailToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _ProductDetail&&(identical(other.id, id) || other.id == id)&&(identical(other.code, code) || other.code == code)&&(identical(other.name, name) || other.name == name)&&(identical(other.brand, brand) || other.brand == brand)&&(identical(other.model, model) || other.model == model)&&(identical(other.availability, availability) || other.availability == availability)&&(identical(other.guarantee, guarantee) || other.guarantee == guarantee)&&(identical(other.salePrice, salePrice) || other.salePrice == salePrice)&&(identical(other.oldPrice, oldPrice) || other.oldPrice == oldPrice)&&(identical(other.loanPrice, loanPrice) || other.loanPrice == loanPrice)&&(identical(other.installmentPrice, installmentPrice) || other.installmentPrice == installmentPrice)&&(identical(other.reviewsAverage, reviewsAverage) || other.reviewsAverage == reviewsAverage)&&(identical(other.reviewsCount, reviewsCount) || other.reviewsCount == reviewsCount)&&const DeepCollectionEquality().equals(other.largeImages, _largeImages)&&const DeepCollectionEquality().equals(other.smallImages, _smallImages)&&const DeepCollectionEquality().equals(other.mainCharacters, _mainCharacters)&&(identical(other.minimalLoanPrice, minimalLoanPrice) || other.minimalLoanPrice == minimalLoanPrice)&&const DeepCollectionEquality().equals(other.stickers, _stickers)&&const DeepCollectionEquality().equals(other.saleMonths, _saleMonths)&&(identical(other.thumbnail, thumbnail) || other.thumbnail == thumbnail)&&(identical(other.videoYoutube, videoYoutube) || other.videoYoutube == videoYoutube));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hashAll([runtimeType,id,code,name,brand,model,availability,guarantee,salePrice,oldPrice,loanPrice,installmentPrice,reviewsAverage,reviewsCount,const DeepCollectionEquality().hash(_largeImages),const DeepCollectionEquality().hash(_smallImages),const DeepCollectionEquality().hash(_mainCharacters),minimalLoanPrice,const DeepCollectionEquality().hash(_stickers),const DeepCollectionEquality().hash(_saleMonths),thumbnail,videoYoutube]);
}

@override
String toString() {
    return 'ProductDetail(id: $id, code: $code, name: $name, brand: $brand, model: $model, availability: $availability, guarantee: $guarantee, salePrice: $salePrice, oldPrice: $oldPrice, loanPrice: $loanPrice, installmentPrice: $installmentPrice, reviewsAverage: $reviewsAverage, reviewsCount: $reviewsCount, largeImages: $largeImages, smallImages: $smallImages, mainCharacters: $mainCharacters, minimalLoanPrice: $minimalLoanPrice, stickers: $stickers, saleMonths: $saleMonths, thumbnail: $thumbnail, videoYoutube: $videoYoutube)';
}


}

/// @nodoc
abstract mixin class _$ProductDetailCopyWith<$Res> implements $ProductDetailCopyWith<$Res> {
  factory _$ProductDetailCopyWith(_ProductDetail value, $Res Function(_ProductDetail) _then) = __$ProductDetailCopyWithImpl;
@override @useResult
$Res call({
 int? id, String? code, String? name, String? brand, String? model, String? availability, String? guarantee, int? salePrice, int? oldPrice, int? loanPrice, int? installmentPrice, double? reviewsAverage, int? reviewsCount, List<String>? largeImages, List<String>? smallImages, List<Character>? mainCharacters, MinimalLoanPrice? minimalLoanPrice, List<Sticker>? stickers, List<SaleMonth>? saleMonths, String? thumbnail, String? videoYoutube
});


@override $MinimalLoanPriceCopyWith<$Res>? get minimalLoanPrice;

}
/// @nodoc
class __$ProductDetailCopyWithImpl<$Res>
    implements _$ProductDetailCopyWith<$Res> {
  __$ProductDetailCopyWithImpl(this._self, this._then);

  final _ProductDetail _self;
  final $Res Function(_ProductDetail) _then;

/// Create a copy of ProductDetail
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? id = freezed,Object? code = freezed,Object? name = freezed,Object? brand = freezed,Object? model = freezed,Object? availability = freezed,Object? guarantee = freezed,Object? salePrice = freezed,Object? oldPrice = freezed,Object? loanPrice = freezed,Object? installmentPrice = freezed,Object? reviewsAverage = freezed,Object? reviewsCount = freezed,Object? largeImages = freezed,Object? smallImages = freezed,Object? mainCharacters = freezed,Object? minimalLoanPrice = freezed,Object? stickers = freezed,Object? saleMonths = freezed,Object? thumbnail = freezed,Object? videoYoutube = freezed,}) {
  return _then(_ProductDetail(
id: freezed == id ? _self.id : id // ignore: cast_nullable_to_non_nullable
as int?,code: freezed == code ? _self.code : code // ignore: cast_nullable_to_non_nullable
as String?,name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,brand: freezed == brand ? _self.brand : brand // ignore: cast_nullable_to_non_nullable
as String?,model: freezed == model ? _self.model : model // ignore: cast_nullable_to_non_nullable
as String?,availability: freezed == availability ? _self.availability : availability // ignore: cast_nullable_to_non_nullable
as String?,guarantee: freezed == guarantee ? _self.guarantee : guarantee // ignore: cast_nullable_to_non_nullable
as String?,salePrice: freezed == salePrice ? _self.salePrice : salePrice // ignore: cast_nullable_to_non_nullable
as int?,oldPrice: freezed == oldPrice ? _self.oldPrice : oldPrice // ignore: cast_nullable_to_non_nullable
as int?,loanPrice: freezed == loanPrice ? _self.loanPrice : loanPrice // ignore: cast_nullable_to_non_nullable
as int?,installmentPrice: freezed == installmentPrice ? _self.installmentPrice : installmentPrice // ignore: cast_nullable_to_non_nullable
as int?,reviewsAverage: freezed == reviewsAverage ? _self.reviewsAverage : reviewsAverage // ignore: cast_nullable_to_non_nullable
as double?,reviewsCount: freezed == reviewsCount ? _self.reviewsCount : reviewsCount // ignore: cast_nullable_to_non_nullable
as int?,largeImages: freezed == largeImages ? _self._largeImages : largeImages // ignore: cast_nullable_to_non_nullable
as List<String>?,smallImages: freezed == smallImages ? _self._smallImages : smallImages // ignore: cast_nullable_to_non_nullable
as List<String>?,mainCharacters: freezed == mainCharacters ? _self._mainCharacters : mainCharacters // ignore: cast_nullable_to_non_nullable
as List<Character>?,minimalLoanPrice: freezed == minimalLoanPrice ? _self.minimalLoanPrice : minimalLoanPrice // ignore: cast_nullable_to_non_nullable
as MinimalLoanPrice?,stickers: freezed == stickers ? _self._stickers : stickers // ignore: cast_nullable_to_non_nullable
as List<Sticker>?,saleMonths: freezed == saleMonths ? _self._saleMonths : saleMonths // ignore: cast_nullable_to_non_nullable
as List<SaleMonth>?,thumbnail: freezed == thumbnail ? _self.thumbnail : thumbnail // ignore: cast_nullable_to_non_nullable
as String?,videoYoutube: freezed == videoYoutube ? _self.videoYoutube : videoYoutube // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

/// Create a copy of ProductDetail
/// with the given fields replaced by the non-null parameter values.
@override
@pragma('vm:prefer-inline')
$MinimalLoanPriceCopyWith<$Res>? get minimalLoanPrice {
    if (_self.minimalLoanPrice == null) {
    return null;
  }

  return $MinimalLoanPriceCopyWith<$Res>(_self.minimalLoanPrice!, (value) {
    return _then(_self.copyWith(minimalLoanPrice: value));
  });
}
}


/// @nodoc
mixin _$MinimalLoanPrice {

 String? get minMonthlyPrice; int? get monthNumber; String? get description;
/// Create a copy of MinimalLoanPrice
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$MinimalLoanPriceCopyWith<MinimalLoanPrice> get copyWith => _$MinimalLoanPriceCopyWithImpl<MinimalLoanPrice>(this as MinimalLoanPrice, _$identity);

  /// Serializes this MinimalLoanPrice to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as MinimalLoanPrice;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is MinimalLoanPrice&&(identical(other.minMonthlyPrice, _this.minMonthlyPrice) || other.minMonthlyPrice == _this.minMonthlyPrice)&&(identical(other.monthNumber, _this.monthNumber) || other.monthNumber == _this.monthNumber)&&(identical(other.description, _this.description) || other.description == _this.description));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as MinimalLoanPrice;
  return Object.hash(runtimeType,_this.minMonthlyPrice,_this.monthNumber,_this.description);
}

@override
String toString() {
  final _this = this as MinimalLoanPrice;
  return 'MinimalLoanPrice(minMonthlyPrice: ${_this.minMonthlyPrice}, monthNumber: ${_this.monthNumber}, description: ${_this.description})';
}


}

/// @nodoc
abstract mixin class $MinimalLoanPriceCopyWith<$Res>  {
  factory $MinimalLoanPriceCopyWith(MinimalLoanPrice value, $Res Function(MinimalLoanPrice) _then) = _$MinimalLoanPriceCopyWithImpl;
@useResult
$Res call({
 String? minMonthlyPrice, int? monthNumber, String? description
});




}
/// @nodoc
class _$MinimalLoanPriceCopyWithImpl<$Res>
    implements $MinimalLoanPriceCopyWith<$Res> {
  _$MinimalLoanPriceCopyWithImpl(this._self, this._then);

  final MinimalLoanPrice _self;
  final $Res Function(MinimalLoanPrice) _then;

/// Create a copy of MinimalLoanPrice
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? minMonthlyPrice = freezed,Object? monthNumber = freezed,Object? description = freezed,}) {
  return _then(MinimalLoanPrice(
minMonthlyPrice: freezed == minMonthlyPrice ? _self.minMonthlyPrice : minMonthlyPrice // ignore: cast_nullable_to_non_nullable
as String?,monthNumber: freezed == monthNumber ? _self.monthNumber : monthNumber // ignore: cast_nullable_to_non_nullable
as int?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [MinimalLoanPrice].
extension MinimalLoanPricePatterns on MinimalLoanPrice {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _MinimalLoanPrice value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _MinimalLoanPrice() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _MinimalLoanPrice value)  $default,){
final _that = this;
switch (_that) {
case _MinimalLoanPrice():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _MinimalLoanPrice value)?  $default,){
final _that = this;
switch (_that) {
case _MinimalLoanPrice() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? minMonthlyPrice,  int? monthNumber,  String? description)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _MinimalLoanPrice() when $default != null:
return $default(_that.minMonthlyPrice,_that.monthNumber,_that.description);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? minMonthlyPrice,  int? monthNumber,  String? description)  $default,) {final _that = this;
switch (_that) {
case _MinimalLoanPrice():
return $default(_that.minMonthlyPrice,_that.monthNumber,_that.description);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? minMonthlyPrice,  int? monthNumber,  String? description)?  $default,) {final _that = this;
switch (_that) {
case _MinimalLoanPrice() when $default != null:
return $default(_that.minMonthlyPrice,_that.monthNumber,_that.description);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _MinimalLoanPrice implements MinimalLoanPrice {
  const _MinimalLoanPrice({this.minMonthlyPrice, this.monthNumber, this.description});
  factory _MinimalLoanPrice.fromJson(Map<String, dynamic> json) => _$MinimalLoanPriceFromJson(json);

@override final  String? minMonthlyPrice;
@override final  int? monthNumber;
@override final  String? description;

/// Create a copy of MinimalLoanPrice
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$MinimalLoanPriceCopyWith<_MinimalLoanPrice> get copyWith => __$MinimalLoanPriceCopyWithImpl<_MinimalLoanPrice>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$MinimalLoanPriceToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _MinimalLoanPrice&&(identical(other.minMonthlyPrice, minMonthlyPrice) || other.minMonthlyPrice == minMonthlyPrice)&&(identical(other.monthNumber, monthNumber) || other.monthNumber == monthNumber)&&(identical(other.description, description) || other.description == description));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,minMonthlyPrice,monthNumber,description);
}

@override
String toString() {
    return 'MinimalLoanPrice(minMonthlyPrice: $minMonthlyPrice, monthNumber: $monthNumber, description: $description)';
}


}

/// @nodoc
abstract mixin class _$MinimalLoanPriceCopyWith<$Res> implements $MinimalLoanPriceCopyWith<$Res> {
  factory _$MinimalLoanPriceCopyWith(_MinimalLoanPrice value, $Res Function(_MinimalLoanPrice) _then) = __$MinimalLoanPriceCopyWithImpl;
@override @useResult
$Res call({
 String? minMonthlyPrice, int? monthNumber, String? description
});




}
/// @nodoc
class __$MinimalLoanPriceCopyWithImpl<$Res>
    implements _$MinimalLoanPriceCopyWith<$Res> {
  __$MinimalLoanPriceCopyWithImpl(this._self, this._then);

  final _MinimalLoanPrice _self;
  final $Res Function(_MinimalLoanPrice) _then;

/// Create a copy of MinimalLoanPrice
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? minMonthlyPrice = freezed,Object? monthNumber = freezed,Object? description = freezed,}) {
  return _then(_MinimalLoanPrice(
minMonthlyPrice: freezed == minMonthlyPrice ? _self.minMonthlyPrice : minMonthlyPrice // ignore: cast_nullable_to_non_nullable
as String?,monthNumber: freezed == monthNumber ? _self.monthNumber : monthNumber // ignore: cast_nullable_to_non_nullable
as int?,description: freezed == description ? _self.description : description // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}


/// @nodoc
mixin _$Character {

 String? get name; String? get value;
/// Create a copy of Character
/// with the given fields replaced by the non-null parameter values.
@JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
$CharacterCopyWith<Character> get copyWith => _$CharacterCopyWithImpl<Character>(this as Character, _$identity);

  /// Serializes this Character to a JSON map.
  Map<String, dynamic> toJson();


@override
bool operator ==(Object other) {
  final _this = this as Character;
  return identical(this, other) || (other.runtimeType == runtimeType&&other is Character&&(identical(other.name, _this.name) || other.name == _this.name)&&(identical(other.value, _this.value) || other.value == _this.value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
  final _this = this as Character;
  return Object.hash(runtimeType,_this.name,_this.value);
}

@override
String toString() {
  final _this = this as Character;
  return 'Character(name: ${_this.name}, value: ${_this.value})';
}


}

/// @nodoc
abstract mixin class $CharacterCopyWith<$Res>  {
  factory $CharacterCopyWith(Character value, $Res Function(Character) _then) = _$CharacterCopyWithImpl;
@useResult
$Res call({
 String? name, String? value
});




}
/// @nodoc
class _$CharacterCopyWithImpl<$Res>
    implements $CharacterCopyWith<$Res> {
  _$CharacterCopyWithImpl(this._self, this._then);

  final Character _self;
  final $Res Function(Character) _then;

/// Create a copy of Character
/// with the given fields replaced by the non-null parameter values.
@pragma('vm:prefer-inline') @override $Res call({Object? name = freezed,Object? value = freezed,}) {
  return _then(Character(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}

}


/// Adds pattern-matching-related methods to [Character].
extension CharacterPatterns on Character {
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

@optionalTypeArgs TResult maybeMap<TResult extends Object?>(TResult Function( _Character value)?  $default,{required TResult orElse(),}){
final _that = this;
switch (_that) {
case _Character() when $default != null:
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

@optionalTypeArgs TResult map<TResult extends Object?>(TResult Function( _Character value)  $default,){
final _that = this;
switch (_that) {
case _Character():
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

@optionalTypeArgs TResult? mapOrNull<TResult extends Object?>(TResult? Function( _Character value)?  $default,){
final _that = this;
switch (_that) {
case _Character() when $default != null:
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

@optionalTypeArgs TResult maybeWhen<TResult extends Object?>(TResult Function( String? name,  String? value)?  $default,{required TResult orElse(),}) {final _that = this;
switch (_that) {
case _Character() when $default != null:
return $default(_that.name,_that.value);case _:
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

@optionalTypeArgs TResult when<TResult extends Object?>(TResult Function( String? name,  String? value)  $default,) {final _that = this;
switch (_that) {
case _Character():
return $default(_that.name,_that.value);case _:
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

@optionalTypeArgs TResult? whenOrNull<TResult extends Object?>(TResult? Function( String? name,  String? value)?  $default,) {final _that = this;
switch (_that) {
case _Character() when $default != null:
return $default(_that.name,_that.value);case _:
  return null;

}
}

}

/// @nodoc
@JsonSerializable()

class _Character implements Character {
  const _Character({this.name, this.value});
  factory _Character.fromJson(Map<String, dynamic> json) => _$CharacterFromJson(json);

@override final  String? name;
@override final  String? value;

/// Create a copy of Character
/// with the given fields replaced by the non-null parameter values.
@override @JsonKey(includeFromJson: false, includeToJson: false)
@pragma('vm:prefer-inline')
_$CharacterCopyWith<_Character> get copyWith => __$CharacterCopyWithImpl<_Character>(this, _$identity);

@override
Map<String, dynamic> toJson() {
  return _$CharacterToJson(this, );
}

@override
bool operator ==(Object other) {
    return identical(this, other) || (other.runtimeType == runtimeType&&other is _Character&&(identical(other.name, name) || other.name == name)&&(identical(other.value, value) || other.value == value));
}

@JsonKey(includeFromJson: false, includeToJson: false)
@override
int get hashCode {
    return Object.hash(runtimeType,name,value);
}

@override
String toString() {
    return 'Character(name: $name, value: $value)';
}


}

/// @nodoc
abstract mixin class _$CharacterCopyWith<$Res> implements $CharacterCopyWith<$Res> {
  factory _$CharacterCopyWith(_Character value, $Res Function(_Character) _then) = __$CharacterCopyWithImpl;
@override @useResult
$Res call({
 String? name, String? value
});




}
/// @nodoc
class __$CharacterCopyWithImpl<$Res>
    implements _$CharacterCopyWith<$Res> {
  __$CharacterCopyWithImpl(this._self, this._then);

  final _Character _self;
  final $Res Function(_Character) _then;

/// Create a copy of Character
/// with the given fields replaced by the non-null parameter values.
@override @pragma('vm:prefer-inline') $Res call({Object? name = freezed,Object? value = freezed,}) {
  return _then(_Character(
name: freezed == name ? _self.name : name // ignore: cast_nullable_to_non_nullable
as String?,value: freezed == value ? _self.value : value // ignore: cast_nullable_to_non_nullable
as String?,
  ));
}


}

// dart format on
