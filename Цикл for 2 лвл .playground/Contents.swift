import UIKit

/*Напишите программу, которая выводит таблицу умножения для чисел от 1 до 10.
 
 Пример вывода:

 1 x 1 = 1

 1 x 2 = 2

 ...

 10 x 10 = 100 */

let numberOfRows = 10

for i in 1...numberOfRows {
    for j in 1...numberOfRows {
        print("\(i) x \(j) = \(i * j)")
    }
    
}


/* Поиск делителей числа

 Напишите программу, которая принимает число N и выводит все его делители.*/

let number = 12

for i in 1...number {
    if number % i == 0 {
        print (i)
    }
}

/* Простые числа

 Напишите программу, которая выводит все простые числа от 1 до 100.

 Подсказка: Простое число — это число, которое делится только на 1 и само себя.*/




 /*Обратный счет

 Напишите программу, которая принимает число N и выводит обратный счет от N до 1.*/

let number1 = 10
for i in stride(from: number1, through: 1, by: -1) {
    print(i)
}

 /*Сумма цифр числа

 Напишите программу, которая принимает число N и вычисляет сумму его цифр.

 Например, для числа 123 сумма должна быть 1 + 2 + 3 = 6.*/


var number4 = 123
var sum = 0
let numberString = String(number4)

for character in numberString {
if let digit = Int(String(character)) {
        sum += digit
    }
}
print(sum)
