IF NOT EXISTS (SELECT name FROM sys.databases WHERE name = 'TechnologyShop')
BEGIN
    RESTORE DATABASE TechnologyShop
    FROM DISK = '/backup/TechnologyShop.bak'
    WITH
        MOVE 'TechnologyShop' TO '/var/opt/mssql/data/TechnologyShop.mdf',
        MOVE 'TechnologyShop_log' TO '/var/opt/mssql/data/TechnologyShop_log.ldf',
        REPLACE;
END
