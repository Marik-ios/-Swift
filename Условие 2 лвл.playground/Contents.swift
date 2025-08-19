import UIKit

/*
 Калькулятор
 Напишите программу, которая:
 Запрашивает два числа.
 Запрашивает действие (+, -, *, /).
 Выводит результат вычисления.
 Обработайте случай деления на ноль.
 */
var number1 = 5.0
var number2 = 6.0
let operation: String = "*"

switch operation {
    case "+": print(number1 + number2)
    case "-": print(number1 - number2)
    case "*": print(number1 * number2)
    case "/":
    if number1 == 0 || number2 == 0 {
        print("Делить на ноль нельзя")
    }else{
        print(number1 / number2)
    }
default:
    print("Неверное действие")
}
 //через if -else

var number3: Double = 6.0
var number4: Double = 2.0
let x: String = " "

if x == "+" {
    print(number3 + number4)
}else if x == "/" {
    print(number3 / number4)
}else if x == "*" {
    print(number3 * number4)
}else if x == "-" {
    print(number3 - number4)
}else if number4 == 0 {
    print("Нельзя делить на ноль")
}else {
    print("Неверно введно действие")
}




/*Напишите программу, которая проверяет пароль на соответствие следующим правилам:

Длина ≥ 8 символов.

Содержит хотя бы одну цифру.

Содержит хотя бы одну букву.

Если пароль соответствует всем условиям, выведите "Пароль надежный". Иначе — "Пароль слабый".*/
 
 var password = "qwert1234"
let hasNumber = password.rangeOfCharacter(from: .decimalDigits) != nil
let hasLetter = password.rangeOfCharacter(from: .letters) != nil
if password.count >= 8 && hasNumber && hasLetter {
    print("Пароль надежный")
}else {
    print("Пароль ненадежный")
}
    
 
 
 
/* Определение типа треугольника

 Напишите программу, которая принимает длины трех сторон треугольника и определяет его тип:

 Равносторонний: все стороны равны.

 Равнобедренный: две стороны равны.

 Разносторонний: все стороны разные.

 Проверьте, что треугольник существует (сумма любых двух сторон должна быть больше третьей).*/

var a: Double = (2.0)
var b: Double = (5.8)
var c: Double = (15.9)

if a == b && b == c && a == c {
    print("Равносторонний")
}else if a != b && a != c && b != c {
    print("Разносторонний")
}else if a ==  b && a == c || a == b && b == c || b == c && c == a {
    print("Равнобедренный")
}else if ( a + b) > c || ( a + c) > b || ( b + c) > a {
    print ("Треугольник существует")
} else {
    print("Треугольник не существует")
}

/*    Светофор
 
 Напишите программу, которая моделирует работу светофора:

 Если цвет "красный", выведите "Стой".

 Если цвет "желтый", выведите "Готовьтесь".

 Если цвет "зеленый", выведите "Идите".

 Обработайте неверный ввод. */

let color: String = ""
switch color {
case "красный": print("Стой")
case "желтый": print("Готовьтесь")
case "зеленый": print("Идите")
default: print("Неверный ввод")
}

/* Проверка дня недели
 
 Напишите программу, которая принимает номер дня недели (1–7) и выводит:

 Название дня.

 Сообщение "Рабочий день", если это будни.

 Сообщение "Выходной день", если это выходной.*/

var days = "Рабочий день"
var days2 = "Выходной день"

let numberOfWeek: Int = 2
switch numberOfWeek {
case 1: print ("Понедельник" + days)
case 2: print ("Вторник" + " " + days)
case 3: print ("Среда" + " " + days)
case 4: print ("Четверг" + " " + days)
case 5: print ("Пятница" + " " + days)
case 6: print ("Суббота" + " " + days2)
case 7: print ("Воскресеьне" + " " + days2)
default: print ("")
}


