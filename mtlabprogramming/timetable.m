timer = datetime({'2023-01-01 09:00:00';'2023-01-01 09:30:00';'2023-01-01 10:00:00'});
DayTemp = [28.3;30.0;33.3];
DayPressure = [23.1;23.03;33.9];
timer = timetable(timer ,DayTemp ,DayPressure);

timer

