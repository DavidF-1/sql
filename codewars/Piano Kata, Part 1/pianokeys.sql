SELECT n, 
  CASE 
    WHEN MOD(MOD(n - 1, 88), 12) = 0 THEN 'white'
    WHEN MOD(MOD(n - 1, 88), 12) = 1 THEN 'black'
    WHEN MOD(MOD(n - 1, 88), 12) = 2 THEN 'white'
    WHEN MOD(MOD(n - 1, 88), 12) = 3 THEN 'white'
    WHEN MOD(MOD(n - 1, 88), 12) = 4 THEN 'black'
    WHEN MOD(MOD(n - 1, 88), 12) = 5 THEN 'white'
    WHEN MOD(MOD(n - 1, 88), 12) = 6 THEN 'black'
    WHEN MOD(MOD(n - 1, 88), 12) = 7 THEN 'white'
    WHEN MOD(MOD(n - 1, 88), 12) = 8 THEN 'white'
    WHEN MOD(MOD(n - 1, 88), 12) = 9 THEN 'black'
    WHEN MOD(MOD(n - 1, 88), 12) = 10 THEN 'white'
    WHEN MOD(MOD(n - 1, 88), 12) = 11 THEN 'black'
  END AS res
FROM pianokeys;
