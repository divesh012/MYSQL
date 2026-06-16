CREATE TABLE World(
  table_id int PRIMARY KEY,
  name varchar(20),
  population int,
  area int
);
INSERT INTO World (table_id,name,population,area)
   VALUES
  (1,"yz",10000,25000),
  (2,"abc",20000,15000),
  (3,"pqr",30000,20000),
  (4, 'bigcountry', 30000000, 4000000);

SELECT population,area FROM World
  WHERE population>=20000
  AND area>=15000;
