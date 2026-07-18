SELECT *
FROM superstore_sales;

SELECT COUNT(*)
FROM superstore_sales;

SELECT COUNT(DISTINCT customer_id)
FROM superstore_sales;

SELECT
    order_id,
    customer_id,
    sales,
    profit
FROM superstore_sales
WHERE sales > 1000;


SELECT
    order_id,
    product_name,
    sales,
    profit
FROM superstore_sales
WHERE profit < 0;


SELECT
    order_id,
    customer_id,
    sales
FROM superstore_sales
ORDER BY sales DESC;


SELECT
    order_id,
    customer_id,
    sales
FROM superstore_sales
ORDER BY sales DESC;