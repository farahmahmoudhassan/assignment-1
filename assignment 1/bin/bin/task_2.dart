/*Write a program that reads from user three floating-point numbers and sorts them. Your
code should handle all cases.
 */

// Sort numbers from smallest to largest
import 'dart:io';
void main() {
  print("Enter first number...");
  double a = double.parse(stdin.readLineSync()!);
  print("Enter second number...");
  double b = double.parse(stdin.readLineSync()!);
  print("Enter third number...");
  double c = double.parse(stdin.readLineSync()!);
  if (a <= b && b <= c) {
    print("$a $b $c");
  }
  else if (a <= c && c <= b) {
    print("$a $c $b");
  }
  else if (b <= c && c <= a) {
    print("$b $c $a");
  }
  else if (b <= a && a <= c) {
    print("$b $a $c");
  }
  else if (c <= b && b <= a) {
    print("$c $b $a");
  }
  else if (c <= a && a <= b) {
    print("$c $a $b");
  }
  else {
    print("invaild");
  }
}
// Sort numbers from largest to smallest
/*
import 'dart:io';
void main() {
  print("Enter first number...");
  double a=double.parse(stdin.readLineSync()!);
  print("Enter second number...");
  double b=double.parse(stdin.readLineSync()!);
  print("Enter third number...");
  double c=double.parse(stdin.readLineSync()!);
  if(a>=b&&b>=c){
    print("$a $b $c");
  }
  else if(a>=c&&c>=b){
    print("$a $c $b");
  }
  else if(b>=c&&c>=a){
    print("$b $c $a");
  }
  else if(b>=a&&a>=c) {
    print("$b $a $c");
  }
  else if(c>=b&&b>=a) {
    print("$c $b $a");
  }
  else if(c>=a&&a>=b) {
    print("$c $a $b");
  }
  else{
    print("invaild");
  }
  }
*/