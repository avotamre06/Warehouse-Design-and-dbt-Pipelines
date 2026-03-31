{{ config(materialized='table') }}

SELECT DISTINCT
    customer_id,
    customer_name,
    country
FROM raw_orders