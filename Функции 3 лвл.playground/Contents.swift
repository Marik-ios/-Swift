import UIKit

/*Числа Фибоначчи

Напишите функцию fibonacciSequence(count:), которая возвращает массив из первых N чисел последовательности Фибоначчи.*/

func fibonacciSequence(count: Int) -> [Int] {
    if count == 1 {
        return[0]
    }else if count < 0 {
        return []
    }
    var fibonacci = [0 ,1]
    for i in 2 ..< count {
        let nextF = fibonacci[i - 1] + fibonacci[i - 2]
        fibonacci.append(nextF)
    }
    return fibonacci
}

/*Поиск простых чисел

Напишите функцию findPrimes(upTo:), которая возвращает массив всех простых чисел до заданного числа.*/



/*Рекурсивный факториал

Реализуйте функцию factorialRecursive(of:), которая вычисляет факториал числа рекурсивно.*/

func factorialRecursive(of n: Int) -> Int {
    if n <= 1 {
        return 1
    }
    return n * factorialRecursive(of: n - 1)
}

/*Разбиение строки

Напишите функцию splitString(by:), которая разбивает строку на подстроки по заданному разделителю и возвращает массив строк.
 Например, для строки "apple,banana,cherry" и разделителя "," результат должен быть ["apple", "banana", "cherry"].*/

func splitString(by string: String, separator: String ) -> [String] {
    
    let array = string.components(separatedBy: separator)
    return array
}



/* Подсчет букв и цифр

Напишите функцию countLettersAndDigits(_:), которая принимает строку и возвращает количество букв и цифр в ней.

Например, для строки "abc123!@#" результат должен быть (letters: 3, digits: 3).*/

func countLettersAndDigits(_ input: String) -> (letters: Int, digits: Int) {
    var letterCount = 0
    var digitCount = 0
    
    for digits in input {
        if ("0"..."9").contains(digits) {
            digitCount += 1
        }else if ("a"..."z").contains(digits) || ("A"..."Z").contains(digits) {
            letterCount += 1
        }
    }
    return (letterCount, digitCount)
}

countLettersAndDigits("abc123!@#")
