import UIKit

/*Перечисление с raw значениями

Создайте перечисление Month с raw значениями типа Int, представляющими номера месяцев.

Напишите функцию, которая принимает номер месяца и возвращает его название.*/

enum Month: Int {
    case January = 1
    case February = 2
    case March = 3
    case April = 4
    case May = 5
    case June = 6
    case July = 7
    case August = 8
    case September = 9
    case October = 10
    case November = 11
    case December = 12
}
func getMonth ( numberMonth: Int) -> String {
    if let number = Month(rawValue: numberMonth){
        switch number {
        case.1:
            return "Январь"
        case.2:
            return "Февраль"
        case.3:
            return "Март"
        case.4:
            return "Апрель"
        case.5:
            return "Май"
        case.6:
            return "Июнь"
        case.7:
            return "Июль"
        case.8:
            return "Август"
        case.9:
            return "Сентябрь"
        case.10:
            return "Октябрь"
        case.11:
            return "Ноябрь"
        case.12:
            return "Декабрь"
            
        }
    }else{
        return "Error"
    }
    
}

/* HTTP методы

Создайте перечисление HTTPMethod, которое содержит методы HTTP (GET, POST, PUT, DELETE).

Добавьте свойство descridescriptionption, которое возвращает строковое представление метода.*/


/* Координаты точек

Создайте перечисление Point, которое имеет аccоциированные значения для хранения координат (x, y).

Напишите функцию, которая принимает две точки и вычисляет расстояние между ними.*/

/* Типы ошибок

Создайте перечисление ErrorType, которое содержит возможные типы ошибок (например, invalidInput, fileNotFound, networkError).

Добавьте метод message(), который возвращает сообщение об ошибке.*/

/* Типы данных

Создайте перечисление DataType, которое представляет различные типы данных (целое число, строка, булево значение).

Добавьте ассоциированные значения для каждого случая.*/
