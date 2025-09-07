import UIKit

/*Приветствие

Напишите функцию greet(name:), которая принимает имя пользователя и выводит приветствие в формате: "Hello, [имя]!".*/

func greet (name: String){
    print("Hello, \(name)")
}
greet(name:"Mark")

/*Сумма двух чисел

Напишите функцию add(a:b:), которая принимает два числа и возвращает их сумму.*/

func add (a: Int, b: Int ){
    print(a + b)
}
add(a:10, b:20)

/*Площадь прямоугольника

Напишите функцию rectangleArea(width:height:), которая вычисляет площадь прямоугольника по его ширине и высоте.*/

func rectangleArea (width: Double, height: Double) {
    let area = width * height
    print(area)
}
rectangleArea(width:10, height:20)

/*Факториал числа

Напишите функцию factorial(of:), которая вычисляет факториал заданного числа.*/

func factorial (of: Int) {
    if of == 0 || of == 1 {
        print(1)
    }else{
            var result = 1
        for i in 1...of {
            result *= i
        }
            print(result)
        }
        }
    factorial(of:5)

/*Проверка четности
 
 Напишите функцию isEven(number:), которая проверяет, является ли число четным, и возвращает true или false.*/

func isEven (number: Int) {
    if number % 2 == 0 {
        print (true)
    } else {
            print (false)
        }
    }
isEven(number:10)
