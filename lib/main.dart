import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import 'core/theme/app_colors.dart';
import 'di/di.dart';
import 'presentation/main/main_screen.dart';

void main() {
  final binding = WidgetsFlutterBinding.ensureInitialized();
  binding.deferFirstFrame();
  SystemChrome.setEnabledSystemUIMode(SystemUiMode.edgeToEdge);
  configureDependencies();
  runApp(const TexnomartApp());
  Future.delayed(const Duration(milliseconds: 2150), binding.allowFirstFrame);
}

class TexnomartApp extends StatelessWidget {
  const TexnomartApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'texnomart',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        fontFamily: 'Roboto',
        colorScheme: ColorScheme.fromSeed(seedColor: AppColors.yellow),
        scaffoldBackgroundColor: Colors.white,
        splashFactory: NoSplash.splashFactory,
      ),
      builder: (context, child) => AnnotatedRegion(
        value: const SystemUiOverlayStyle(
          statusBarColor: Colors.transparent,
          statusBarIconBrightness: Brightness.dark,
          statusBarBrightness: Brightness.light,
          systemNavigationBarColor: Colors.transparent,
          systemNavigationBarDividerColor: Colors.transparent,
          systemNavigationBarIconBrightness: Brightness.dark,
          systemNavigationBarContrastEnforced: false,
        ),
        child: MediaQuery(
          data: MediaQuery.of(context)
              .copyWith(textScaler: const TextScaler.linear(0.98)),
          child: child!,
        ),
      ),
      home: const MainScreen(),
    );
  }
}
