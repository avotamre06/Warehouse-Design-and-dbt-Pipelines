{{ config(materialized='table') }}

SELECT DISTINCT
    store_id,
    store_city
FROM raw_orders