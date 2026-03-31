{{ config(materialized='table') }}

SELECT DISTINCT
    order_date
FROM raw_orders