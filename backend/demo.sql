INSERT INTO empresas VALUES (1,'0000000000000','COMERCIAL DEMOSTRACION S.A.','TECNO STORE','Av. Cevallos y Mera, Ambato','030000000','ventas@example.com','SI','1','1');
INSERT INTO clientes VALUES (1,'0000000001','Juan Perez','Ambato','0900000001','juan@example.com');
INSERT INTO impuestos VALUES (1,13),(2,0);
INSERT INTO productos VALUES (1,'P001','Laptop Lenovo',650,1),(10,'P010','Soporte tecnico',25,1);
INSERT INTO formas_pago VALUES ('16','Tarjeta de debito');
INSERT INTO facturas VALUES (6,1,1,'001','001','000000006','2026-12-08','01',NULL,NULL,NULL,0,650,650,25,84.50,0,734.50,'USD','BORRADOR');
INSERT INTO detalle_factura VALUES (1,6,1,'Laptop Lenovo',1,650,25,13,625,81.25,706.25),(2,6,10,'Soporte tecnico',1,25,0,13,25,3.25,28.25);
INSERT INTO pagos VALUES (1,6,'16',734.50,0,'dias');
