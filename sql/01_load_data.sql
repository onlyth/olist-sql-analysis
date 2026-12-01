SELECT 'customers' AS tbl, count(*) AS rows_count FROM customers
UNION ALL SELECT 'geolocation', count(*) FROM geolocation
UNION ALL SELECT 'sellers', count(*) FROM sellers
UNION ALL SELECT 'products', count(*) FROM products
UNION ALL SELECT 'product_category_translation', count(*) FROM product_category_translation
UNION ALL SELECT 'orders', count(*) FROM orders
UNION ALL SELECT 'order_items', count(*) FROM order_items
UNION ALL SELECT 'order_payments', count(*) FROM order_payments
UNION ALL SELECT 'order_reviews', count(*) FROM order_reviews;