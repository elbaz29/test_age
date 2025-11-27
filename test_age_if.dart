import 'dart:io';

void main() {
  print("welcome\nEnter the age:");
  int age = int.parse(stdin.readLineSync()!);

  if (age > 0 && age <= 13) {
    print("You are a child");
  } else if (age > 13 && age <= 19) {
    print("You are a teenager");
  } else if (age > 19 && age <= 39) {
    print("You are a young man");
  } else if (age > 39 && age <= 59) {
    print("You are an adult");
  } else if (age > 59) {
    print("You are an elderly");
  } else {
    print("invalid value");
  }
}
