# Resultados del Desafío 1

Motor utilizado: PostgreSQL en Supabase.

## 1. Registros insertados

Se comprobaron diez clientes con prioridades diferentes.

| Email | Nombre | Empresa | Prioridad |
|---|---|---|---:|
| cliente01@ejemplo.com | Andrés Soto | Innovación Austral | 1 |
| cliente02@ejemplo.com | Camila Reyes | Sur Digital | 2 |
| cliente03@ejemplo.com | Diego Pérez | Andes Logística | 3 |
| cliente04@ejemplo.com | Elena Muñoz | Comercial Norte | 4 |
| cliente05@ejemplo.com | Felipe Torres | Punto Verde | 5 |
| cliente06@ejemplo.com | Gabriela Silva | TecnoSur | 6 |
| cliente07@ejemplo.com | Héctor Castro | Soluciones Uno | 7 |
| cliente08@ejemplo.com | Isidora Rojas | Mercurio SPA | 8 |
| cliente09@ejemplo.com | Joaquín Díaz | Data Chile | 9 |
| cliente10@ejemplo.com | Karina Morales | Nova Empresas | 10 |

## 2. Tres clientes con mayor prioridad

Consulta ejecutada:

```sql
SELECT *
FROM public.clientes
ORDER BY prioridad DESC
LIMIT 3;
```

Resultado comprobado:

| Email | Nombre | Prioridad |
|---|---|---:|
| cliente10@ejemplo.com | Karina Morales | 10 |
| cliente09@ejemplo.com | Joaquín Díaz | 9 |
| cliente08@ejemplo.com | Isidora Rojas | 8 |

Registros obtenidos: 3.

## 3. Clientes con prioridad superior a 5

Consulta ejecutada:

```sql
SELECT *
FROM public.clientes
WHERE prioridad > 5
ORDER BY prioridad DESC;
```

Resultado comprobado:

| Email | Nombre | Prioridad |
|---|---|---:|
| cliente10@ejemplo.com | Karina Morales | 10 |
| cliente09@ejemplo.com | Joaquín Díaz | 9 |
| cliente08@ejemplo.com | Isidora Rojas | 8 |
| cliente07@ejemplo.com | Héctor Castro | 7 |
| cliente06@ejemplo.com | Gabriela Silva | 6 |

Registros obtenidos: 5.

## 4. Conclusión

Las dos consultas de selección entregaron la cantidad de registros esperada:
- Tres clientes con mayor prioridad.
- Cinco clientes con prioridad superior a 5.

Los resultados fueron compartidos y comprobados durante el desarrollo en Supabase.

Nota: la ejecución se realizó en Supabase, no en una instalación local de PostgreSQL.
