# Desafío 1 - Introducción a Bases de Datos

**Desafío Latam | Desarrollo de consultas SQL con PostgreSQL**

## 1. Descripción del proyecto

Este proyecto corresponde al Desafío 1 del módulo Introducción a Bases de Datos.

El objetivo es trabajar con una tabla de clientes, registrar información de diez clientes diferentes y realizar consultas SQL para obtener información según su nivel de prioridad.

## 2. Herramientas utilizadas

- **Visual Studio Code:** creación y organización de los archivos SQL.
- **Supabase:** ejecución de consultas utilizando PostgreSQL en la nube.
- **GitHub:** almacenamiento y documentación del proyecto.

## 3. Estructura del repositorio

```text
desafio-introduccion-bases-datos/
│
├── sql/
│   ├── 01_crear_tabla.sql
│   ├── 02_insertar_clientes.sql
│   ├── 03_top_3_prioridad.sql
│   ├── 04_prioridad_mayor_5.sql
│   └── 05_verificar_datos.sql
│
├── resultados/
│   └── consultas.md
│
├── .gitignore
└── README.md
```

## 4. Desarrollo del desafío

### Actividad 1. Creación de la tabla clientes

Se creó la tabla `public.clientes` con los siguientes campos:

| Campo | Tipo de dato |
|---|---|
| email | VARCHAR(50) |
| nombre | VARCHAR |
| teléfono | VARCHAR(16) |
| empresa | VARCHAR(50) |
| prioridad | SMALLINT |

También se incorporaron restricciones para establecer que la prioridad debe estar entre 1 y 10 y que cada cliente tenga una prioridad diferente.

### Actividad 2. Inserción de clientes

Se registraron diez clientes diferentes, utilizando datos de ejemplo.

Cada registro contiene:
- Correo electrónico.
- Nombre.
- Teléfono.
- Empresa.
- Prioridad.

Las prioridades utilizadas van desde 1 hasta 10, sin repetirse.

### Actividad 3. Selección de los tres clientes con mayor prioridad

Consulta SQL utilizada:

```sql
SELECT *
FROM public.clientes
ORDER BY prioridad DESC
LIMIT 3;
```

**Resultado comprobado:** tres clientes, correspondientes a las prioridades 10, 9 y 8.

### Actividad 4. Selección de clientes con prioridad superior a 5

Consulta SQL utilizada:

```sql
SELECT *
FROM public.clientes
WHERE prioridad > 5
ORDER BY prioridad DESC;
```

**Resultado comprobado:** cinco clientes, correspondientes a las prioridades 10, 9, 8, 7 y 6.

## 5. Archivos SQL

Los archivos se encuentran en la carpeta `sql` y deben ejecutarse en el siguiente orden desde el SQL Editor de Supabase:

| Archivo | Descripción |
|---|---|
| 01_crear_tabla.sql | Crea la tabla clientes y sus restricciones. |
| 02_insertar_clientes.sql | Inserta los diez registros de ejemplo. |
| 03_top_3_prioridad.sql | Consulta los tres clientes con mayor prioridad. |
| 04_prioridad_mayor_5.sql | Consulta clientes con prioridad superior a 5. |
| 05_verificar_datos.sql | Comprueba la cantidad de registros y prioridades diferentes. |

**Importante:** el archivo de inserción utiliza `TRUNCATE TABLE` para vaciar los registros anteriores antes de insertar nuevamente los diez clientes. Ejecutarlo nuevamente reemplaza los registros existentes de esta tabla.

## 6. Resultados obtenidos

Durante el desarrollo se comprobaron los siguientes resultados:

| Verificación | Resultado |
|---|---:|
| Clientes registrados | 10 |
| Prioridades diferentes | 10 |
| Clientes con mayor prioridad | 3 |
| Clientes con prioridad superior a 5 | 5 |

Las consultas entregaron los resultados esperados.

El detalle de los resultados se encuentra en `resultados/consultas.md`.

## 7. Consideraciones sobre la implementación

La ejecución de este proyecto se realizó utilizando Supabase, que proporciona una instancia PostgreSQL alojada en la nube.

La base de datos utilizada dentro del proyecto Supabase es `postgres`. El nombre del proyecto Supabase es `desafio-introduccion-bases-datos`.

Esta modalidad permitió desarrollar y comprobar las consultas solicitadas sin instalar PostgreSQL localmente, debido a las restricciones de instalación del computador utilizado.

Sin embargo, es importante distinguir esta implementación de los requisitos originales de la pauta:

- La pauta solicita crear una base de datos local con un nombre personalizado.
- También solicita ingresar a ella desde el cliente PostgreSQL en la terminal.
- Se exige un video de máximo 10 minutos, con explicación y demostración de las acciones realizadas en PostgreSQL instalado localmente.
- El enlace del video debe compartirse en el LMS.

La ejecución en Supabase no acredita por sí sola esos requisitos locales ni reemplaza el video solicitado.

## 8. Estado del proyecto

- [x] Creación de la tabla clientes en Supabase.
- [x] Inserción de diez clientes diferentes.
- [x] Consulta de los tres clientes con mayor prioridad.
- [x] Consulta de clientes con prioridad superior a 5.
- [x] Verificación de los resultados.
- [x] Documentación del proyecto.
- [x] Publicación del código en GitHub.
- [ ] Demostración mediante PostgreSQL local.
- [ ] Grabación y entrega del video solicitado en la pauta.

---

**Repositorio GitHub:**

https://github.com/alexandra-correa/desafio-introduccion-bases-de-datos

**Proyecto académico desarrollado para Desafío Latam.**
