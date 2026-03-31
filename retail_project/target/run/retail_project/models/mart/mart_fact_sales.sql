
  create view "retail_db"."public"."mart_fact_sales__dbt_tmp"
    
    
  as (
    -- Final fact table for analytics
SELECT
  order_id                        AS sale_id,
  customer_id,
  customer_name,
  country,
  product_id,
  product_name,
  category,
  store_id,
  store_city,
  order_date,
  EXTRACT(YEAR  FROM order_date)  AS year,
  EXTRACT(MONTH FROM order_date)  AS month,
  quantity,
  unit_price,
  total_amount
FROM "retail_db"."public"."int_orders_joined"
  );