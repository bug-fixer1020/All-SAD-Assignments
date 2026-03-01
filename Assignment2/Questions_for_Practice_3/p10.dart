// Write a function in Dart called isEven that takes a number as an argument and returns True if the number is even, and False otherwise.



void main() {
  var number = 8;
  bool result = isEven(number);
  print("Is $number even? $result");
}

// Function to check if a number is even
bool isEven(int num) {
  return num % 2 == 0;
}

