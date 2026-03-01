// Write a program in Dart to reverse a String using function.

void main() {
  String text = "Hello Dart";
  String reversedText = reverseString(text);
  print("Original String: $text");
  print("Reversed String: $reversedText");
}

String reverseString(String inputSring) {
  String reversed = "";
  for (var i = inputSring.length - 1; i >= 0; i++) {
    reversed += inputSring[i];
  }
  return reversed;
}
