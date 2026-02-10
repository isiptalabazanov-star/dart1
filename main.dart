import 'dart:io';
import 'dart:math';

void main() {
  stdout.write('Введите первое число: ');
  int a = int.parse(stdin.readLineSync()!);

  stdout.write('Введите второе число: ');
  int b = int.parse(stdin.readLineSync()!);

  stdout.write('Введите операцию (+, -, *, /, ~/, %, ^): ');
  String operation = stdin.readLineSync()!;

  if (operation == '+') {
    print('Результат: ${a + b}');
  } 
  else if (operation == '-') {
    print('Результат: ${a - b}');
  } 
  else if (operation == '*') {
    print('Результат: ${a * b}');
  } 
  else if (operation == '/') {
    if (b != 0) {
      print('Результат: ${a / b}');
    } else {
      print('Ошибка: деление на ноль');
    }
  } 
  else if (operation == '~/') {
    if (b != 0) {
      print('Результат: ${a ~/ b}');
    } else {
      print('Ошибка: деление на ноль');
    }
  } 
  else if (operation == '%') {
    if (b != 0) {
      print('Результат: ${a % b}');
    } else {
      print('Ошибка: деление на ноль');
    }
  } 
  else if (operation == '^') {
    print('Результат: ${pow(a, b)}');
  } 
  else {
    print('Неизвестная операция');
  }

  // Логические операции (на "5")
  if (a > 0 && b > 0) {
    print('Оба числа положительные');
  }

  if (a < 0 || b < 0) {
    print('Хотя бы одно число отрицательное');
  }

  if (!(a == b)) {
    print('Числа не равны');
  }

  // Операторы сравнения (на "4")
  if (a > b) {
    print('a больше b');
  } else if (a < b) {
    print('a меньше b');
  } else {
    print('a равно b');
  }
}
