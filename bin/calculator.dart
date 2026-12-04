import 'dart:io';
import 'package:calculator/calculator.dart' as calculator;

void main() {
  bool isContinue = true;

  while (isContinue) {
    try {
      isContinue = enterInputs();
    } catch (e) {
      print('Error: $e');
    }
  }
}

bool enterInputs() {
  print('Enter first number:');
  num? num1 = num.tryParse(stdin.readLineSync() ?? '');

  if (num1 == null) {
    print('Please enter a valid first number');
    return true;
  }

  print('Enter operator (+, -, *, /):');
  String op = stdin.readLineSync() ?? '';

  print('Enter second number:');
  num? num2 = num.tryParse(stdin.readLineSync() ?? '');

  if (num2 == null) {
    print('Please enter a valid second number');
    return true;
  }

  num result = calculator.calculate(num1, op, num2);
  print('Result: $result');

  print('Do you want to continue? (yes/no):');
  String answer = stdin.readLineSync() ?? '';

  return answer.toLowerCase() == 'yes';
}
