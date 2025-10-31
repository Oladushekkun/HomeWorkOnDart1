import 'dart:math';

bool isEvenNumber(int num){
  if(num % 2 == 0){
    return true;
  }
  else{
    return false;
  }
}

void main() {
  //Задание 1
  print("Задание 1\n");
  int a = 4;
  double b = 3.2;

  print("Сложение чисел a и b = ${a + b}");
  print("Вычитание чисел a и b = ${a - b}");
  print("Умножение чисел a и b = ${a * b}");
  print("Деление чисел a и b = ${a / b}");
  print('\n');
  
  //Задание 2
  print("Задание 2\n");
  double c = 3.2;
  double f = 2.1;
  
  print("°F = ${(c * 1.8) + 32}");
  print("°C = ${(f - 32) / 1.8}");
  print('\n');
  
  //Задание 3
  print("Задание 3\n");
  var rng = Random();
  
  print(rng.nextInt(10));
  print('\n');
  
  //Задание 4
  print("Задание 4\n");
  
  int num = 3;
  
  print("Число ${num} является четным? - ${isEvenNumber(num)}");
  print('\n');
  
  //Задание 5
  print("Задание 5\n");
  int three = 325;
  int copy = three;
  int count = 0;
  
  while (copy != 0){
    int temp = copy;
    temp %= 10;
    count += temp;
    copy ~/= 10;
  }
  
  print("Сумма цифр числа ${three} = ${count}");
  print('\n');
  
  //Задание 6
  print("Задание 6\n");
  
  String text = "Hello Dart!";
  print("Количество букв в тексте = ${text.length}");
  
  print('\n');
  
  //Задание 7
  print("Задание 7\n");
  
  String privet = "Vsem privet";
  final containsStrok = privet.contains('privet');
  print("Содержится ли в тексте ${privet} нужная подстрока? - ${containsStrok}");
  
  print('\n');
  
  //задание 8
  print('Задание 8\n');
  
  String allText = "Hello Dart, I'm programmist and i very big genius";
  String current = "Hello";
  String replace = "Hi";
  
  print("Начальная строка = ${allText}");
  print("Текущая строка = ${allText.replaceAll(current, replace)}");
  
  print('\n');
  
  //Задание 9
  print('Задание 9\n');
  
  String currentText = "Fibinachi is very big number";
  String reversedText = currentText.split("").reversed.join("");
  
  print("Начальная строка = ${currentText}");
  print("Перевернутая строка = ${reversedText}");
  
  print('\n');
  
  //Задание 10
  print('Задание 10\n');
  
  String polindrom = "Dod";
  
  String reversePolindrom = polindrom.split('').reversed.join('');
  
  bool flag = false;
  
  for(int i = 0; i < polindrom.length; ++i){
    if(polindrom[i].toLowerCase() != reversePolindrom[i].toLowerCase()){
      print("Заданная строка = ${polindrom} не является полиндромом");
      flag = false;
      break;
    }
    else{
      flag = true;
    }
  }
  
  if(flag == true){
    print("Заданная строка = ${polindrom} является полиндромом"); 
  }
  
  print('\n');
  
  //Задание 11
  print('Задание 11\n');
  
  List<int> mylist = [1, 2, 3, 4, 5, 6];
  print("Начальный лист = ${mylist}");
  mylist.add(7);
  mylist.removeAt(3);
  
  int minNum = mylist[0];
  int maxNum = mylist[0];
  for(int i = 0; i < mylist.length; ++i){
    if(mylist[i] <= minNum){
      minNum = mylist[i];
    }
    else if(mylist[i] > maxNum){
      maxNum = mylist[i];
    }
  }
  
  print("Текущий лист = ${mylist}");
  print("Минимальное число = ${minNum}\nМаксимальное число = ${maxNum}");
  
  print('\n');
  
  //Задание 12
  print('Задание 12\n');
  
  List<int> listMy = [4, 2, 1, 2, 4, 5, 7, 8, 5];
  var myTestSet = <int>{2,3,1};
  
  myTestSet.addAll(listMy);
  print(myTestSet);
  
  print('\n');
  
  //Задание 13
  
  
}
