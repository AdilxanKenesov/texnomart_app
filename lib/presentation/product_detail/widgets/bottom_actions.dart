import 'package:flutter/material.dart';

import '../../../core/theme/app_colors.dart';

class BottomActions extends StatelessWidget {
  const BottomActions({super.key});

  static const height = 63.3;

  @override
  Widget build(BuildContext context) {
    return Container(
      height: height,
      padding: const EdgeInsets.fromLTRB(6.4, 7.1, 6.4, 7.8),
      decoration: const BoxDecoration(
        color: Colors.white,
        borderRadius: BorderRadius.vertical(top: Radius.circular(20)),
        boxShadow: [
          BoxShadow(
            color: Color(0x1A000000),
            blurRadius: 10,
            offset: Offset(0, -2),
          ),
        ],
      ),
      child: const Row(
        children: [
          Expanded(
            child: _ActionButton(
              text: 'Hozir xarid qiliş',
              color: AppColors.lightYellow,
            ),
          ),
          SizedBox(width: 4.6),
          Expanded(
            child: _ActionButton(
              text: 'Savatçaga qöşiş',
              color: AppColors.yellow,
            ),
          ),
        ],
      ),
    );
  }
}

class _ActionButton extends StatelessWidget {
  const _ActionButton({required this.text, required this.color});

  final String text;
  final Color color;

  @override
  Widget build(BuildContext context) {
    return Container(
      alignment: Alignment.center,
      decoration: BoxDecoration(
        color: color,
        borderRadius: BorderRadius.circular(16),
      ),
      child: Text(
        text,
        style: const TextStyle(
          fontSize: 16,
          fontWeight: FontWeight.w500,
          color: AppColors.textPrimary,
        ),
      ),
    );
  }
}
