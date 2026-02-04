/*
    Вывести все названия самолётов, на которых можно улететь в Москву (Moscow)
    Поля в результирующей таблице:
    plane
 */

select DISTINCT plane from Trip where town_to = 'Moscow';