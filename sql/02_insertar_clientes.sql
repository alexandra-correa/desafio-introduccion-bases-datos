-- Limpiar los registros de esta tabla para permitir ejecutar nuevamente el desafio.

TRUNCATE TABLE public.clientes;

-- Insertar los 10 clientes con prioridades diferentes.

INSERT INTO public.clientes
    (email, nombre, "teléfono", empresa, prioridad)
VALUES
    ('cliente01@ejemplo.com', 'Andrés Soto', '+56911110001', 'Innovación Austral', 1),
    ('cliente02@ejemplo.com', 'Camila Reyes', '+56911110002', 'Sur Digital', 2),
    ('cliente03@ejemplo.com', 'Diego Pérez', '+56911110003', 'Andes Logística', 3),
    ('cliente04@ejemplo.com', 'Elena Muñoz', '+56911110004', 'Comercial Norte', 4),
    ('cliente05@ejemplo.com', 'Felipe Torres', '+56911110005', 'Punto Verde', 5),
    ('cliente06@ejemplo.com', 'Gabriela Silva', '+56911110006', 'TecnoSur', 6),
    ('cliente07@ejemplo.com', 'Héctor Castro', '+56911110007', 'Soluciones Uno', 7),
    ('cliente08@ejemplo.com', 'Isidora Rojas', '+56911110008', 'Mercurio SPA', 8),
    ('cliente09@ejemplo.com', 'Joaquín Díaz', '+56911110009', 'Data Chile', 9),
    ('cliente10@ejemplo.com', 'Karina Morales', '+56911110010', 'Nova Empresas', 10);
