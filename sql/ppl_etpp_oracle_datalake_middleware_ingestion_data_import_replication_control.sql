-- ====================================================================================================
-- Parameter table rows
-- Pipeline        : ppl_etpp_oracle_datalake_middleware_ingestion_data_import
-- Parameter table : AZ_PARAMETERS
-- One row per parameter the parameter-fetch lookup activity reads.
-- PARAMETER_VALUE is user input and is left NULL - fill it before running the pipeline.
-- Re-runnable: a row is inserted only when PIPELINE_NAME / DATAFLOW_NAME / PARAMETER_NAME is not present.
-- ====================================================================================================

-- ----------------------------------------------------------------------------------------------------
-- Data flow: oracle_datalake_middleware
-- ----------------------------------------------------------------------------------------------------
IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_middleware_ingestion_data_import' AND DATAFLOW_NAME = 'oracle_datalake_middleware' AND PARAMETER_NAME = 'ORACLE_SOURCE_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_middleware_ingestion_data_import', 'oracle_datalake_middleware', 'ORACLE_SOURCE_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_middleware_ingestion_data_import' AND DATAFLOW_NAME = 'oracle_datalake_middleware' AND PARAMETER_NAME = 'ORACLE_SOURCE_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_middleware_ingestion_data_import', 'oracle_datalake_middleware', 'ORACLE_SOURCE_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_middleware_ingestion_data_import' AND DATAFLOW_NAME = 'oracle_datalake_middleware' AND PARAMETER_NAME = 'ORACLE_SOURCE_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_middleware_ingestion_data_import', 'oracle_datalake_middleware', 'ORACLE_SOURCE_FilePath', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_middleware_ingestion_data_import' AND DATAFLOW_NAME = 'oracle_datalake_middleware' AND PARAMETER_NAME = 'DEV_ContainerName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_middleware_ingestion_data_import', 'oracle_datalake_middleware', 'DEV_ContainerName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_middleware_ingestion_data_import' AND DATAFLOW_NAME = 'oracle_datalake_middleware' AND PARAMETER_NAME = 'DEV_FileName')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_middleware_ingestion_data_import', 'oracle_datalake_middleware', 'DEV_FileName', NULL /* PARAMETER_VALUE - user input */);

IF NOT EXISTS (SELECT 1 FROM AZ_PARAMETERS WHERE PIPELINE_NAME = 'ppl_etpp_oracle_datalake_middleware_ingestion_data_import' AND DATAFLOW_NAME = 'oracle_datalake_middleware' AND PARAMETER_NAME = 'DEV_FilePath')
INSERT INTO AZ_PARAMETERS
    (PIPELINE_NAME, DATAFLOW_NAME, PARAMETER_NAME, PARAMETER_VALUE)
VALUES
    ('ppl_etpp_oracle_datalake_middleware_ingestion_data_import', 'oracle_datalake_middleware', 'DEV_FilePath', NULL /* PARAMETER_VALUE - user input */);

-- 6 parameter row(s).
