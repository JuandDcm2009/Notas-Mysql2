-- Funciones
CREATE FUNCTION fn_name(atributo INT) -- nombre tipo_dato
RETURNS INT -- Tipo de dato a retornar
DETERMINISTIC -- DETERMINISTIC Valores fijos a retornar
BEGIN
    RETURN dato; -- Solo puede retornar un valor, no una consulta.
END;
