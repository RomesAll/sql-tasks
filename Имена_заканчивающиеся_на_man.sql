/*
    Вывести имена людей, которые заканчиваются на "man"
    Поля в результирующей таблице:
    name
 */

select name from Passenger where name ~ 'man$';
select name from Passenger where name like '%man';