-- Calculate the percentage contribution of each pizza type to total revenue.


SELECT 
    category, round((revenue * 100.0) / ROUND(SUM(revenue) OVER ()), 2) AS rev
FROM
    (SELECT 
        pizza_types.category,
            SUM(pizzas.price * orders_details.quantity) AS revenue
    FROM
        pizza_types
    JOIN pizzas ON pizza_types.pizza_type_id = pizzas.pizza_type_id
    JOIN orders_details ON pizzas.pizza_id = orders_details.pizza_id
    GROUP BY pizza_types.category) AS total_rev
ORDER BY rev DESC;