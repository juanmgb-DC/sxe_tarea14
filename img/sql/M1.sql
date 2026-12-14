CREATE TABLE visitas_comerciales (
    id SERIAL PRIMARY KEY,
    cliente_id INTEGER NOT NULL REFERENCES res_partner(id),
    fecha DATE NOT NULL,
    resumen VARCHAR(200),
    pedido_conseguido BOOLEAN DEFAULT false
);

INSERT INTO visitas_comerciales (cliente_id, fecha, resumen) VALUES
    (9, '2026-12-01', 'Presentación del catálogo'),
    (12, '2026-12-03', 'Revisión de presupuesto'),
    (15, '2026-12-10', 'Visita de seguimiento');

UPDATE visitas_comerciales SET pedido_conseguido = true WHERE id = 1;
DELETE FROM visitas_comerciales WHERE id = 3;

-- Falla a propósito (clave foránea)
INSERT INTO visitas_comerciales (cliente_id, fecha, resumen)
VALUES (999999, '2026-12-14', 'Cliente inexistente');

UPDATE res_partner
SET email = replace(email, '@example.com', '@azureinterior.example')
WHERE id = (SELECT id FROM res_partner WHERE name = 'Azure Interior' AND is_company = true)
   OR parent_id = (SELECT id FROM res_partner WHERE name = 'Azure Interior' AND is_company = true);