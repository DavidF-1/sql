SELECT sailorsenshi.senshi_name as sailor_senshi, 
        sailorsenshi.real_name_jpn as real_name, 
        cats.name as cat, 
        schools.school as school
FROM sailorsenshi 
LEFT OUTER JOIN cats 
  ON sailorsenshi.cat_id = cats.id
LEFT OUTER JOIN schools
  ON sailorsenshi.school_id = schools.id
