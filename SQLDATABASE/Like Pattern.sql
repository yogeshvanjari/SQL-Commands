select * from contact

--Like Pattern

select * from contact where name like 'D%'    -- For Start With 

select * from contact where name like '%h'    -- For End With

select * from contact where name like '%ge%'  -- For Match With Any position

select * from contact where name like '_o%'   -- underscore represent Space for find second position charcater

select * from contact where name like '%s_'   -- underscore represent Spce for find Second last Position character

--u can use uderscore as space for find third , fourth position 