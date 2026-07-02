-- SQL script to build reporting views for Power BI import
CREATE OR REPLACE VIEW v_sales_reporting_summary AS
SELECT 
    o.order_id,
    o.order_date,
    c.customer_id,
    c.country AS customer_country,
    p.product_name,
    p.category_name,
    od.unit_price,
    od.quantity,
    od.discount,
    (od.unit_price * od.quantity * (1 - od.discount)) AS net_sales_amount
FROM orders o
JOIN order_details od ON o.order_id = od.order_id
JOIN products p ON od.product_id = p.product_id
JOIN customers c ON o.customer_id = c.customer_id;
