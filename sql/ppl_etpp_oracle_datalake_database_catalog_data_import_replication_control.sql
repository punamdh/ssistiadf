-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_etpp_oracle_datalake_database_catalog_data_import
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_data_datalake_inventory_importtbl
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_database_catalog_data_import' AND DATAFLOW_NAME = 'load_data_datalake_inventory_importtbl' AND PARAMETER_NAME = 'Oracle_Datalake_Source_Query_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_database_catalog_data_import', 'load_data_datalake_inventory_importtbl', 'Oracle_Datalake_Source_Query_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_database_catalog_data_import' AND DATAFLOW_NAME = 'load_data_datalake_inventory_importtbl' AND PARAMETER_NAME = 'Oracle_Datalake_Source_Query_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_database_catalog_data_import', 'load_data_datalake_inventory_importtbl', 'Oracle_Datalake_Source_Query_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_database_catalog_data_import' AND DATAFLOW_NAME = 'load_data_datalake_inventory_importtbl' AND PARAMETER_NAME = 'Oracle_Datalake_Source_Query_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_database_catalog_data_import', 'load_data_datalake_inventory_importtbl', 'Oracle_Datalake_Source_Query_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_database_catalog_data_import' AND DATAFLOW_NAME = 'load_data_datalake_inventory_importtbl' AND PARAMETER_NAME = 'ETPP_Import_table_Destination_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_database_catalog_data_import', 'load_data_datalake_inventory_importtbl', 'ETPP_Import_table_Destination_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_database_catalog_data_import' AND DATAFLOW_NAME = 'load_data_datalake_inventory_importtbl' AND PARAMETER_NAME = 'ETPP_Import_table_Destination_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_database_catalog_data_import', 'load_data_datalake_inventory_importtbl', 'ETPP_Import_table_Destination_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_database_catalog_data_import' AND DATAFLOW_NAME = 'load_data_datalake_inventory_importtbl' AND PARAMETER_NAME = 'ETPP_Import_table_Destination_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_database_catalog_data_import', 'load_data_datalake_inventory_importtbl', 'ETPP_Import_table_Destination_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_database_catalog_data_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'LOAD_DATA_datalake_inventory_importtbl0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_database_catalog_data_import', NULL, 'LOAD_DATA_datalake_inventory_importtbl0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_database_catalog_data_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'LOAD_DATA_datalake_inventory_importtbl0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_database_catalog_data_import', NULL, 'LOAD_DATA_datalake_inventory_importtbl0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
