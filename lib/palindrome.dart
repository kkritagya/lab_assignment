import 'dart:io';
void main(){
  print("Enter a number");
  int a = int.parse(stdin.readLineSync()!);

  int og = a;
  int reversed = 0;
  while (a>0){
    int nw = a %10;
    reversed = reversed *10 + nw;
    a ~/= 10;
  }
  if (og == reversed){
   print("palindrome"); 
  }else {
    print("not palindrome");
  }
  


}