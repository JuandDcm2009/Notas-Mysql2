-- Triggers: Acciones que se ejecutan automaticamente cuando pasa algo en una tabla.

CREATE TRIGGER tg_nombre
BEFORE INSERT -- BEFORE(Antes) / AFTER(Despues) | INSERT / UPDATE / DELETE
ON tabña_1 -- Referencia a una tabla 
FOR EACH ROW -- Se ejecuta en todas las filas 
BEGIN
    OLD; -- Valor antiguo.
    NEW; -- Valor nuevo.
    IF NEW.email <> OLD.email THEN
        INSERT INTO tabla_2 (valores..);
    END IF;
END;



