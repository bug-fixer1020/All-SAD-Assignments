// Write a function in Dart called maxNumber that takes three numbers as arguments and returns the largest number.

void main() {
  int a = 12;
  int b = 25;
  int c = 7;

  maxNumber(a, b, c);
}

// Function to print which number is the largest
void maxNumber(int num1, int num2, int num3) {
  if (num1 >= num2 && num1 >= num3) {
    print("Num 1 ($num1) is the largest number");
  } else if (num2 >= num1 && num2 >= num3) {
    print("Num 2 ($num2) is the largest number");
  } else {
    print("Num 3 ($num3) is the largest number");
  }
}