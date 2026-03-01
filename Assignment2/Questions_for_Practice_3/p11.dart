// Write a function in Dart called createUser with parameters name, age, and isActive, where isActive has a default value of true.

import "dart:io";

void main() {
  stdout.write("Enter your name :");
  String? name = stdin.readLineSync();
  stdout.write("Enter your age :");
  int age = int.parse(stdin.readLineSync()!);
  createUser(name: name, age: age);
}

void createUser({
  required String? name,
  required int age,
  bool isActive = true,
}) {
  print("Name: $name");
  print("Age: $age");
  print("Active: $isActive");
  print("-------------------");
}
