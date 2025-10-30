-- Active: 1760820840149@@127.0.0.1@3308
-- Inner join que trae todos los datos
SELECT * FROM TABLE_NAME
INNER JOIN TABLE_NAME

-- Devuelve datos segun el tipo de relacion 1:1, 1:N
SELECT * FROM TABLE_NAME
INNER JOIN TABLE_NAME ON `TABLE_NAME`.ATTRIBUTE = `TABLE_NAME`.ATTRIBUTE;

-- Devuelve datos segun la relacion muchos a muchos
SELECT * FROM TABLE_NAME
FROM TABLE_NAME
JOIN tabla_intermedia ON `TABLE_NAME`.ATTRIBUTE = `tabla_intermedia`.ATTRIBUTE
JOIN otra_tabla ON tabla_intermedia.ATTRIBUTE = otra_tabla.ATTRIBUTE;
