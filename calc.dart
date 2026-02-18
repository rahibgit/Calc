import 'dart:io';

double sum(double n1, double n2) {
  return n1 + n2;
}
double sub(double n1, double n2) {
  return n1 - n2;
}
double mult(double n1, double n2) {
  return n1 * n2;
}
double div(double n1, double n2) {
  return n1 / n2;
}

void main() {
  print("Enter num one: ");
  double n1 = double.parse(stdin.readLineSync()!);
  //double n1 = double.parse(stdin.readLineSync().toString());
  print("Enter num tow: ");
  double n2 = double.parse(stdin.readLineSync()!);
  print("Enter the opration + - * / : ");
  String? o = stdin.readLineSync();

  switch (o) {
    case '+':
      print("Result: ${sum(n1, n2)}");
      break;
    case '-':
      print("Result: ${sub(n1, n2)}");
      break;
    case '*':
      print("Result: ${mult(n1, n2)}");
      break;
    case '/':
      print("Result: ${div(n1, n2)}");
      break;
    default:
      print("error");
  }
}
