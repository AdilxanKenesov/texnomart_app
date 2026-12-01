import 'package:flutter_test/flutter_test.dart';
import 'package:texnomart_app/core/utils/price_format.dart';

void main() {
  test('price format', () {
    expect(5032000.toPrice(), '5 032 000 söm');
    expect(4000.toPrice(), '4 000 söm');
    expect(999.toPrice(), '999 söm');
  });
}
