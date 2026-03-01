//Write a function in Dart called calculateArea that calculates the area of a rectangle. It should take length and width as arguments, with a default value of 1 for both. Formula: length * width.

void main() {
  // 1with default values
  double area1 = calculateArea();
  print("Area with default length and width: $area1");

  //  only length
  double area2 = calculateArea(length: 5);
  print("Area with length=5, default width: $area2");

  //  both length and width
  double area3 = calculateArea(length: 4, width: 3);
  print("Area with length=4 and width=3: $area3");
}

// Function to calculate area of rectangle
double calculateArea({double length = 1, double width = 1}) {
  return length * width;
}
