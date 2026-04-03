import 'dart:io';
void main (){
  print("enter the total number of classes held");
  int a = int.parse(stdin.readLineSync()!);
  print("enter the total number of classes attended");
  int b = int.parse(stdin.readLineSync()!);

  if ((b/a)*100 >= 75){
    print("you are eligible to attend the exam");
  } else {
    print("you are not eligible");
  }

}

