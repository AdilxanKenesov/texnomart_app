import 'package:flutter/material.dart';

import '../../data/source/remote/response/common/product_item.dart';

class SaleMonthBadge extends StatelessWidget {
  const SaleMonthBadge({super.key, required this.saleMonth});

  final SaleMonth saleMonth;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 20,
      padding: const EdgeInsets.symmetric(horizontal: 5),
      decoration: BoxDecoration(
        color: const Color(0xFF1F90FF),
        borderRadius: BorderRadius.circular(7),
      ),
      child: Center(
        widthFactor: 1,
        child: Text(
          (saleMonth.name ?? '').replaceAll('-', '•'),
          style: const TextStyle(
            fontSize: 14,
            height: 1,
            fontWeight: FontWeight.w700,
            color: Colors.white,
          ),
        ),
      ),
    );
  }
}

class StickerBadge extends StatelessWidget {
  const StickerBadge({super.key, required this.sticker});

  final Sticker sticker;

  bool get isRound => sticker.position == 'top-right';

  @override
  Widget build(BuildContext context) {
    final background =
        _parse(sticker.backgroundColor) ?? const Color(0xFFFBC100);
    final textColor = _parse(sticker.textColor) ?? Colors.black;
    if (sticker.key == 'imei' || sticker.name == 'IMEI') {
      return const _ImeiBadge();
    }
    if (isRound) {
      return Container(
        width: 30,
        height: 30,
        alignment: Alignment.center,
        decoration: const BoxDecoration(
          shape: BoxShape.circle,
          color: Color(0xFF1F90FF),
        ),
        child: Text(
          sticker.name ?? '',
          style: TextStyle(
            fontSize: 9,
            fontWeight: FontWeight.w700,
            color: textColor,
          ),
        ),
      );
    }
    return Container(
      height: 20,
      padding: const EdgeInsets.symmetric(horizontal: 6),
      decoration: BoxDecoration(
        color: background,
        borderRadius: BorderRadius.circular(6),
      ),
      child: Center(
        widthFactor: 1,
        child: Text(
          sticker.name ?? '',
          style: TextStyle(
            fontSize: 12,
            fontWeight: FontWeight.w500,
            color: textColor,
          ),
        ),
      ),
    );
  }

  Color? _parse(String? hex) {
    if (hex == null || !hex.startsWith('#') || hex.length != 7) return null;
    final value = int.tryParse(hex.substring(1), radix: 16);
    return value == null ? null : Color(0xFF000000 | value);
  }
}

class _ImeiBadge extends StatelessWidget {
  const _ImeiBadge();

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 50,
      height: 21,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(5),
        gradient: const LinearGradient(
          colors: [Color(0xFF389541), Color(0xFF3DD94C)],
        ),
      ),
      child: const Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Icon(Icons.check_rounded, size: 15, color: Colors.white),
          Text(
            'IMEI',
            style: TextStyle(
              fontSize: 14,
              height: 1,
              fontWeight: FontWeight.w500,
              color: Colors.white,
            ),
          ),
        ],
      ),
    );
  }
}
