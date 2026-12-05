# Desafío 1 - Introducción a Bases de Datos

Proyecto académico de Desafío Latam.

## Objetivo

Desarrollar consultas SQL para crear una tabla de clientes, insertar diez registros y realizar consultas según su prioridad.

## Herramientas utilizadas

- Visual Studio Code: creación y organización de archivos SQL.
- Supabase: ejecución de consultas en PostgreSQL alojado en la nube.
- GitHub: almacenamiento y entrega del proyecto.

## Estructura

```text
desafio-introduccion-bases-datos/
├── sql/
│   ├── 01_crear_tabla.sql
│   ├── 02_insertar_clientes.sql
│   ├── 03_top_3_prioridad.sql
│   ├── 04_prioridad_mayor_5.sql
│   └── 05_verificar_datos.sql
├── resultados/
│   └── consultas.md
├── .gitignore
└── README.md
```

## Desarrollo

### 1. Creación de la tabla clientes

Se creó la tabla `public.clientes` con los siguientes campos:

| Campo | Tipo |
|---|---|
| email | VARCHAR(50) |
| nombre | VARCHAR |
| teléfono | VARCHAR(16) |
| empresa | VARCHAR(50) |
| prioridad | SMALLINT |

Se agregó una restricción para mantener las prioridades entre 1 y 10 y evitar prioridades repetidas.

### 2. Inserción de datos

Se insertaron diez clientes con correos diferentes y prioridades del 1 al 10.

### 3. Consulta de los tres clientes con mayor prioridad

Se utilizó `ORDER BY prioridad DESC` y `LIMIT 3`.

Resultado comprobado: prioridades 10, 9 y 8.

### 4. Consulta de clientes con prioridad superior a 5

Se utilizó `WHERE prioridad > 5`.

Resultado comprobado: cinco clientes, con prioridades 10, 9, 8, 7 y 6.

## Ejecución

Los archivos SQL se ejecutaron desde SQL Editor de Supabase.

Para repetir el ejercicio, ejecutar los archivos en este orden:

1. `sql/01_crear_tabla.sql`
2. `sql/02_insertar_clientes.sql`
3. `sql/03_top_3_prioridad.sql`
4. `sql/04_prioridad_mayor_5.sql`
5. `sql/05_verificar_datos.sql`

## Alcance y consideraciones de entrega

La implementación utiliza PostgreSQL mediante Supabase en la nube.

La base de datos interna de Supabase se denomina `postgres`; el nombre del proyecto en Supabase es `desafio-introduccion-bases-datos`.

La pauta solicita una base de datos local con nombre personalizado y una demostración en video. Esos requisitos no quedan acreditados mediante esta implementación en la nube y deben considerarse pendientes si se exige su cumplimiento estricto.

## Estado

- Tabla creada y comprobada.
- Diez clientes insertados y comprobados.
- Consulta de los tres clientes de mayor prioridad comprobada.
- Consulta de prioridad superior a 5 comprobada.
- Proyecto documentado y almacenado en GitHub.
