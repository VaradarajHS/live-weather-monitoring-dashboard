USE weather_analytics;
SHOW TABLES;
SELECT * FROM live_weather;
SELECT
    timestamp AS time,
    temperature,
    humidity,
    wind_speed
FROM live_weather
ORDER BY timestamp;
