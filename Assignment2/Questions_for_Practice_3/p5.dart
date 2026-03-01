// Write a program in Dart that find the area of a circle using function. Formula: pi * r * r

import 'dart:math';
import 'dart:io';

double calculateArea(double r) {
  return pi * r * r;
}

void main() {
  stdout.write("ENter the redious of the circule : ");
  double radius = double.parse(stdin.readLineSync()!);

  double result = calculateArea(radius);

  print("Radius: $radius");
  print("Area of Circle: $result");
}
