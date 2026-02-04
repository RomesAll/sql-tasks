/*
    Вывести вылеты, совершенные с 10 ч. по 14 ч. 1 января 1900 г.
    Поля в результирующей таблице:
    *
 */

select *
from Trip
where time_out BETWEEN CAST('1900-01-01 10:00:00' AS TIMESTAMP)
AND CAST('1900-01-01 14:00:00' AS TIMESTAMP);