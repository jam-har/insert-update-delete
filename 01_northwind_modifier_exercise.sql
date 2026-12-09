-- 1. 
INSERT INTO suppliers
VALUES (30, 'J-Food', 'Jamie Harris', 'Owner', '123 Main St', 'Atlanta', 'GA', 30101, 'USA', '(123)456-7890', '(987)654-3210', 'Hi, buy my food');
-- 2. 
INSERT INTO products
VALUES (78, 'J-Snacks', 30, 3, '10 - 15g bags', 30.00, 2, 0, 0, 0);
-- 3.
SELECT * 
FROM products p
JOIN suppliers s ON p.SupplierID = s.SupplierID; 
