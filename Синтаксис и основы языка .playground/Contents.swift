import UIKit

/*
 - Создайте константу `myName` типа `String` и присвойте ей ваше имя.
 
 - Создайте переменную `age` типа `Int` и присвойте ей ваш возраст.

 - Попробуйте изменить значение `myName` (должна возникнуть ошибка, объясните почему).

 - Измените значение `age` на другое число.
 */


let myName: String = "Mark" // let это константа, ее нельзя изменять
var age: Int = 25

/*
 - Объявите переменные следующих типов:
 
 - Целое число (`Int`)

 - Вещественное число (`Double`)

 - Логическое значение (`Bool`)

  - Символ (`Character`)

  - Строка (`String`)

  - Присвойте каждой переменной соответствующее значение.
 */

var a: Int = 120
var b: Double = 3.14
var c: Bool = true
var d: Character = "!"
var e: String = "Hello!"


/*  Напишите код, который:
 
 - Складывает два числа.

 - Вычитает одно число из другого.

 - Умножает два числа.

 - Делит одно число на другое.

Выведите результат каждой операции.*/

var number1 = 10
var number2 = 20
var sum = number1 + number2
var substraction = number1 - number2
var multiplication = number1 * number2
var division = number1 / number2

print(sum)
print(substraction)
print(multiplication)
print(division)
      
/*
      - Создайте две строки `str1` и `str2`.
       
       - Объедините их в одну строку.

       - Добавьте к результату ещё одну строку с помощью оператора `+=`.

      Выведите длину полученной строки.*/

      var str1: String = " I will go"
      var str2: String = " to sleep"
      var str3: String = str1 + str2
      str3 += str2
      print(str3.count)



