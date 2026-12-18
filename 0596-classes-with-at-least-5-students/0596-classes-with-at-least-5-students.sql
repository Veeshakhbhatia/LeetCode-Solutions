# Write your MySQL query statement below
Select class
From Courses
Group by Class
having Count(student)>=5;