-- Eventos programados
-- 1 Habilitar el programador de eventos

-- Mirar estado del programador de eventos
SHOW VARIABLES LIKE 'event_sheduler';

-- Activar estado del programador de eventos
SET GLOBAL event_sheduler = ON; -- ON/OFF

-- Sintaxis Basica Eventos programados

CREATE EVENT IF NOT EXISTS ev_evento
ON SCHEDULE EVERY 1 MINUTE
DO 
    INSERT INTO tabla_1 VALUES (valor, valor);

-- Ejecutar en fecha especifica

CREATE EVENT IF NOT EXISTS ev_evento
ON SCHEDULE AT '2025-01-12'
DO 
    INSERT INTO tabla_1 VALUES (valor, valor);

-- Pausar o eliminar eventos.

Acción	Comando
Desactivar un evento	ALTER EVENT nombre_evento DISABLE;
Activar un evento	ALTER EVENT nombre_evento ENABLE;
Eliminar un evento	DROP EVENT IF EXISTS nombre_evento; 

-- Ver otros eventos del servidor

SHOW EVENTS:

SHOW CREATE EVENT nombre_evento; -- Ver uno en particular

-- Modificar Evento

ALTER EVENT ev_evento
ON SCHEDULE EVERY 2 WEEK
DO
    INSERT INTO tabla_1 VALUES (valor, valor);

-- Eventos de codigo mas complejo

CREATE EVENT ev_event
ON SCHEDULE EVERY 1 DAY
DO
BEGIN
    INSERT INTO tabla_1 VALUES (valor, valor);
END;

