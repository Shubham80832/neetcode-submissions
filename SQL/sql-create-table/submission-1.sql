CREATE TABLE videos(
    id int unique,
    name text,
    created_at date,
    published Boolean

);







-- Do not modify below this line --
SELECT table_name, column_name, data_type
FROM information_schema.columns
WHERE table_name = 'videos';
