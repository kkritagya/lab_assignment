import 'dart:io';

int factorialRecursive(int n) {
  if (n == 0) return 1;
  return n * factorialRecursive(n - 1);
}

void main(){
  print("enter a number");
  int a = int.parse(stdin.readLineSync()!);
  int fact = 1;
  for (int i = 1; i <= a; i++){
    fact *= i;
  }
print(fact);
int recFact = factorialRecursive(a);
print(recFact);
}