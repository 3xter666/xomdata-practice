-- Xom Data · Orders during the promo period
-- Problem: https://xomdata.com/practice/easy-between-002
-- Solved: 2026-08-17

-- Viết SQL của bạn ở đây
SELECT order_code,order_date,total_amount FROM orders
WHERE EXTRACT (YEAR FROM order_date::DATE) = 2025 AND EXTRACT (MONTH FROM order_date::DATE) = 6 ;
