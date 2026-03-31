-- Use the `ref` function to select from other models

select *
from "retail_db"."public"."my_first_dbt_model"
where id = 1