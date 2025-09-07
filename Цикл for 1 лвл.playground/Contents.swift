import UIKit



/*Вывод чисел от 1 до N

Напишите программу, которая принимает число N и выводит все числа от 1 до N.*/

var n = 5
for a in 1...n {
    print(a)
}


/*Сумма чисел от 1 до N

Напишите программу, которая принимает число N и вычисляет сумму всех чисел от 1 до N.*/

var number = 4
var sum = 0

for i in 1...number {
    sum = sum + i
    print (sum)
}

/*Факториал числа

Напишите программу, которая вычисляет факториал числа N (например, 5! = 5 * 4 * 3 * 2 * 1 = 120).*/

var factorial: Int = 1
var number1: Int = 5

for i in 1...number1 {
    factorial *= i
}

print("Факториал \(number1) равен \(factorial)")


/*Четные числа

Выведите все четные числа от 1 до 50.*/

var even = 1...50
for i in even where i % 2 == 0 {
    print (i)
}

/*Нечетные числа

Выведите все нечетные числа от 1 до 50.*/
 var even2 = 1...50
for i in even where i % 2 != 0 {
    print(i)
}



