with orders as (
    select *
    from {{ ref('stg_orders') }}

),

payments as (
    select *
    from {{ ref('stg_payments') }}
)
select *
from payments