-- BTTH --

SELECT COUNT(order_id)
FROM Orders;

SELECT SUM(quantity)
FROM Orders;

SELECT AVG(price)
FROM Orders;

SELECT MIN(price)
FROM Orders;

SELECT MAX(price)
FROM Orders;

SELECT country, COUNT(order_id) AS so_luong_don_hang
FROM Orders
GROUP BY country;


SELECT  country,AVG(price) AS gia_trung_binh_san_pham
FROM Orders
GROUP BY country;

