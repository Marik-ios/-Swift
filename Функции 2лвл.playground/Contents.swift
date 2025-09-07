import UIKit

/*Калькулятор
 
 Напишите функцию calculate(a:b:operation:), которая принимает два числа и операцию (+, -, *, /) и возвращает результат вычисления. Обработайте слуяай деления на 0 */

func calculate (a: Double, b: Double, operation: String) {
    if operation == "+"{
        print (a + b)
    }else if operation == "-"{
        print (a - b)
    }else if operation == "*"{
        print (a * b)
    }else if operation == "/"{
        print (a / b)
    }else {
       if b == 0 {
            print("Делить на ноль нельзя, получится ноль")
        }
    }
}
calculate(a: 20, b: 30, operation: "+")




 /*Поиск максимального числа

 Напишите функцию findMax(numbers:), которая принимает массив чисел и возвращает максимальное значение. Если массив пустой, функция должна вернуть nil.*/

func findMax (numbers: [Int]){
    
    if numbers.isEmpty {
        print ("nil")
    }
    for i in numbers {
        if numbers.max() == i {
            print (i)
        }
    }
}
findMax(numbers: [1, 3, 5, 7, 9])
    
/* таблицы умножения

Напишите функцию multiplicationTable(for:), которая принимает число и выводит таблицу умножения для этого числа.*/

func multiplicationTable(for a: Int){
    
    for i in 1...10{
        print ("\(a) x \(i) = \(a*i)")
    }
}
multiplicationTable(for: 5)


 /*Обратная строка

 Напишите функцию reverseString(_:), которая принимает строку и возвращает ее в обратном порядке.

 Например, для строки "hello" результат должен быть "olleh".*/

func reverseString(_a: String){
    
    let _a = String(_a.reversed())
    print (_a)
}
reverseString(_a: "Hello")

 /*Проверка палиндрома

  Напишите функцию isPalindrome(_:), которая проверяет, является ли строка палиндромом (читается одинаково слева направо и справа налево).*/

func isPalindrome(_a: String){
    
    let palindrome = String(_a.reversed())
    
    if _a == palindrome {
        print ("Это палиндром")
    }else if _a != palindrome {
        print ("Это не палиндром")
    }else {
        
    }
    }
isPalindrome( _a: "Afgfda")
