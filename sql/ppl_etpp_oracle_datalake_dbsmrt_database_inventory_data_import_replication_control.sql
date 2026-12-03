-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_etpp_oracle_datalake_dbsmrt_database_inventory_data_import
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: load_import_table
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_dbsmrt_database_inventory_data_import' AND DATAFLOW_NAME = 'load_import_table' AND PARAMETER_NAME = 'Oracle_Source_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_dbsmrt_database_inventory_data_import', 'load_import_table', 'Oracle_Source_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_dbsmrt_database_inventory_data_import' AND DATAFLOW_NAME = 'load_import_table' AND PARAMETER_NAME = 'Oracle_Source_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_dbsmrt_database_inventory_data_import', 'load_import_table', 'Oracle_Source_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_dbsmrt_database_inventory_data_import' AND DATAFLOW_NAME = 'load_import_table' AND PARAMETER_NAME = 'Oracle_Source_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_dbsmrt_database_inventory_data_import', 'load_import_table', 'Oracle_Source_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_dbsmrt_database_inventory_data_import' AND DATAFLOW_NAME = 'load_import_table' AND PARAMETER_NAME = 'Target_import_table_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_dbsmrt_database_inventory_data_import', 'load_import_table', 'Target_import_table_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_dbsmrt_database_inventory_data_import' AND DATAFLOW_NAME = 'load_import_table' AND PARAMETER_NAME = 'Target_import_table_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_dbsmrt_database_inventory_data_import', 'load_import_table', 'Target_import_table_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_dbsmrt_database_inventory_data_import' AND DATAFLOW_NAME = 'load_import_table' AND PARAMETER_NAME = 'Target_import_table_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_dbsmrt_database_inventory_data_import', 'load_import_table', 'Target_import_table_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_dbsmrt_database_inventory_data_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_import_table0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_dbsmrt_database_inventory_data_import', NULL, 'Load_import_table0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_dbsmrt_database_inventory_data_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Load_import_table0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_dbsmrt_database_inventory_data_import', NULL, 'Load_import_table0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
