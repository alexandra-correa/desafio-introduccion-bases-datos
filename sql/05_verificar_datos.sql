-- VERIFICAR CANTIDAD DE CLIENTES Y PRIORIDADES DIFERENTES

SELECT
    COUNT(*) AS total_clientes,
    COUNT(DISTINCT prioridad) AS prioridades_diferentes
FROM public.clientes;
