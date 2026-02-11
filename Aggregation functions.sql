use sales_analytics;
select*from customers;
select*from products;
select*from orders;
select*from order_details;

select sum(price) as overallprice from order_details;
select category,avg(price) from products group by category ;
select customer_id ,count(orderid)  as total_orders from orders group by customer_id;
select category,max(price) as maximum_price ,min(price) as minimum_price from products group by category;
select location,count(customers_id) as no_of_customers from customers group by location;


