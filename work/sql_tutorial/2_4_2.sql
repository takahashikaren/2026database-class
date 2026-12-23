BEGIN;

COPY weather FROM '/work/sql_tutorial/weather.txt';

SELECT * FROM weather;

ROLLBACK;
