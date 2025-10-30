-- Switch Case

SELECT *,
CASE 
    WHEN ATTRIBUTE = VALUE THEN 'Accion'  
    ELSE 'Accion contraria'
END AS age_test
FROM TABLE_NAME

-- Es como un if y un else de toda la vida.

