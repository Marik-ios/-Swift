import UIKit

/* Числа Фибоначчи

Напишите программу, которая выводит первые N чисел последовательности Фибоначчи.

Последовательность Фибоначчи: 0, 1, 1, 2, 3, 5, 8, 13, ...

Каждое следующее число равно сумме двух предыдущих.*/

let x = 10
var fiboNumberOne = 1
var fiboNumberTwo = 0
for _ in 0..<x {
    let temp = fiboNumberOne + fiboNumberTwo
    fiboNumberOne = fiboNumberTwo
    fiboNumberTwo = temp
    print(fiboNumberTwo)
}



/*Генерация случайных чисел без повторений

Напишите программу, которая генерирует N случайных чисел от 1 до 100 без повторений.

Используйте массив или множество для хранения уникальных значений.*/
 
let range = 1...100
let number = Array(range)
var n = 5
let random = number.shuffled().prefix(5) // количество элементов
Array(random)

print(Array(random))


/*Поиск максимального элемента в массиве

Создайте массив чисел и найдите его максимальное значение с помощью цикла.

Не используйте готовый метод .max().*/

var element = [1, 5, 7, 9]
var maxElement: Int = element[0]

for i in element {
    if i > maxElement {
        maxElement = i
        print(maxElement)
    }
}


/*Переворот строки

Напишите программу, которая принимает строку и выводит ее в обратном порядке.

Например, для строки "hello" результат должен быть "olleh".*/

var str1 = "hello"
var reverStr1 = String(str1.reversed())
print(reverStr1)

/* Проверка палиндрома

Напишите программу, которая проверяет, является ли строка палиндромом.

Палиндром — это строка, которая читается одинаково слева направо и справа налево.

Например, "radar" — палиндром.*/

var str = "radar"
let reverStr = String(str.reversed())

if str == reverStr {
    print("Это палиндром")
} else {
    print("Это не палиндром")
}
