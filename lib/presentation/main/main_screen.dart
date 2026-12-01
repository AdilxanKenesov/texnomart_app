import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import '../../core/theme/app_colors.dart';
import '../../core/theme/app_icons.dart';
import '../home/home_screen.dart';
import '../placeholder/placeholder_screen.dart';

class MainScreen extends StatefulWidget {
  const MainScreen({super.key});

  @override
  State<MainScreen> createState() => _MainScreenState();
}

class _MainScreenState extends State<MainScreen> {
  final _navigatorKeys = List.generate(
    AppBottomNav.items.length,
    (_) => GlobalKey<NavigatorState>(),
  );
  int _index = 0;

  NavigatorState? get _current => _navigatorKeys[_index].currentState;

  Widget _root(int index) {
    if (index == 0) return const HomeScreen();
    final (icon, title) = AppBottomNav.items[index];
    return PlaceholderScreen(title: title, icon: icon);
  }

  void _onTabTap(int index) {
    if (index == _index) {
      _current?.popUntil((route) => route.isFirst);
      return;
    }
    setState(() => _index = index);
  }

  Future<void> _onBack() async {
    final popped = await _current?.maybePop() ?? false;
    if (!popped && _index != 0) setState(() => _index = 0);
  }

  @override
  Widget build(BuildContext context) {
    return PopScope(
      canPop: false,
      onPopInvokedWithResult: (didPop, _) {
        if (didPop) return;
        final canPopNested = _current?.canPop() ?? false;
        if (!canPopNested && _index == 0) {
          SystemNavigator.pop();
          return;
        }
        _onBack();
      },
      child: Scaffold(
        backgroundColor: Colors.white,
        body: IndexedStack(
          index: _index,
          children: [
            for (var i = 0; i < _navigatorKeys.length; i++)
              Navigator(
                key: _navigatorKeys[i],
                onGenerateRoute: (_) =>
                    MaterialPageRoute(builder: (_) => _root(i)),
              ),
          ],
        ),
        bottomNavigationBar: AppBottomNav(
          currentIndex: _index,
          onTap: _onTabTap,
        ),
      ),
    );
  }
}

class AppBottomNav extends StatelessWidget {
  const AppBottomNav({super.key, required this.currentIndex, this.onTap});

  final int currentIndex;
  final ValueChanged<int>? onTap;

  static const items = [
    (AppIcons.navHome, 'Boş sahifa'),
    (AppIcons.navCatalog, 'Katalog'),
    (AppIcons.navCart, 'Savatça'),
    (AppIcons.navOrder, 'Buyurtmalar'),
    (AppIcons.navProfile, 'Profil'),
  ];

  @override
  Widget build(BuildContext context) {
    return ColoredBox(
      color: AppColors.cardBackground,
      child: SafeArea(
        top: false,
        child: SizedBox(
          height: 56,
          child: Row(
            children: [
              for (var i = 0; i < items.length; i++)
                Expanded(
                  child: GestureDetector(
                    behavior: HitTestBehavior.opaque,
                    onTap: () => onTap?.call(i),
                    child: _NavItem(
                      icon: items[i].$1,
                      label: items[i].$2,
                      selected: i == currentIndex,
                    ),
                  ),
                ),
            ],
          ),
        ),
      ),
    );
  }
}

class _NavItem extends StatelessWidget {
  const _NavItem({
    required this.icon,
    required this.label,
    required this.selected,
  });

  final String icon;
  final String label;
  final bool selected;

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        const SizedBox(height: 9),
        Image.asset(
          icon,
          height: 24,
          color: selected ? AppColors.textPrimary : AppColors.hint,
        ),
        Text(
          label,
          maxLines: 1,
          style: TextStyle(
            fontSize: 12,
            height: 14 / 12,
            color: selected
                ? AppColors.textPrimary
                : AppColors.navInactiveLabel,
          ),
        ),
      ],
    );
  }
}
