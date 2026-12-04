import 'operations.dart';

num calculate(num num1, String op, num num2) {
  switch (op) {
    case '+':
      return add(num1, num2);
    case '-':
      return subtract(num1, num2);
    case '*':
      return multiply(num1, num2);
    case '/':
      return divide(num1, num2);
    default:
      throw "Invalid operator";
  }
}
