SELECT t.id, t.heads, b.legs, t.arms, b.tails, 
  CASE 
    WHEN t.heads > t.arms THEN 'BEAST'
    WHEN b.tails > b.legs THEN 'BEAST'
    WHEN (t.heads > t.arms) AND (b.tails > b.legs) THEN 'BEAST'
    ELSE 'WEIRDO' 
  END as species
FROM top_half as t
FULL OUTER JOIN bottom_half as b
  ON t.id = b.id
ORDER BY species
