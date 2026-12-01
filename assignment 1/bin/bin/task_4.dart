/*Write a program to read the age of a candidate from user and determine whether it is
eligible for casting his/her own
Hint if age >=21 then it eligible for casting vote
 */
import 'dart:io';
void main(){
  print ("Enter your age please");
  int age=int.parse(stdin.readLineSync()!);
  if(age>=21){
    print("eligible for voting");
  }
  else{
    print("Not eligible for voting");
  }
}
