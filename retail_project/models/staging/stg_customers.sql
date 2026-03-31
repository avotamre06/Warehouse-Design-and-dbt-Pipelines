-- Deduplicate customers, keep latest country
SELECT DISTINCT ON (customer_id)
  customer_id,
  customer_name,
  country
FROM {{ source('retail', 'raw_orders') }}
ORDER BY customer_id, order_date DESC