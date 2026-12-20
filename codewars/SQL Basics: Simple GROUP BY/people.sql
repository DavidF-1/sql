SELECT age,count(id) as people_count 
  FROM people 
  GROUP BY age;
