import 'package:flutter/material.dart';

import '../../../core/theme/app_colors.dart';
import '../../../data/source/remote/response/product_detail/product_characters_response.dart';
import '../../../data/source/remote/response/product_detail/product_detail_response.dart';

const _titleStyle = TextStyle(
  fontSize: 16.5,
  fontWeight: FontWeight.w500,
  color: AppColors.textPrimary,
);

const _linkStyle = TextStyle(fontSize: 14, color: AppColors.blue);

class DescriptionSection extends StatefulWidget {
  const DescriptionSection({super.key, required this.text});

  final String text;

  @override
  State<DescriptionSection> createState() => _DescriptionSectionState();
}

class _DescriptionSectionState extends State<DescriptionSection> {
  bool _expanded = false;

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Text('Tavsif', style: _titleStyle),
          const SizedBox(height: 14.7),
          Text(
            widget.text,
            maxLines: _expanded ? null : 4,
            overflow: _expanded ? null : TextOverflow.ellipsis,
            style: const TextStyle(
              fontSize: 14,
              height: 19.2 / 14,
              color: AppColors.textPrimary,
            ),
          ),
          const SizedBox(height: 10.8),
          GestureDetector(
            onTap: () => setState(() => _expanded = !_expanded),
            child: Text(
              _expanded ? 'Yaşiriş' : 'Köproq öqiş',
              style: _linkStyle,
            ),
          ),
        ],
      ),
    );
  }
}

class CharacteristicsSection extends StatefulWidget {
  const CharacteristicsSection({
    super.key,
    required this.main,
    required this.groups,
  });

  final List<Character> main;
  final List<CharacterGroup> groups;

  @override
  State<CharacteristicsSection> createState() => _CharacteristicsSectionState();
}

class _CharacteristicsSectionState extends State<CharacteristicsSection> {
  bool _expanded = false;

  @override
  Widget build(BuildContext context) {
    final canExpand = widget.groups.isNotEmpty;
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          const Text('Xususiyatlari', style: _titleStyle),
          const SizedBox(height: 14.9),
          if (_expanded)
            for (final group in widget.groups) ...[
              Padding(
                padding: const EdgeInsets.only(top: 6, bottom: 14.85),
                child: Text(
                  group.name ?? '',
                  style: const TextStyle(
                    fontSize: 15,
                    fontWeight: FontWeight.w500,
                    color: AppColors.textPrimary,
                  ),
                ),
              ),
              for (final character in group.characters ?? const <Character>[])
                _CharacterRow(character: character),
            ]
          else
            for (final character in widget.main)
              _CharacterRow(character: character),
          if (canExpand) ...[
            const SizedBox(height: 4.65),
            GestureDetector(
              onTap: () => setState(() => _expanded = !_expanded),
              child: Text(
                _expanded ? 'Yaşiriş' : 'Barça xususiyatlar',
                style: _linkStyle,
              ),
            ),
          ],
        ],
      ),
    );
  }
}

class _CharacterRow extends StatelessWidget {
  const _CharacterRow({required this.character});

  final Character character;

  @override
  Widget build(BuildContext context) {
    const style = TextStyle(fontSize: 14, color: AppColors.textPrimary);
    return ConstrainedBox(
      constraints: const BoxConstraints(minHeight: 30.9),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Expanded(child: Text(character.name?.trim() ?? '', style: style)),
          const SizedBox(width: 16),
          Expanded(
            child: Text(
              character.value?.trim() ?? '',
              textAlign: TextAlign.end,
              style: style,
            ),
          ),
        ],
      ),
    );
  }
}

class ReviewsRow extends StatelessWidget {
  const ReviewsRow({super.key, required this.detail});

  final ProductDetail detail;

  @override
  Widget build(BuildContext context) {
    final average = (detail.reviewsAverage ?? 0).round();
    return Padding(
      padding: const EdgeInsets.symmetric(horizontal: 16),
      child: Row(
        children: [
          const Text(
            'Şarhlar',
            style: TextStyle(
              fontSize: 16.5,
              fontWeight: FontWeight.w500,
              color: Colors.black,
            ),
          ),
          const SizedBox(width: 10),
          Text(
            '${detail.reviewsCount ?? 0}',
            style: const TextStyle(
              fontSize: 16.5,
              fontWeight: FontWeight.w500,
              color: Colors.black,
            ),
          ),
          const Spacer(),
          for (var i = 0; i < 5; i++)
            Icon(
              Icons.star_rounded,
              size: 16,
              color: i < average ? AppColors.yellow : AppColors.hint,
            ),
        ],
      ),
    );
  }
}
