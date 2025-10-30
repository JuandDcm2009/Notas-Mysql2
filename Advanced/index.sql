-- Index: Un indice es un elemento que se puede crear en una base de datos. Nos permite indexar la tabla.
-- Cuando hay que crear indices?: Siempre y en toda la base de datos.
-- Cuando no hay que crear indices?: Es mas lenta en escritura.

-- Indices generales
CREATE INDEX idx_name ON table_1(atributo_1);

-- Indices Primarios
CREATE PRIMARY idx_name ON table_1(atributo_1); 

-- Indices unicos
CREATE UNIQUE INDEX idx_name ON table_1(atributo_1, atributo_2);

-- Borrar indice
DROP INDEX idx_name ON table_1;