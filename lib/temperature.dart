import 'dart:io';
void main(){
  print("Enter the temperature required for conversion");
  double a = double.parse(stdin.readLineSync()!);
  print("the required temp in C/F?");
  String? b = stdin.readLineSync();
  if (b == "c"){
    double celsius = (a - 32) *5 / 9;
    print("the temprature in celsius is: $celsius");
  }else{ 
    (b == "f");
    double farenheit = (a *9 / 5) + 32;
    print("the temperature in farenheit is: $farenheit");
  }
  

}