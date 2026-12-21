with payments as(
    Select
        id as payment_id,
        order_id,
        payment_method,
        amount,
        created
    
    from raw.stripe.payments;
)

select * from payments