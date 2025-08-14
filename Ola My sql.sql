create database ola;
use ola;
select* from bookings;

select Booking_Status, count(*) from bookings group by Booking_Status;

-- 1. Retrieve all successful bookings:
create view Successful_Bookings as
select* from bookings where Booking_Status = 'success';

select* from Successful_Bookings;


-- 2. Find the average ride distance for each vehicle type:
create view Average_Ride_Distance as
select Vehicle_Type, avg(Ride_Distance) as Avg_Distance 
from bookings group by Vehicle_Type;

select* from Average_Ride_Distance;


-- 3. Get the total number of cancelled rides by customers:
create view Total_Number_of_cancelled_rides as 
select Booking_Status as Canceled_By_Customer, count(*) 
from bookings where Booking_Status = 'Canceled by Customer';

select* from Total_Number_of_cancelled_rides;


-- 4. List the top 5 customers who booked the highest number of rides:
create view top_5_customers as 
select Customer_ID as top_5_Customers, Booking_Status, count(*) 
from bookings where Booking_Status = 'success' 
group by Customer_ID order by count(*) desc limit 5;

select* from top_5_customers;


-- 5. Get the number of rides cancelled by drivers due to personal and car-related issues:
create view number_of_rides_cancelled_by_drivers  as
select Booking_Status as Canceled_By_Driver, count(*)
from bookings where Booking_Status = 'Canceled by Driver';

select* from number_of_rides_cancelled_by_drivers;


-- 6. Find the maximum and minimum driver ratings for Prime Sedan bookings:
create view maximum_and_minimum_driver_ratings as
select Vehicle_Type, max(Driver_Ratings), min(Driver_Ratings) 
from bookings where Vehicle_Type = 'Prime Sedan';

select * from maximum_and_minimum_driver_ratings;


-- 7. Retrieve all rides where payment was made using UPI:
create view Payment_UPI as
select * from bookings where Payment_Method = 'UPI';

select * from Payment_UPI;


-- 8. Find the average customer rating per vehicle type:
create view average_customer_rating as 
select Vehicle_Type, avg(Customer_Rating)
from bookings group by Vehicle_Type;

select * from average_customer_rating;


-- 9. Calculate the total booking value of rides completed successfully:
create view Total_Booking_value_of_rides as
select Booking_Status, sum(Booking_Value) 
from bookings where Booking_Status = 'Success';

select * from Total_Booking_value_of_rides;


-- 10. List all incomplete rides along with the reason:
create view Incomplete_rides as 
select Booking_ID, Vehicle_Type, Incomplete_Rides, Incomplete_Rides_Reason 
from bookings where Incomplete_Rides = 'Yes';

select * from Incomplete_rides;










