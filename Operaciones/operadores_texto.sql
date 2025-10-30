CONCAT()	Une textos	CONCAT('Flaco', ' ', 'Lindo') → 'Flaco Lindo'

CONCAT_WS(sep,...)	Une con separador	CONCAT_WS('-', '2025', '10', '29') → '2025-10-29'

LENGTH()	Longitud del texto	LENGTH('pollo') → 5

UPPER() / LOWER()	Mayúsculas / minúsculas	UPPER('pollo') → 'POLLO'

LEFT() / RIGHT()	Extrae parte de texto	LEFT('Gallina', 3) → 'Gal'
SUBSTRING()	Extrae parte por posición	SUBSTRING('Gallina', 2, 4) → 'alli'

REPLACE()	Reemplaza texto	REPLACE('pollo frito', 'frito', 'asado')

TRIM()	Quita espacios	TRIM(' pollo ') → 'pollo'


SELECT producto, precio, cantidad, (precio * cantidad) AS total FROM ventas;


SELECT * FROM pedidos 
WHERE fecha_entrega < CURDATE() AND estado != 'Entregado';

SELECT 
  CONCAT(nombre, ' - ', 
    IF(edad >= 18, 'Adulto', 'Menor')) AS descripcion
FROM clientes;