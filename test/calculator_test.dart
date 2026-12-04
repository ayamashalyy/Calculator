import 'package:test/test.dart';
import 'package:calculator/calculator.dart';

void main() {
  test('calculate addition', () {
    expect(calculate(2, '+', 40), 42);
  });
}
