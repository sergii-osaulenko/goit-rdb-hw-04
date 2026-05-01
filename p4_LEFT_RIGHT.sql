-- Приклад зміненого запиту для перевірки:
SELECT COUNT(*) AS total_rows
FROM order_details
LEFT JOIN orders ON order_details.order_id = orders.id
LEFT JOIN products ON order_details.product_id = products.id;
-- (та інші LEFT JOIN замість INNER)