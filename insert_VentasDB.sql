INSERT INTO Clientes (nombre, ciudad) VALUES
('Ana López', 'CDMX'),
('Juan Pérez', 'Guadalajara'),
('María Torres', 'Monterrey');

INSERT INTO Productos (nombre, precio) VALUES
('Laptop', 15000.00),
('Mouse', 300.00),
('Teclado', 800.00);

INSERT INTO Ventas (id_cliente, id_producto, cantidad, fecha) VALUES
(1, 1, 2, '2026-03-01'),
(2, 2, 5, '2026-03-01'),
(3, 3, 3, '2026-03-02'),
(1, 2, 1, '2026-03-02');