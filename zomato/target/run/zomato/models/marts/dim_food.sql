
  create or replace   view ZOMATO.STAGING.dim_food
  
   as (
    select f_id, food_name, veg_or_non_veg from ZOMATO.staging.stg_food
  );

