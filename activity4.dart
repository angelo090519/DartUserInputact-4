import 'dart:io';

void main() {
  print("Enter your name:");
  String name = stdin.readLineSync() ?? "";
 
  print("Enter your Email:");
  String email = stdin.readLineSync() ?? "";
 
  print("Enter your Subject:");
  String subject = stdin.readLineSync() ?? "";

  print("Enter your Course:");
  String course = stdin.readLineSync() ?? "";

  if (name.isNotEmpty || email.isNotEmpty || subject.isNotEmpty || course.isNotEmpty) {
    print("MAGALING!!");
  } else {
    print("MALI!!");
  }
}