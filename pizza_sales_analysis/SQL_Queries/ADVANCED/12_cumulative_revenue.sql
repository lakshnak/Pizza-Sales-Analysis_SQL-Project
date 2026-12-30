-- Analyze the cumulative revenue generated over time.

SELECT 
    order_date, totalprice, sum(totalprice) OVER (order by order_date) as cumulative_rev
FROM
    (SELECT 
        orders.order_date AS order_date,
            SUM(orders_details.quantity * pizzas.price) AS totalprice
    FROM
        orders
    JOIN orders_details ON orders.order_id = orders_details.order_id
    JOIN pizzas ON orders_details.pizza_id = pizzas.pizza_id
    GROUP BY order_date) AS sales_rev
ORDER BY cumulative_rev;