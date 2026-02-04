/*
    Какие компании организуют перелеты из Владивостока (Vladivostok)?
    Поля в результирующей таблице:
    name
 */

select c.name from Trip as t, Company as c
where c.id = t.company and t.town_from = 'Vladivostok';