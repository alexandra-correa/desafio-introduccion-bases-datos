-- SELECCIONAR CLIENTES CON PRIORIDAD SUPERIOR A 5

SELECT
    email,
    nombre,
    "teléfono",
    empresa,
    prioridad
FROM public.clientes
WHERE prioridad > 5
ORDER BY prioridad DESC;
