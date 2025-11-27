import 'dart:io';

void main() {
  print("welcome\nEnter the age:");
  int age = int.parse(stdin.readLineSync()!);

  int category = 0;

  if (age > 0 && age <= 13) {
    category = 1;
  } else if (age > 13 && age <= 19) {
    category = 2;
  } else if (age > 19 && age <= 39) {
    category = 3;
  } else if (age > 39 && age <= 59) {
    category = 4;
  } else if (age > 59) {
    category = 5;
  } else {
    category = 0;
  }

  switch (category) {
    case 1:
      print("You are a child!");
      break;

    case 2:
      print("You are a teenager!");
      break;

    case 3:
      print("You are a young man!");
      break;

    case 4:
      print("You are an adult!");
      break;

    case 5:
      print("You are a elderly!");
      break;

    default:
      print("invalid value!");
  }
}
