select
    customer_id,
    full_name,
    email,
    country,
    created_at
from {{ ref('stg_customers') }}
