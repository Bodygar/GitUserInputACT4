import 'dart:io';
void main () {
    print("Enter your name");
    print("Section");
    print("Course");
    print("Year Level");
    print("Subject");
    String? name = stdin.readLineSync();
    String? section = stdin.readLineSync();
    String? course = stdin.readLineSync();
    String? year = stdin.readLineSync();
    String? subject = stdin.readLineSync();
    print("your name is ${name}");
    print("my section is ${section}");
    print("my course is ${course}");
    print("my year level is ${year}");
    print("my subject is ${subject}");
}

