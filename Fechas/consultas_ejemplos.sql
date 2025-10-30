-- 3️⃣ Calcular cuántos días tarda cada pedido
SELECT 
    cliente,
    DATEDIFF(fecha_entrega, fecha_pedido) AS dias_duracion
FROM pedidos;

-- 4️⃣ Saber si ya se entregó o no
SELECT 
    cliente,
    CASE 
        WHEN fecha_entrega < CURDATE() THEN '✅ Ya se entregó'
        WHEN fecha_entrega = CURDATE() THEN '📦 Se entrega hoy'
        ELSE '⏰ Aún no se entrega'
    END AS estado
FROM pedidos;

-- 5️⃣ Calcular fechas futuras (por ejemplo, vencimientos)
SELECT 
    cliente,
    fecha_pedido,
    DATE_ADD(fecha_pedido, INTERVAL 30 DAY) AS fecha_vencimiento
FROM pedidos;

-- 6️⃣ Cuánto tiempo falta para que llegue cada pedido
SELECT 
    cliente,
    TIMESTAMPDIFF(DAY, CURDATE(), fecha_entrega) AS dias_restantes
FROM pedidos;

-- 7️⃣ Saber el mes y día del pedido
SELECT 
    cliente,
    MONTHNAME(fecha_pedido) AS mes_pedido,
    DAYNAME(fecha_pedido) AS dia_semana
FROM pedidos;

-- 8️⃣ Mostrar la fecha con formato bonito
SELECT 
    cliente,
    DATE_FORMAT(fecha_entrega, '%d/%m/%Y') AS entrega_formateada,
    DATE_FORMAT(fecha_pedido, '%W %d de %M del %Y') AS descripcion_larga
FROM pedidos;

-- 9️⃣ Calcular edad (ejemplo aparte)
SELECT 
    '2000-05-14' AS fecha_nacimiento,
    TIMESTAMPDIFF(YEAR, '2000-05-14', CURDATE()) AS edad;

-- 🔟 Saber el último día del mes actual
SELECT 
    LAST_DAY(CURDATE()) AS ultimo_dia_del_mes;