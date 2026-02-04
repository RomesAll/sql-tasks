/*
    Какие компании совершали перелеты на Boeing
    Поля в результирующей таблице:
    name
 */

select name from Trip
join Company on Company.id = Trip.company
where plane = 'Boeing'
GROUP by name;

select DISTINCT name from Trip
join Company on Company.id = Trip.company
where plane = 'Boeing';