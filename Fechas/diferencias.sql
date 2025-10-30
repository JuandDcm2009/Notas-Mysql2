SELECT DATEDIFF(NOW(), '2025-10-11'); -- Diferencia entre 2 fechas.

SELECT TIMESTAMPDIFF(DAY, fecha_inicio, fecha_final); -- Difrenecia especifica.

/* YEAR o YYYY
QUARTER o QQ
MONTH o MM
DAY o DD
WEEK o WW
HOUR
MINUTE o MI
SECOND o SS
MICROSECOND o US */

-- Extraer partes de una fecha.

SELECT YEAR(NOW());   -- 2025
SELECT MONTH(NOW());  -- 10
SELECT DAY(NOW());    -- 29
SELECT HOUR(NOW());   -- 22
SELECT MINUTE(NOW()); -- 40
SELECT SECOND(NOW()); -- 12