Select * from emp

Select * from empbck

update emp set sal=25000 where eid=2

-- First, create the backup table (if not exists)
create table if not exists empbck (
    ename varchar(50),
    dept varchar(50),
    sal int
);

-- Function for trigger
create or replace function empupdt()
returns trigger
language plpgsql
as $$
begin
    -- Insert old row into backup table before updating
    insert into empbck (ename, dept, sal)
    values (old.ename, old.dept, old.sal);

    return new;  -- allow the update to continue with the new row
end;
$$;

-- Trigger
create trigger emp_updt before update on emp
for each row execute procedure empupdt();
