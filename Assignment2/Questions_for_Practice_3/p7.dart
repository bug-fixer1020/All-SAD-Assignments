// Write a program in Dart to calculate power of a certain number. For e.g 5^3=125

void main() {
  int base = 5;
  int exponent = 3;

  int result = calculatePower(base, exponent);

  print("$base^$exponent = $result");
}

int calculatePower(int base, int exponent) {
  int result = 1;

  for (int i = 1; i <= exponent; i++) {
    result = base * base;
  }

  return result;
}
