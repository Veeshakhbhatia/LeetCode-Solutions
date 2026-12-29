# Write your MySQL query statement below
Select id ,
       Case 
            when p_id is null Then 'Root'
            WHEN id IN (SELECT p_id FROM Tree) THEN 'Inner'
            else 'Leaf'
        end as Type
From Tree