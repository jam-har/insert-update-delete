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
-- 4.
UPDATE products
SET unitPrice = (30.00 * 1.15)
WHERE productID = 78;
-- 5.
SELECT productID, productName, unitPrice
FROM products
WHERE supplierID = 30;
-- 6.
DELETE FROM products 
WHERE ProductID = 78;
-- 7.
DELETE FROM suppliers 
WHERE supplierID = 30;
-- 8.
SELECT * 
FROM products;
-- 9.
SELECT *
FROM suppliers;