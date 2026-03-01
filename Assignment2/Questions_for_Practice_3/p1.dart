//  question name : Write a program in Dart to print your own name using function.
import "dart:io";

void printName({String? name}) {
  print('Heloo MR$name');
}

void main() {
  stdout.write("Enter your name :");
  String? name = stdin.readLineSync();
  printName(name: name);
}
