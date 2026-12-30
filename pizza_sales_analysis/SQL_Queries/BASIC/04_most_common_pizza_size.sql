-- Identify the most common pizza size ordered.

SELECT 
    COUNT(pizzas.size) AS pizza_size, pizzas.size
FROM
    pizzas
        JOIN
    orders_details ON pizzas.pizza_id = orders_details.pizza_id
GROUP BY size
ORDER BY pizza_size DESC limit 1;