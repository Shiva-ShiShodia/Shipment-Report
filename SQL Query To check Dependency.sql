SELECT 
    referenced_schema_name,
    referenced_entity_name,
    referenced_class_desc
FROM sys.dm_sql_referenced_entities ('[dbo].[PeriodMaps]', 'OBJECT');


SELECT 
    referencing_schema_name,
    referencing_entity_name,
    referencing_class_desc
FROM sys.dm_sql_referencing_entities ('[dbo].[PeriodMaps]', 'OBJECT');


---
