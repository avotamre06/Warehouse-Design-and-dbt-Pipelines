{{ config(materialized='table') }}

SELECT DISTINCT
    product_id,
    product_name,
    category
FROM raw_orders