import UIKit

/*Дни недели

Создайте перечисление Weekday, которое содержит дни недели (понедельник, вторник и т.д.).

Напишите функцию, которая принимает день недели и выводит его название.*/

enum Weekday {
    case monday
    case tuesday
    case wednesday
    case thursday
    case friday
    case saturday
    case sunday
}

func printWeekday( weekday: Weekday){
    var day = Weekday.monday
    switch day {
    case.monday:
        print("Понедельник")
    case .tuesday:
        print("Вторник")
    case .wednesday:
        print("Среда")
    case .thursday:
        print("Четверг")
    case .friday:
        print("Пятница")
    case .saturday:
        print("Суббота")
    case .sunday:
        print("Воскресенье")
    }
}

printWeekday(weekday: .monday)


/*Сезоны года

Создайте перечисление Season, которое содержит сезоны года (зима, весна, лето, осень).

Добавьте метод description(), который возвращает описание сезона.*/

enum Season {
    case winter
    case spring
    case summer
    case autumn
}





/*Цвета светофора

Создайте перечисление TrafficLight, которое содержит цвета светофора (красный, желтый, зеленый).

Добавьте метод next(), который возвращает следующий цвет в цикле.*/
 
 

/* Типы треугольников

 Создайте перечисление TriangleType, которое содержит типы треугольников (равносторонний, равнобедренный, разносторонний).

 Напишите функцию, которая принимает длины сторон треугольника и возвращает его тип.*/

enum TriangleType {
    case равносторонний
    case равнобедренный
    case разносторонний
}
func tupeTriang (length: Int, length2: Int, length3: Int) -> TriangleType {
    if length == length2 && length2 == length3 && length3 == length{
        return.равносторонний
    }else if length == length2 || length2 == length3 || length == length3{
        return.равнобедренный
    }else{
        return.разносторонний
    }
}


/*Направления компаса

Создайте перечисление CompassDirection, которое содержит направления (север, юг, восток, запад).

 Напишите функцию, которая принимает направление и выводит противоположное направление.*/

enum CompassDirection {
    case север
    case юг
    case восток
    case запад
}

func compassDirection( direction: CompassDirection) -> CompassDirection{
    var direction1 = CompassDirection.север
    switch direction1 {
    case .север:
        return .юг
    case .юг:
        return .север
    case .восток:
        return .запад
    case .запад:
        return .восток
    }
}
