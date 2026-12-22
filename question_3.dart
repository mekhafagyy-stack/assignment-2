
import 'dart:io';

void main(){


  print("Please Enter a number :");
  int number = int.parse(stdin.readLineSync()!);


  int sum = 0 ;
  int odd = 1 ;
  for(int i = 1 ; i<number ; i++){

    print(odd);
    sum+=odd;
    odd=odd +2;
  }

print("Sum = $sum");




}