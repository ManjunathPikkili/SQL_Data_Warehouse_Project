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
