
  
    

  create  table "retail_db"."public"."dim_store__dbt_tmp"
  
  
    as
  
  (
    

SELECT DISTINCT
    store_id,
    store_city
FROM raw_orders
  );
  