/*(Compute the volume of a cylinder) Write a program that reads in the radius and length of
a cylinder and computes the area and volume using the following
formulas:
area = radius * radius * pi
volume = area * length
 */
import 'dart:io';
import 'dart:math';
void main(){
  print("Enter the length of a cylinder: ");
  int length=int.parse(stdin.readLineSync()!);
  print("Enter the radius of a cylinder: ");
  double radius=double.parse(stdin.readLineSync()!);
  double area = radius * radius * pi;
  double volume = area * length;
  print("the  area is $area ");
  print("the volume is $volume ");
}
