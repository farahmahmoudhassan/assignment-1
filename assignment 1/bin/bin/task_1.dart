/*Write a Program that takes a number from user then prints “yes” if number is even and “no”
if number is odd
 */
import 'dart:io';
void main() {
  print("Enter the number:");
  int number=int.parse(stdin.readLineSync()!);
  if(number%2==0){
    print("yes");
  }
  else{
    print("No");
  }

}

