num add(num num1, num num2) {
  return num1 + num2;
}

num subtract(num num1, num num2) {
  return num1 - num2;
}

num multiply(num num1, num num2) {
  return num1 * num2;
}

num divide(num num1, num num2) {
  if (num2 == 0) {
    throw ('Cannot divide by zero');
  }
  return num1 / num2;
}
