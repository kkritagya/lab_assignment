import 'dart:io';
void main(){
  print("enter a number");
  int a = int.parse(stdin.readLineSync()!);
  if (a > 0 && a%2 == 0){
    print("it is a positve even number");
  }else if (a < 0 && a%2 == 0){
    print("it is a negative even number");
  }else if (a == 0){
    print("you have entered zero");
  }else if (a < 0 && a%2 != 0) {
    print("it is a negative odd number");
  }else{
    print("it is a positive odd number");
  }
}