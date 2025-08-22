import UIKit
/*Дни недели

Создайте перечисление Weekday, которое содержит дни недели (понедельник, вторник и т.д.).

Напишите функцию, которая принимает день недели и выводит его название.*/
 
enum Weekday {
    case monday, tuesday, wednesday, thursday, friday, saturday, sunday
}
let day: Weekday = .sunday
switch day {
case.monday:
    print( "Понедельник")
case.tuesday:
    print( "Вторник")
case.wednesday:
    print( "Среда")
case.thursday:
    print( "Четверг")
case.friday:
    print( "Пятница")
case.saturday:
    print( "Суббота")
case.sunday:
    print( "Воскресенье")
}

/*Сезоны года

Создайте перечисление Season, которое содержит сезоны года (зима, весна, лето, осень).

Добавьте метод description(), который возвращает описание сезона.*/

enum Season{
    case winter
    case spring
    case summer
    case autumn
}
let season: Season = .autumn
switch season {
case.winter:
    print(winter.description)
case.spring:
    print( "весна")
case.summer:
    print( "лето")
case.autumn:
    print( "осень")
}




/*Цвета светофора

Создайте перечисление TrafficLight, которое содержит цвета светофора (красный, желтый, зеленый).

Добавьте метод next(), который возвращает следующий цвет в цикле.
 
 

Типы треугольников

Создайте перечисление TriangleType, которое содержит типы треугольников (равносторонний, равнобедренный, разносторонний).

Напишите функцию, которая принимает длины сторон треугольника и возвращает его тип.

Направления компаса

Создайте перечисление CompassDirection, которое содержит направления (север, юг, восток, запад).

 Напишите функцию, которая принимает направление и выводит противоположное направление.*/
