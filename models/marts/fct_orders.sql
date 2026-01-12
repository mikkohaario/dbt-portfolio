select
    o.order_id,
    o.customer_id,
    o.order_date,
    o.status,
    o.amount,
    c.country as customer_country
from {{ ref('stg_orders') }} o
left join {{ ref('dim_customers') }} c
    on o.customer_id = c.customer_id
