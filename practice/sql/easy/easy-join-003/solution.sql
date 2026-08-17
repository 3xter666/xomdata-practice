-- Xom Data · Line totals from the price list
-- Problem: https://xomdata.com/practice/easy-join-003
-- Solved: 2026-08-17

SELECT products.product_name, sale_items.quantity, sale_items.quantity * products.price AS line_total 
FROM products JOIN sale_items 
ON products.id = sale_items.product_id;
