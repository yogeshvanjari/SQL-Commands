-- Simple Addition
SELECT 2+2;  
-- Output: 4

-- Expression with +, -, *, /
SELECT 8*6/(3+5)-2+2;  
-- Step: 8*6 = 48 → 48/(3+5=8)=6 → 6-2=4 → 4+2=6  
-- Output: 6

-- Square root
SELECT SQRT(16);  
-- Output: 4

-- Ceiling (rounds up to nearest integer)
SELECT CEIL(8.1);  
-- Output: 9

-- Floor (rounds down to nearest integer)
SELECT FLOOR(8.9);  
-- Output: 8

-- Round (to nearest integer)
SELECT ROUND(8.5);  
-- Output: 9  (rounds .5 upward)

SELECT ROUND(8.2);  
-- Output: 8  (rounds normally)
