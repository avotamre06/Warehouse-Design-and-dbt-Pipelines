
  
    

  create  table "retail_db"."public"."fact_sales__dbt_tmp"
  
  
    as
  
  (
    

SELECT
    customer_id,
    product_id,
    store_id,
    order_date,
    quantity,
    unit_price,
    quantity * unit_price AS total_amount
FROM raw_orders
  );
  