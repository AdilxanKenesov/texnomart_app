import 'package:flutter/material.dart';

import '../../../core/theme/app_colors.dart';
import '../../../core/theme/app_icons.dart';
import '../../../core/utils/price_format.dart';
import '../../../data/source/remote/response/product_detail/product_detail_response.dart';

class PriceCard extends StatelessWidget {
  const PriceCard({super.key, required this.detail});

  final ProductDetail detail;

  @override
  Widget build(BuildContext context) {
    const secondary = TextStyle(
      fontSize: 13.1,
      height: 17.3 / 13.1,
      color: AppColors.textSecondary,
    );
    final loan = detail.minimalLoanPrice;
    final monthly = int.tryParse(loan?.minMonthlyPrice ?? '');
    return Container(
      margin: const EdgeInsets.symmetric(horizontal: 16),
      padding: const EdgeInsets.fromLTRB(17, 16.2, 17, 12.9),
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(16),
        border: Border.all(color: AppColors.divider),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          _Price(value: detail.salePrice ?? 0),
          if (monthly != null) ...[
            const SizedBox(height: 15.4),
            _LoanBox(monthly: monthly, months: loan?.monthNumber ?? 24),
            const SizedBox(height: 8.1),
            const Text(
              'Siz buyurtmani 12 oydan 24 oygaça muddatli tölovga '
              'rasmiylaştirişingiz mumkin',
              style: secondary,
            ),
            const SizedBox(height: 24.8),
            Container(height: 1, color: AppColors.divider),
            const SizedBox(height: 23),
            const Text(
              'Muddatli tölov rasmiylaştirayotganingizda Bizdan va '
              'hamkorlardan eng ma\'qul takliflarga ega böling.',
              style: secondary,
            ),
            const SizedBox(height: 8.8),
            const _Partners(),
          ],
        ],
      ),
    );
  }
}

class _Price extends StatelessWidget {
  const _Price({required this.value});

  final int value;

  @override
  Widget build(BuildContext context) {
    final text = value.toPrice();
    final number = text.substring(0, text.length - 4);
    return Text.rich(
      TextSpan(
        style: const TextStyle(
          fontWeight: FontWeight.w700,
          color: AppColors.textPrimary,
        ),
        children: [
          TextSpan(text: number, style: const TextStyle(fontSize: 24)),
          const TextSpan(text: ' söm', style: TextStyle(fontSize: 19)),
        ],
      ),
    );
  }
}

class _LoanBox extends StatelessWidget {
  const _LoanBox({required this.monthly, required this.months});

  final int monthly;
  final int months;

  @override
  Widget build(BuildContext context) {
    const style = TextStyle(fontSize: 13.1, color: AppColors.textPrimary);
    final text = monthly.toPrice();
    return Container(
      height: 51.2,
      padding: const EdgeInsets.only(left: 13, right: 11),
      decoration: BoxDecoration(
        color: AppColors.loanBackground,
        borderRadius: BorderRadius.circular(12),
      ),
      child: Row(
        children: [
          const Text('Muddatli tölovga', style: style),
          const SizedBox(width: 6.3),
          Container(
            height: 27.4,
            padding: const EdgeInsets.symmetric(horizontal: 8),
            decoration: BoxDecoration(
              color: AppColors.blue,
              borderRadius: BorderRadius.circular(8),
            ),
            child: Center(
              widthFactor: 1,
              child: Text.rich(
                TextSpan(
                  style: const TextStyle(
                    fontWeight: FontWeight.w700,
                    color: Colors.white,
                  ),
                  children: [
                    TextSpan(
                      text: text.substring(0, text.length - 4),
                      style: const TextStyle(fontSize: 17.5),
                    ),
                    const TextSpan(
                      text: ' söm',
                      style: TextStyle(fontSize: 14),
                    ),
                  ],
                ),
              ),
            ),
          ),
          const SizedBox(width: 6.5),
          Text('$months /oy', style: style),
          const Spacer(),
          Image.asset(AppIcons.question, width: 16, height: 16),
        ],
      ),
    );
  }
}

class _Partners extends StatelessWidget {
  const _Partners();

  @override
  Widget build(BuildContext context) {
    return Row(
      children: [
        for (final (icon, name) in AppIcons.partners)
          SizedBox(
            width: 62,
            child: Column(
              children: [
                Container(
                  width: 51.6,
                  height: 51.6,
                  alignment: Alignment.center,
                  decoration: BoxDecoration(
                    color: AppColors.cardBackground,
                    borderRadius: BorderRadius.circular(12),
                  ),
                  child: ClipRRect(
                    borderRadius: BorderRadius.circular(10),
                    child: Image.asset(icon, width: 44, height: 44),
                  ),
                ),
                const SizedBox(height: 2.2),
                Text(
                  name,
                  maxLines: 1,
                  softWrap: false,
                  overflow: TextOverflow.visible,
                  style: const TextStyle(
                    fontSize: 10,
                    color: AppColors.textSecondary,
                  ),
                ),
              ],
            ),
          ),
      ],
    );
  }
}
