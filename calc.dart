import 'dart:io';
import 'dart:math';

void main() {
  print("Choose an option of the calculation.");
  print("[+, -, *, /, %, ^, off]");
  String option = stdin.readLineSync() ?? '';
  switch(option) {
    case('+'):
      int a = int.parse(stdin.readLineSync() ?? ''); //doing it on purpose to remember it better...
      int b = int.parse(stdin.readLineSync() ?? '');
      print(a + b);
      main();
      break;
    case('-'):
      int a = int.parse(stdin.readLineSync() ?? ''); // yes, doing it on purpose!
      int b = int.parse(stdin.readLineSync() ?? '');
      print(a - b);
      main();
      break;
    case('*'):
      int a = int.parse(stdin.readLineSync() ?? ''); // i know i could put it right after that one question!
      int b = int.parse(stdin.readLineSync() ?? '');
      print(a * b);
      main();
      break;
    case('/'):
      int a = int.parse(stdin.readLineSync() ?? ''); // but i want to remember it better
      int b = int.parse(stdin.readLineSync() ?? '');
      print(a / b);
      main();
      break;
    case('%'):
      int a = int.parse(stdin.readLineSync() ?? ''); // i know i'm repeating that and it feels wroong!!!
      int b = int.parse(stdin.readLineSync() ?? '');
      print(a % b);
      main();
      break;
    case('^'):
      int a = int.parse(stdin.readLineSync() ?? '');
      int b = int.parse(stdin.readLineSync() ?? '');
      print(pow(a, b));
      main();
      break;
    case('off'):
      print('Thank you for using our calculator! Have a nice day!');
      exit(0);
    default:
      print('Wrong expression. Try Again.');
      main();
  }
}