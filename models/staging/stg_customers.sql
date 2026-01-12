with source as (
    select *
    from {{ ref('customers') }}
)

select
    cast(customer_id as int64) as customer_id,
    cast(full_name as string) as full_name,
    cast(email as string) as email,
    cast(country as string) as country,
    cast(created_at as date) as created_at
from source
