/*Write a program that prompts the user to enter the grade for student and show up a
message for him
1-if he gets A write Excellent
2-if he gets B write Outstanding
3- if he gets C write Good
4-if he gets D write Can Do Better
5- if he gets f write Failed !
if user entered another grade write invalid grade
Note: please search on “ Switch
 */
import 'dart:io';
void main(){
  print("Enter the grade");
  String grade=stdin.readLineSync()!;
  switch(grade){
    case 'A':
    case 'a':
      print(" Excellent");
      break;
    case 'B':
    case 'b':
      print("Outstanding");
      break;
    case 'C':
    case 'c':
      print("Good");
      break;
    case 'D':
    case 'd':
      print("Can Do Better");
      break;
    case 'F':
    case 'f':
      print("Failed!");
      break;

    default:
      print("invalid grade");
  }
}

