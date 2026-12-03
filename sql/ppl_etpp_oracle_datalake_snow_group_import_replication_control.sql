-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_etpp_oracle_datalake_snow_group_import
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: data_load_to_etpp
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_snow_group_import' AND DATAFLOW_NAME = 'data_load_to_etpp' AND PARAMETER_NAME = 'ORACLE_DATALAKE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_snow_group_import', 'data_load_to_etpp', 'ORACLE_DATALAKE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_snow_group_import' AND DATAFLOW_NAME = 'data_load_to_etpp' AND PARAMETER_NAME = 'ORACLE_DATALAKE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_snow_group_import', 'data_load_to_etpp', 'ORACLE_DATALAKE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_snow_group_import' AND DATAFLOW_NAME = 'data_load_to_etpp' AND PARAMETER_NAME = 'ORACLE_DATALAKE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_snow_group_import', 'data_load_to_etpp', 'ORACLE_DATALAKE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_snow_group_import' AND DATAFLOW_NAME = 'data_load_to_etpp' AND PARAMETER_NAME = 'datalake_snow_group_importtbl_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_snow_group_import', 'data_load_to_etpp', 'datalake_snow_group_importtbl_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_snow_group_import' AND DATAFLOW_NAME = 'data_load_to_etpp' AND PARAMETER_NAME = 'datalake_snow_group_importtbl_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_snow_group_import', 'data_load_to_etpp', 'datalake_snow_group_importtbl_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_snow_group_import' AND DATAFLOW_NAME = 'data_load_to_etpp' AND PARAMETER_NAME = 'datalake_snow_group_importtbl_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_snow_group_import', 'data_load_to_etpp', 'datalake_snow_group_importtbl_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- ----------------------------------------------------------------------------------------------------
-- Pipeline-level parameters (DATAFLOW_NAME NULL)
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_snow_group_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Load_to_ETPP0_sink_SchemaName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_snow_group_import', NULL, 'Data_Load_to_ETPP0_sink_SchemaName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_snow_group_import' AND DATAFLOW_NAME IS NULL AND PARAMETER_NAME = 'Data_Load_to_ETPP0_sink_TableName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_snow_group_import', NULL, 'Data_Load_to_ETPP0_sink_TableName', NULL /* PARAMETER_VALUE - user input */);

-- 8 parameter row(s).
