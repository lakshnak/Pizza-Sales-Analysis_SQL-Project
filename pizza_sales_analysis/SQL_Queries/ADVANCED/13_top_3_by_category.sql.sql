-- Determine the top 3 most ordered pizza types based on revenue for each pizza category.

SELECT 
    category, name, revenue
FROM
    (SELECT 
        category, name, revenue,
        RANK() OVER(PARTITION BY category ORDER BY revenue DESC) AS rn
    FROM
        (SELECT 
        pizza_types.name,
            pizza_types.category,
            SUM(pizzas.price * orders_details.quantity) AS revenue
    FROM
        pizza_types
    JOIN pizzas ON pizza_types.pizza_type_id = pizzas.pizza_type_id
    JOIN orders_details ON pizzas.pizza_id = orders_details.pizza_id
    GROUP BY pizza_types.name , pizza_types.category
    ORDER BY category , revenue) AS a) AS b
WHERE
    rn <= 3;
    
