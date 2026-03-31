
  
    

  create  table "retail_db"."public"."dim_date__dbt_tmp"
  
  
    as
  
  (
    

SELECT DISTINCT
    order_date
FROM raw_orders
  );
  