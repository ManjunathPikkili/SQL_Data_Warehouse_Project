/*
=================================================================
Create database and Schemas
=================================================================
Script Purpose :
      This Script creates a new database named "DataWareHouse".
      The Script Setup three Schemas within the database : 'bronze', 'silver', and 'gold'.

WARNING :
         Running this Script willl drop the entire 'DataWareHouse' database if its exists.
         All data in the database will be permanently deleted. Proceed with caution and ensure 
            you have proper backups befor runnung this script \
*/


-- Create the DataBase "DataWareHouse" 
CREATE DATABASE DataWareHouse;

-- After Creating the Database select the DataWareHouse database manually or use this Commmand
 USE DataWareHouse;

-- Create Schemas (in DataWareHouse database)
CREATE SCHEMA bronze;

CREATE SCHEMA silver;

CREATE SCHEMA gold;

-- To checck whether the schemas created or not 
Double Click on Databases in Object Explorer
Select DataWareHouse database -> Security -> Schemas 
