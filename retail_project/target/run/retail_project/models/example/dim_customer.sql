
  
    

  create  table "retail_db"."public"."dim_customer__dbt_tmp"
  
  
    as
  
  (
    

SELECT DISTINCT
    customer_id,
    customer_name,
    country
FROM raw_orders
  );
  