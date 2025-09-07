import UIKit

/*
 Классификация треугольника по углам

 Напишите программу, которая принимает три угла треугольника и определяет его тип:

 Остроугольный: все углы < 90°.

 Прямоугольный: один угол = 90°.

 Тупоугольный: один угол > 90°.

 Проверьте, что сумма углов равна 180°. */

var a: Double = 30
var b: Double = 30
var c: Double = 30

if a < 90  && b < 90 && c < 90 {
    print ("Остроугольный")
}else if a == 90 || b == 90 || c == 90 {
    print ("Прямоугольный")
}else if a > 90 || b > 90 || c > 90 {
    print ("Тупоугольный")
}
if a + b + c == 180 {
    print( "Сумма углов равна 180")
}else{
    print( "Сумма углов не равна 180")
}

 /*Определение дня недели по дате

 Напишите программу, которая принимает дату (год, месяц, день) и определяет день недели.

 Можно использовать готовые методы для работы с датами.*/
let calendar = Calendar.current
var dateComponents = DateComponents()
dateComponents.year = 2020
dateComponents.month = 11
dateComponents.day = 11


/* Проверка палиндрома

 Напишите программу, которая проверяет, является ли строка палиндромом:

 Палиндром — это строка, которая читается одинаково слева направо и справа налево.

 Например, "radar" — палиндром. */

let string: String = "radar"
let reservedString = String(string.reversed())

if string == reservedString {
    print( "Это палиндром")
}else if string != reservedString {
    print( "Это не палиндром")
}else {
    
}



 /*Определение максимального числа

 Напишите программу, которая принимает три числа и выводит максимальное из них.

 Не используйте готовый метод .max().*/
  
var number1: Int = 4
var number2: Int = 5
var number3: Int = 6

if number1 > number2 && number1 > number3 {
    var maximum = number1
    print("Максимальное число \(number1)")
}else if number2 > number1 && number2 > number3 {
    var maximum = number2
    print("Максимальное число \(number2)")
}else if number3 > number2 && number3 > number1{
    var maximum = number3
    print ("Максимальное число \(number3)")
}else{
}

 /*Конвертер валют

 Напишите программу, которая конвертирует сумму из одной валюты в другую:

 Запрашивает сумму.

 Запрашивает исходную валюту (например, USD, EUR).

 Запрашивает целевую валюту.

 Выводит результат конвертации.*/

var rub: Double = 100.0
var usd: Double = 0.012
var eur: Double = 0.010

if rub > 0 {
    rub = rub * usd
    print ("Сумма в долларах единицах: \(rub)")
}
if rub > 0 {
    rub = rub * eur
    print ("Сумма в евро единицах: \(rub)")
}else {
    print("Введите корректную сумму")
}


