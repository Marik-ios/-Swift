import UIKit

/* Перевод температуры

Напишите функцию convertTemperature(value:from:to:), которая переводит температуру между шкалами Цельсия, Фаренгейта и Кельвина.

Пример: convertTemperature(value: 100, from: "C", to: "F") должно вернуть 212.*/
 



/* Поиск общих элементов

Напишите функцию commonElements(array1:array2:), которая принимает два массива и возвращает массив с общими элементами.
    Например, для массивов [1, 2, 3] и [2, 3, 4] результат должен быть [2, 3].*/

func commonElements(array1: [Int], array2: [Int]) -> [Int] {
    let set1 = Set(array1)
    let set2 = Set(array2)
    let commonSet = set1.intersection(set2)
    return Array(commonSet)
}
commonElements(array1: [2, 4, 5, 6, 7], array2: [3, 5, 6, 7])


/* Удаление дубликатов

Напишите функцию removeDuplicates(_:), которая удаляет все дубликаты из массива.

Например, для массива [1, 2, 2, 3, 4, 4, 5] результат должен быть [1, 2, 3, 4, 5].*/
 
func removeDuplicates(array: [Int]) -> [Int] {
    let uniqueValues = Array(Set(array))
    return uniqueValues
}

removeDuplicates(array:[1, 2, 2, 3, 4, 5])

/* Счастливый билет

Напишите функцию isLuckyTicket(_:), которая проверяет, является ли номер билета счастливым.

Билет считается счастливым, если сумма первых трех цифр равна сумме последних трех цифр.

Например, билет 123321 — счастливый, так как 1+2+3 = 3+2+1.*/

func isLuckyTicket(number: String)  {
    
    let firstHalf = number.prefix(3)
    let secondHalf = number.suffix(3)
    
    let firstSumm = firstHalf.compactMap { Int(String($0)) }.reduce(0, +)
    let seconSumm = secondHalf.compactMap { Int(String($0)) }.reduce(0, +)
    
    if firstSumm == seconSumm {
        print ("Билет счастливый")
    }else{
        print ("Билет несчастливый")
    }
    }
    
isLuckyTicket(number: "123321")

/* Вычисление среднего значения

Напишите функцию average(numbers:), которая принимает массив чисел и возвращает их среднее значение.

Если массив пустой, функция должна вернуть nil */

func averege(numbers: [Int]) -> Double? {
    if numbers.isEmpty {
        return nil
    }else {
        let sum = numbers.reduce(0, +)
        let avverage = Double(sum)/Double(numbers.count)
        return avverage
    }
}
