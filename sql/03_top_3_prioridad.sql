-- SELECCIONAR LOS 3 CLIENTES CON MAYOR PRIORIDAD

SELECT
    email,
    nombre,
    "teléfono",
    empresa,
    prioridad
FROM public.clientes
ORDER BY prioridad DESC
LIMIT 3;
