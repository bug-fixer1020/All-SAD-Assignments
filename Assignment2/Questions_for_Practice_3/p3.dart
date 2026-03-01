// Questin name  : Create a function called greet that takes a name as an argument and prints a greeting message. For example, greet(“John”) should print “Hello, John”.
// greet ফাংশন
import "dart:io";

void greet(String? name) {
  print("Hello, $name");
}

void main() {
  // with user input
  stdout.write("Enter your name for a beautifull greeting : ");
  String? name = stdin.readLineSync();
  greet(name);
  greet("John");
  greet("Alice");
}
