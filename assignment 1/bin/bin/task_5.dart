/*Write a program to check whether an alphabet is a vowel or consonant. Vowel alphabet is
(a,i,o,u,e)
Consonant : rest of alphabets
 */
import 'dart:io';
void main(){
  print("Enter the alphabet");
  String alphabet=stdin.readLineSync()!;
  if (alphabet == 'a' || alphabet == 'i' || alphabet == 'o' || alphabet == 'u' || alphabet == 'e'){

    print("the alphabet is a vowel");
  }
  else{
    print("the alphabet is a consonant");
  }
}
