select * from details

-- ALTER QUERY (ADD Extra Column In Table Structure)
ALTER TABLE details ADD COLUMN pin int

-- ALTER QUERY (Drop/Remove Column In Table Structure)
ALTER TABLE details DROP COLUMN pin

-- ALTER QUERY (RENAME Column In Table Structure)
ALTER TABLE details RENAME COLUMN mobno To Mobile

-- ALTER QUERY (RENAME Table Name)
ALTER TABLE emp RENAME TO employee