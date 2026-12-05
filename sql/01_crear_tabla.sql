-- DESAFIO 1: INTRODUCCION A BASES DE DATOS
-- Creacion de la tabla clientes

CREATE TABLE IF NOT EXISTS public.clientes (
    email VARCHAR(50) PRIMARY KEY,
    nombre VARCHAR,
    "teléfono" VARCHAR(16),
    empresa VARCHAR(50),
    prioridad SMALLINT NOT NULL,
    CONSTRAINT clientes_prioridad_rango
        CHECK (prioridad BETWEEN 1 AND 10),
    CONSTRAINT clientes_prioridad_unica
        UNIQUE (prioridad)
);
