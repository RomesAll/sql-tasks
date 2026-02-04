/*
    В какие города можно улететь из Парижа (Paris) и сколько времени это займёт?
    Используйте конструкцию "as flight_time" для вывода необходимого времени.
    Это необходимо для корректной проверки.
    Формат для вывода времени: HH:MM:SS
    Поля в результирующей таблице:
    town_to
    flight_time
 */

select town_to, time_in - time_out as flight_time
from Trip
where town_from = 'Paris';