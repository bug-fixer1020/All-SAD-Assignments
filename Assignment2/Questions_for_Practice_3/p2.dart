// questin name : Write a program in Dart to print even numbers between intervals using function.

import 'dart:io';

void findEven(var s, var e) {
  for (var i = s; i <= e; i++) {
    // ternary operator ব্যবহার
    print(i % 2 == 0 ? "Even number $i" : "");
  }
}

void main() {
  stdout.write("Enter Starting point: ");
  int start = int.parse(stdin.readLineSync()!);

  stdout.write("Enter Ending point: ");
  int ending = int.parse(stdin.readLineSync()!);

  findEven(start, ending);
}
