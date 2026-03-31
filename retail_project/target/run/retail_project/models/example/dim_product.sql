
  
    

  create  table "retail_db"."public"."dim_product__dbt_tmp"
  
  
    as
  
  (
    

SELECT DISTINCT
    product_id,
    product_name,
    category
FROM raw_orders
  );
  