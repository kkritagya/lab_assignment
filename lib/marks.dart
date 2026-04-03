import 'dart:io';
void main(){
  print("enter you marks");
  int a = int.parse(stdin.readLineSync()!);
  if (a < 25){
    print("you got an F");
  } else if (a >=25 && a < 45){
    print("you got an E");
  }  else if (a >= 45 && a < 50){
    print("you got a D");
  }  else if (a >=50 && a < 60){
    print("you got a C");
  }  else if (a >=60 && a < 80){
    print("you got a B");
  }  else if (a >=80){
    print("you got an A");
  }
}