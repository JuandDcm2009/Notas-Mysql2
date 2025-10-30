/* Operador	Significado	Ejemplo	Resultado
=	Igual	5 = 5	TRUE

!= o <>	Diferente	5 != 3	TRUE

>	Mayor que	10 > 3	TRUE

<	Menor que	5 < 2	FALSE

>=	Mayor o igual	7 >= 7	TRUE

<=	Menor o igual	8 <= 10	TRUE

BETWEEN	Entre dos valores	edad BETWEEN 18 AND 25	TRUE

IN	Coincide con una lista	color IN ('rojo','azul')	TRUE

LIKE	Patrón con texto	nombre LIKE 'Fla%'	TRUE

IS NULL	Valor nulo	direccion IS NULL	TRUE */

SELECT * FROM clientes WHERE edad BETWEEN 18 AND 30;