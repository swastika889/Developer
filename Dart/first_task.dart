// void main() {
//   int num = 8;

//   if (num % 2 == 0) {
//     print("$num is even");
//   } else {
//     print("$num is odd");
//   }
// }


// void main() {
//   String character = 'S' ;
//   if ('aeiouAEIOU'.contains(character)) {
//     print("$character is a vowel");
//   } else {
//     print("$character is a consonant");
//   }

// }


// void main() {
//   int number = -5;
//   if (number > 0) {
//     print ("$number is positive");
//   } else if (number < 0) {
//     print ("$number is negative");
//   } else {
//     print ("$number is zero");

//   }
// }


// void main () {
//   String name = "Swastika";

//   for (int i = 1; i <= 100; i++){
//     print("$i. $name");
//   }
// }

import 'dart:io';

// void main() {
//   stdout.write("Enter the length of the rectangle: ");
//   double length = double.parse(stdin.readLineSync()!);

//   stdout.write("Enter the breadth of the rectangle: ");
//   double breadth = double.parse(stdin.readLineSync()!);

//   if (length == breadth) {
//     print("It is a square.");
//   } else {
//     print("It is a rectangle.");
//   }
// }

void main() {
  stdout.write("Enter the marks obtained: ");
  double marks = double.parse(stdin.readLineSync()!);

  if (marks < 25) {
    print ("Grade = F");
  } else if (marks > 25 && marks < 45) {
    print ("Grade = E");
  } else if (marks > 45 && marks < 50) {
    print ("Grade = D");
  } else if (marks > 50 && marks < 60) {
    print ("Grade = C");
  } else if (marks > 60 && marks < 80) {
    print ("Grade = B");
  } else {
    print ("Grade = A");
  }
}