-- Validar si es igual a un valor exacto.
SELECT * FROM TABLE_NAME WHERE ATTRIBUTE LIKE 'Valor';
-- Validar si empieza con un valor exacto.
SELECT * FROM TABLE_NAME WHERE ATTRIBUTE LIKE 'Valor%';
-- Validar si termina con un valor exacto.
SELECT * FROM TABLE_NAME WHERE ATTRIBUTE LIKE '%Valor';