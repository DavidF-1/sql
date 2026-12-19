SELECT p.id, p.name, (count(toys)) as "toy_count"
FROM people as p
JOIN toys 
ON p.id = toys.people_id
GROUP BY p.id ;
