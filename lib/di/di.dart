import 'package:dio/dio.dart';
import 'package:flutter/foundation.dart';
import 'package:get_it/get_it.dart';

import '../core/constants/api_constants.dart';
import '../data/repository/home_repository_impl.dart';
import '../data/repository/product_repository_impl.dart';
import '../data/source/remote/service/home_service.dart';
import '../data/source/remote/service/product_service.dart';
import '../domain/repository/home_repository.dart';
import '../domain/repository/product_repository.dart';

final getIt = GetIt.instance;

void configureDependencies() {
  getIt.registerLazySingleton<Dio>(() {
    final dio = Dio(
      BaseOptions(
        baseUrl: ApiConstants.baseUrl,
        connectTimeout: const Duration(seconds: 30),
        receiveTimeout: const Duration(seconds: 30),
        headers: {'Accept-Language': 'uz'},
      ),
    );
    if (kDebugMode) {
      dio.interceptors.add(LogInterceptor(responseBody: false));
    }
    return dio;
  });

  getIt.registerLazySingleton<HomeService>(() => HomeService(getIt<Dio>()));
  getIt.registerLazySingleton<ProductService>(
    () => ProductService(getIt<Dio>()),
  );

  getIt.registerLazySingleton<HomeRepository>(
    () => HomeRepositoryImpl(getIt<HomeService>()),
  );
  getIt.registerLazySingleton<ProductRepository>(
    () => ProductRepositoryImpl(getIt<ProductService>()),
  );
}
