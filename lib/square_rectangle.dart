import 'dart:io';
void main(){
  print("Enter length and breadth of the rectangle");
  double a = double.parse(stdin.readLineSync()!);
  double b = double.parse(stdin.readLineSync()!);
  if (a==b){
    print("it is a square");
  } else {
    print("it is a rectangle");
  }
}

