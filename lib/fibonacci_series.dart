import 'dart:io';
void main (){
  int a = 0;
  int b = 1;
  print("enter the number of the terms");
  int c = int.parse(stdin.readLineSync()!);
  
  print("fibonacci series");
  for (int i = 1; i< c; i++){
   print(a);
   int cd =a+b;
    a = b;
    b = cd; 

  }

}