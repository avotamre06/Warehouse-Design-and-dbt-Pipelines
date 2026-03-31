{{ config(materialized='table') }}

SELECT
    customer_id,
    product_id,
    store_id,
    order_date,
    quantity,
    unit_price,
    quantity * unit_price AS total_amount
FROM raw_orders