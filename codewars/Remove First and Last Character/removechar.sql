SELECT s, 
  CASE 
    WHEN LENGTH(s) = 2 THEN ''
    ELSE SUBSTRING(s, 2, LENGTH(s) - 2)
  END as res
FROM removechar
