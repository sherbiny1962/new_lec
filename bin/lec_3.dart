// import 'package:lec_3/lec_3.dart' as lec_3;
import 'dart:math';

void main() {

// Task 1: Positive, Negative, or Zero
// Create a program that stores a number in a variable 
//and checks whether the number is:
// Positive
// Negative
// Zero

  print('Task 01');
  final x = Random();
  int y = -999 + x.nextInt(1999);
  
  if(y > 0) {
    print('your random input \'$y\' is positive integer number');
  } else if(y < 0){
    print('your random input \'$y\' is negative integer number');
  } else {
    print('your random input \'$y\' is zero number');
  }
  print('');

// Task 2: Even or Odd
// Create a program that stores an integer and 
// checks whether it is even or odd.

  print('Task 02');
  y = -999 + x.nextInt(1999) + 1;
  
  if(y.abs() % 2 > 0) {
    print('your random input \'$y\' is odd integer number');
  } if(!(y.abs() % 2 > 0)){
    print('your random input \'$y\' is even integer number');
  }
  print('');

// Task 3: Student Grade
// Create a program that stores a student's mark and 
// prints the grade based on the following conditions:
// 90–100: Excellent
// 80–89: Very Good
// 70–79: Good
// 50–69: Pass
// Below 50: Fail

  print('Task 03');
  y = x.nextInt(101);

  if (y >= 90) {
    print('your grade is Excelent \'$y\'');
  } else if (y >= 80) {
    print('your grade is Very Good \'$y\'');
  } else if (y >= 70) {
    print('your grade is Good \'$y\'');
  } else if (y >= 50){
    print('your grade is Pass \'$y\'');
  } else {
    print('your grade is Fail \'$y\'');
  }
  print('');

// Task 4: Simple Calculator (Switch)
// Create a program that stores two numbers and an operator (+, -, *, /).
// Use a switch statement to perform the correct mathematical operation 
// and print the result.

  print('Task 04');
  y = -999 + x.nextInt(1999);
  int z = -999 + x.nextInt(1999);
  if(z == 0)z = -999 + x.nextInt(1999);
  int w = x.nextInt(4) + 1;

  switch(w){
    case 1: print('$y + $z = ${y + z}');
    case 2: print('$y - $z = ${y - z}');
    case 3: print('$y * $z = ${y * z}');
    case 4: print('$y / $z = ${y / z}');
  }
  print('');

// Task 5: Days of the Week (Switch)
// Create a program that stores a number from 1 to 7 
//and prints the corresponding day:
// 1: Monday
// 2: Tuesday
// 3: Wednesday
// 4: Thursday
// 5: Friday
// 6: Saturday
// 7: Sunday
// If the number is outside this range, print "Invalid Day".

  print('Task 05');
  w = x.nextInt(7) + 1;
  print('Randum day number is $w');
  switch(w){
    case 1: print('Monday');
    case 2: print('Tuesday');
    case 3: print('Wednesday');
    case 4: print('Thursday');
    case 5: print('Friday');
    case 6: print('Saturday');
    case 7: print('Sunday');
    default: print('Invalid Day');
  }
  print('');
}
