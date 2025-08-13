import 'dart:io';

void main(){
  print("simple calculator");
  stdout.write("enter first number: ");
  double num1=double.parse(stdin.readLineSync()!);
  // Taking operator input
  stdout.write("Enter operator(+,-,*,/): ");
  String operator = stdin.readLineSync()!;
  //taking second number input
  stdout.write("Enter second number:");
  double num2 = double.parse(stdin.readLineSync()!);
  double result;
  //Performing calculation based on operator
  switch (operator) {
    case '+':
      result = (num1 + num2);
      break;
    case '-':
      result = (num1-num2);
      break;
    case '*' :
      result = (num1 * num2);
      break;
    case '/':
      if(num2 !=0) {
        result = num1 / num2;
      }
      else {
        print('error : division; by zero is not allowed');
        return;
      }
      break;
    default:

      print("Invalid operator!");
      return;


      }
      print("Result : $num1 $operator $num2 = $result");
  }


